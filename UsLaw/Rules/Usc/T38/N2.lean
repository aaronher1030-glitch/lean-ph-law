import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Usc.T38.N2
open UsLaw

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1912», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive insurance premiums during continuous total disability", cond := ["continues for six consecutive months", "disability met timing conditions"], quote := "payment of premiums on insurance may be" },
        { kind := .prohibition, who := "Secretary", what := "grant waiver of premium due before January 1, 1965", cond := ["disability commenced on or after sixtieth birthday"], quote := "shall not grant waiver of any premium" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1912», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant waiver for premium due over year before application", exc := ["as provided in this section"], when := "application made after August 1, 1947", refs := [⟨UsLaw.Usc.T38.«s1912», "", none⟩], quote := "shall not grant waiver of any premium" },
        { kind := .duty, who := "Secretary", what := "refund premiums paid for months during waiver", quote := "Any premiums paid for months during which" },
        { kind := .power, who := "Secretary", what := "provide regulations for examination of insured", quote := "The Secretary shall provide by regulations for" },
        { kind := .power, who := "Secretary", what := "deny benefits for failure to cooperate", quote := "may deny benefits for failure to cooperate" },
        { kind := .effect, who := "premium waiver", what := "ceases as of finding of no total disability", quote := "waiver of premiums shall cease as of" },
        { kind := .power, who := "Secretary", what := "grant waiver if timely application prevented beyond control", quote := "Secretary may grant waiver or continuance of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1912», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "file application for waiver within one year of death", cond := ["insured died without filing application"], quote := "beneficiary, within one year after the death" },
        { kind := .effect, who := "premium rates", what := "calculated without charge for cost of premium waiver", quote := "Premium rates shall be calculated without charge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of premiums during continuous total disability", cond := ["denied under prior law", "line of duty conditions met"], quote := "Secretary may grant waiver of premiums from" },
        { kind := .procedure, who := "insured", what := "file waiver application within two years after June 8, 1960", exc := ["insured or beneficiary insane or minor"], refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "Application for waiver of premiums under this" },
        { kind := .prohibition, who := "Secretary", what := "place insurance in force under subsection if other benefits", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "No insurance shall be placed in force" },
        { kind := .effect, who := "insurance placed in force", what := "limited to $10,000 less gratuitous insurance", amt := "$10,000", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "together with any other United States Government" },
        { kind := .effect, who := "insurance", what := "rendered nonparticipating during period premium waiver in effect", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "render the insurance nonparticipating during the" },
        { kind := .effect, who := "United States", what := "bears cost of waiver of premium and death benefits", refs := [⟨UsLaw.Usc.T38.«s1912», "d", some 3⟩], quote := "paid as a result of this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1913», "", none⟩, rules := [{ kind := .effect, who := "insurance", what := "deemed in force at date of death", cond := ["premiums not waived solely due to death before six months", "proof filed within one year of death"], quote := "insurance shall be deemed to be in" },
        { kind := .effect, who := "unpaid premiums", what := "constitute lien against proceeds of insurance", refs := [⟨UsLaw.Usc.T38.«s1913», "", none⟩], quote := "unpaid premiums shall become a lien against" }] }],
    worded := [none] }

noncomputable def c_s1914 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1914»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1914», "", none⟩, rules := [{ kind := .effect, who := "permanent loss of specified faculties", what := "deemed total disability for insurance purposes", quote := "shall be deemed total disability for insurance" }] }],
    worded := [none] }

noncomputable def c_s1915 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1915»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1915», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total disability income provision upon application", exc := ["policy under s620 or [ref]"], quote := "Secretary shall, except as hereinafter provided" },
        { kind := .prohibition, who := "Secretary", what := "issue total disability provision without timely application", quote := "authorized under this section shall not be" },
        { kind := .prohibition, who := "Secretary", what := "add total disability provision to prior covered policy", exc := ["surrender of prior coverage", "satisfactory health proof", "extra premium paid"], quote := "shall not be added to a" },
        { kind := .permission, who := "Secretary", what := "separately classify participating policies with disability benefits for dividends", quote := "Participating policies containing additional provisions for" }] }],
    worded := [none] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary under thirty", what := "paid in 240 equal monthly installments", quote := "in two hundred and forty equal monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary thirty or older", what := "paid in equal monthly installments for 120 months certain", quote := "in equal monthly installments for one hundred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "a/3", some 3⟩, rules := [{ kind := .effect, who := "insured or beneficiary", what := "paid as refund life income in monthly installments", cond := ["elected by insured or beneficiary"], quote := "as a refund life income in monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/1", some 5⟩, rules := [{ kind := .effect, who := "widow or widower", what := "receives unpaid installments certain", cond := ["living"], quote := "To the widow or widower of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/2", some 6⟩, rules := [{ kind := .effect, who := "child or children", what := "receive unpaid installments certain in equal shares", cond := ["living", "no widow or widower"], quote := "child or children of the insured, if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/3", some 7⟩, rules := [{ kind := .effect, who := "parent or parents", what := "receive unpaid installments certain in equal shares", cond := ["living", "no widow, widower, or child"], quote := "parent or parents of the insured who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "b/4", some 8⟩, rules := [{ kind := .effect, who := "brothers and sisters", what := "receive unpaid installments certain in equal shares", cond := ["living", "no widow, widower, child, parent"], quote := "brothers and sisters of the insured, if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "c", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not enlarge authorized gratuitous insurance beneficiary classes", refs := [⟨UsLaw.Usc.T38.«s1916», "", none⟩], quote := "shall not be construed to enlarge the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "d", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "determined under subsection (b)", cond := ["no beneficiary designated or designated did not survive"], refs := [⟨UsLaw.Usc.T38.«s1916», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s1916», "a", some 0⟩], quote := "beneficiary shall be determined in accordance with" },
        { kind := .effect, who := "right to installment payment", what := "conditioned upon being alive to receive payment", quote := "conditioned upon his or her being alive" },
        { kind := .prohibition, who := "person", what := "have vested right to insurance installments", quote := "No person shall have a vested right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay installments to heirs or legal representatives", quote := "No installments of insurance which matured before" },
        { kind := .duty, who := "Secretary", what := "pay excess reserve over payments to insured's estate", exc := ["estate would escheat under local law"], quote := "excess shall be paid to the estate" },
        { kind := .power, who := "Secretary", what := "allow monthly payments under $5 to accumulate annually", amt := "$5", quote := "such amount may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1916», "f", some 12⟩, rules := [{ kind := .effect, who := "payments of insurance made to represented permitted beneficiary", what := "deemed properly made and fully satisfy United States obligations pro tanto", quote := "deemed to have been properly made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1917 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1917»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person enrolled in insurance maturing on or after August 1, 1946", what := "designate a beneficiary of the policy", quote := "may designate a beneficiary of the" },
        { kind := .right, who := "insured", what := "change beneficiary or beneficiaries without their consent", quote := "right to change the beneficiary or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "first beneficiary in order of precedence", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The surviving spouse of the insured" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "children and descendants", what := "second beneficiaries by representation", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The children of the insured person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "parents or surviving parents", what := "third beneficiaries", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The parents of the insured person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "executor or administrator", what := "fourth beneficiary", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "The duly appointed executor or administrator" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "next of kin", what := "fifth beneficiaries under law of domicile", cond := ["no beneficiary designated", "or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1917», "a/2", some 2⟩], quote := "Other next of kin of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/1", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement in one sum", refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "In one sum." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/2", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement in thirty-six to two hundred forty equal monthly installments", refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "In equal monthly installments of from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/3", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement in equal monthly installments for 120 months certain and life", refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "In equal monthly installments for one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "settlement as refund life income in monthly installments", exc := ["payments would span fewer than 120 months"], refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "As a refund life income in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "c", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "payable in thirty-six equal monthly installments", exc := ["insured elects other mode", "or first beneficiary elects otherwise"], refs := [⟨UsLaw.Usc.T38.«s1917», "b", some 8⟩], quote := "payable to the designated beneficiary or" },
        { kind := .right, who := "first beneficiary", what := "elect payment option with longer period", quote := "elect to receive payment under any" },
        { kind := .right, who := "first beneficiary", what := "elect payment in one sum", cond := ["insurance maturing after September 30, 1981", "and no option elected by insured"], quote := "elect to receive payment in one" },
        { kind := .effect, who := "beneficiary", what := "installments adjusted to multiples of twelve yielding at least $10", cond := ["selected option requires monthly installments under $10"], amt := "$10", quote := "paid in such maximum number of" },
        { kind := .effect, who := "beneficiary", what := "payable in one sum", cond := ["present value insufficient for twelve monthly installments of $10"], amt := "$10", quote := "such amount shall be payable in" },
        { kind := .prohibition, who := "firm, corporation, legal entity, or trustee", what := "receive payment under options 3 or 4", refs := [⟨UsLaw.Usc.T38.«s1917», "b/3", some 11⟩, ⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩], quote := "Options (3) and (4) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "d", some 14⟩, rules := [{ kind := .effect, who := "estate of the beneficiary", what := "receive present value of remaining unpaid amount", cond := ["beneficiary entitled to lump-sum elected other mode and dies"], exc := ["sums paid will escheat"], quote := "payable to the estate of the" },
        { kind := .effect, who := "estate of the insured", what := "receive commuted value of unpaid insurance in one sum", cond := ["no beneficiary", "or beneficiary predeceases", "or beneficiary dies"], exc := ["sums paid will escheat"], quote := "paid in one sum to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for paying cash surrender value or endowment proceeds", refs := [⟨UsLaw.Usc.T38.«s1917», "b/2", some 10⟩, ⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩], quote := "Under such regulations as the Secretary" },
        { kind := .effect, who := "insured", what := "settlements calculated on Annuity Table for 1949 with $10 minimum rules", amt := "$10", refs := [⟨UsLaw.Usc.T38.«s1917», "b/4", some 12⟩], quote := "All settlements under option (4), however," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/1/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay another designated beneficiary in order of precedence", cond := ["first beneficiary makes no claim within one year of death"], exc := ["case covered by subsection (d)"], when := "within one year after death", refs := [⟨UsLaw.Usc.T38.«s1917», "d", some 14⟩], quote := "payment may be made to another" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay person equitably entitled in judgment of Secretary", cond := ["no designated beneficiary claims within two years", "and no written notice"], exc := ["case covered by subsection (d)"], when := "within two years after death", refs := [⟨UsLaw.Usc.T38.«s1917», "d", some 14⟩], quote := "payment may (notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1917», "f/2", some 20⟩, rules := [{ kind := .effect, who := "other person", what := "barred from recovery after payment under paragraph 1", refs := [⟨UsLaw.Usc.T38.«s1917», "f/1", some 17⟩], quote := "Payment of insurance under paragraph (1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1918 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1918»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1918», "a", some 0⟩, rules := [{ kind := .permission, who := "designated beneficiary", what := "assign interest to specified relatives of insured", cond := ["contingent beneficiary joins", "and assignment delivered before any payments"], exc := ["insurance maturing after July 26, 1962"], quote := "Assignments of all or any part" },
        { kind := .effect, who := "assignee", what := "annuity payable in equal monthly installments up to 240 installments", exc := ["insurance maturing after July 26, 1962"], quote := "However, an interest in an annuity," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1918», "b", some 1⟩, rules := [{ kind := .permission, who := "person payable", what := "assign interest in insurance maturing after July 26, 1962 to relatives", cond := ["contingent beneficiary joins unless payable in lump sum"], quote := "may assign all or any portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1919»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1919», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Service Life Insurance appropriation", quote := "The National Service Life Insurance appropriation" },
        { kind := .appropriation, who := "Congress", what := "necessary sums for NSLI liabilities under this chapter and prior Acts", quote := "authorized to be appropriated, out of" },
        { kind := .duty, who := "Secretary", what := "make payment from appropriation upon and in accordance with awards", quote := "Payment from this appropriation shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1919», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "credit specified good-health-waiver premiums directly to NSLI appropriation", quote := "credited directly to the National Service" },
        { kind := .effect, who := "Treasury", what := "pay benefits on specified good-health-waiver insurance directly from appropriation", quote := "made directly from such appropriation." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1920 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1920»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1920», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Service Life Insurance Fund permanent trust fund", quote := "The National Service Life Insurance Fund" },
        { kind := .duty, who := "Treasury", what := "deposit NSLI premiums into fund for liabilities, dividends, refunds, admin", refs := [⟨UsLaw.Usc.T38.«s1920», "c", some 2⟩], quote := "deposited and covered into the Treasury" },
        { kind := .duty, who := "Secretary", what := "make payments from fund upon and in accordance with awards", quote := "Payments from this fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside reserve amounts required under accepted actuarial principles", quote := "authorized to set aside out of" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest fund in US-backed interest-bearing obligations and sell them", quote := "authorized to invest and reinvest such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse General operating expenses account from NSLI Fund surplus earnings", cond := ["subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1920», "c/2", some 4⟩], quote := "reimburse the “General operating expenses” account" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine allocable NSLI administrative costs for fiscal year", cond := ["subsection is in effect"], quote := "determine the administrative costs to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1920», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "in effect only with respect to fiscal year 1996", refs := [⟨UsLaw.Usc.T38.«s1920», "c", some 2⟩], quote := "in effect only with respect to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1921», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear excess mortality cost and disability waiver cost from service hazard", quote := "The United States shall bear the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "bear death benefit liability exceeding policy reserve for service hazard", quote := "liability for payment of such benefits" },
        { kind := .effect, who := "Secretary", what := "base liability involving life contingencies on prescribed mortality tables at 3%", amt := "3% per annum", quote := "based upon such mortality table or" },
        { kind := .duty, who := "Secretary", what := "transfer necessary sums from NSLI appropriation to NSLI Fund", refs := [⟨UsLaw.Usc.T38.«s1919», "", none⟩, ⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer from time to time from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay waived premiums traceable to extra hazard of service", quote := "premiums so waived shall be paid" },
        { kind := .duty, who := "Secretary", what := "transfer waived premium amounts from NSLI appropriation to NSLI Fund", refs := [⟨UsLaw.Usc.T38.«s1919», "", none⟩, ⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer from time to time an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "d", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "bear liability for total disability income benefit from service hazard", quote := "the liability shall be borne by" },
        { kind := .duty, who := "Secretary", what := "transfer total disability amounts between NSLI appropriation and NSLI Fund", refs := [⟨UsLaw.Usc.T38.«s1919», "", none⟩, ⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer from the National Service Life" },
        { kind := .duty, who := "Secretary", what := "transfer sum to NSLI Fund for required reserve upon recovery", refs := [⟨UsLaw.Usc.T38.«s1920», "", none⟩], quote := "transfer to the National Service Life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1921», "e", some 4⟩, rules := [{ kind := .effect, who := "disability requiring waiver under PL 816", what := "deemed resulting from injury or disease traceable to service extra hazard", quote := "deemed to be a disability resulting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "grant insurance to qualified disabled veteran upon timely application", when := "within two years of service-connection determination", quote := "granted insurance by the United States" },
        { kind := .procedure, who := "mentally incompetent person", what := "apply within two years of guardian appointment or disability removal", quote := "filed within two years after a" },
        { kind := .procedure, who := "person whose guardian was appointed before January 1, 1959", what := "apply for insurance within two years after January 1, 1959", quote := "made within two years after that" },
        { kind := .effect, who := "insurance under section", what := "issued on standard NSLI terms subject to specified exceptions", amt := "2¼ per centum per annum", quote := "issued upon the same terms and" },
        { kind := .appropriation, who := "Congress", what := "funds authorized for revolving fund claims exceeding credited amounts", quote := "Appropriations to such fund are hereby" },
        { kind := .prohibition, who := "Secretary", what := "deny premium waiver on ground disability became total before insurance effective", quote := "waiver of premiums pursuant to section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mentally incompetent qualified veteran", what := "deemed to have applied for and been granted insurance up to $10,000", amt := "$10,000", quote := "deemed to have applied for and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "widow or widower", what := "first beneficiary if living and while unremarried", refs := [⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩], quote := "to the widow or widower of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "children", what := "equal share beneficiaries if no unremarried widow or widower", refs := [⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩], quote := "to the child or children of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "parents", what := "equal share beneficiaries if no widow, widower, or child", refs := [⟨UsLaw.Usc.T38.«s1922», "b/1", some 2⟩], quote := "to the parent or parents of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file claim within two years after death or before January 1, 1961", quote := "filed with the Secretary within two" },
        { kind := .procedure, who := "mentally or legally incompetent applicant", what := "file application within one year after disability removal", quote := "within one year after the removal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "b/4", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "insurance under subsection payable in lump sum", refs := [⟨UsLaw.Usc.T38.«s1922», "b/2", some 3⟩], quote := "payable to the beneficiary determined under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "c", some 9⟩, rules := [{ kind := .effect, who := "term insurance", what := "premium rate shall not exceed renewal age 70 premium rate", quote := "not exceed the renewal age 70" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept insurance application under this section after December 31, 2022", when := "after December 31, 2022", quote := "may not accept any application by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/2/A", some 13⟩, rules := [{ kind := .right, who := "veteran insured under section", what := "elect instead to be insured under referenced section", when := "January 1, 2023 to December 31, 2025", quote := "elect to instead be insured under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "electing veteran", what := "subject to two-year waiting period", quote := "subject to the two-year waiting period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary under 1922 and 1922A plus 1922B premiums with interest", cond := ["veteran dies during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922A», "", none⟩, ⟨UsLaw.Usc.T38.«s1922», "d/2/B/i", some 15⟩], quote := "Secretary shall pay the beneficiary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "veteran", what := "be insured under this section and section 1922B simultaneously", exc := ["provided by paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T38.«s1922», "d/2/B", some 14⟩], quote := "may not be insured under this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 15, some 16, some 17] }

noncomputable def c_s1922A : Coverage :=
  { sec := UsLaw.Usc.T38.«s1922A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "a", some 0⟩, rules := [{ kind := .right, who := "person insured under referenced section qualifying for premium waiver", what := "eligible for supplemental insurance up to $30,000", amt := "$30,000", quote := "eligible, as provided in this section," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file supplemental insurance application by specified deadlines", quote := "file with the Secretary an application" },
        { kind := .prohibition, who := "Secretary", what := "accept supplemental insurance application after December 31, 2022", when := "after December 31, 2022", quote := "may not accept any such application" },
        { kind := .prohibition, who := "veteran", what := "have supplemental insurance under this section and section 1922B simultaneously", exc := ["provided by section 1922(d)(2)(B)"], refs := [⟨UsLaw.Usc.T38.«s1922», "d/2/B", some 14⟩], quote := "may not have supplemental insurance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental insurance", what := "granted on standard section terms if applied before age 65", quote := "granted upon the same terms and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922A», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make premium waiver for supplemental insurance under this section", quote := "No waiver of premiums shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1922B : Coverage :=
  { sec := UsLaw.Usc.T38.«s1922B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out service-disabled veterans insurance program", when := "beginning January 1, 2023", quote := "the Secretary shall carry out a service-disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue only whole-life policies under program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "The Secretary may only issue whole-life policies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant insurance under paragraph (1)", exc := ["veteran applies before attaining 81 years of age"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "The Secretary may not grant insurance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant insurance under paragraph (1)", exc := ["veteran satisfies chapter 11 claim and application timing"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/3/B/ii", some 7⟩], quote := "The Secretary may not grant insurance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/i", some 11⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/ii", some 12⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $20,000", amt := "$20,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/iii", some 13⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $30,000", amt := "$30,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/iv", some 14⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured for $40,000", amt := "$40,000", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may elect to be insured in any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/A/v", some 15⟩, rules := [{ kind := .permission, who := "veteran enrolled under paragraph (1)", what := "elect to be insured above $40,000 under (B)", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/4/B", some 16⟩], quote := "a maximum amount greater than $40,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum insurance amount greater than $40,000", cond := ["sound, not at loss, published, and submitted"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i", some 17⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/ii", some 20⟩], quote := "The Secretary may establish a maximum amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/4/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩, rules := [{ kind := .effect, who := "insurance under section", what := "be on nonparticipating basis with collections credited to fund", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "Insurance granted under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/A/ii", some 24⟩, rules := [{ kind := .effect, who := "payments on insurance", what := "be made directly from revolving fund", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "Any payments on such insurance shall be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest in and sell and retire special obligations", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "The Secretary of the Treasury may invest in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/ii/I", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "fix obligation maturities with due regard for fund needs", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/B/i", some 26⟩], quote := "have maturities fixed with due regard" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/5/B/ii/II", some 29⟩, rules := [{ kind := .effect, who := "special obligations", what := "bear interest based on average market yield", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/B/i", some 26⟩], quote := "bear interest at a rate equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/6/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay administrative support from credited premiums", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "shall be paid from premiums credited to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "a/6/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse administrative support from available post-claim funds", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/6/A", some 31⟩], quote := "Such payment for administrative support shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "b", some 33⟩, rules := [{ kind := .right, who := "veteran", what := "enroll in program if veteran has service-connected disability", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "b/1", some 34⟩, ⟨UsLaw.Usc.T38.«s1922B», "b/2", some 35⟩], quote := "A veteran is eligible to enroll in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "b/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/1", some 37⟩, rules := [{ kind := .permission, who := "eligible veteran", what := "enroll in insurance program at any time", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "b", some 33⟩], quote := "An eligible veteran may enroll in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩, rules := [{ kind := .effect, who := "life insurance policy", what := "not go into force", exc := ["two years elapse and premiums paid during period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2/A", some 39⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2/B", some 40⟩], quote := "does not go into force unless" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary veteran's premiums plus interest", cond := ["veteran dies during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "the Secretary shall pay to the beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i/I", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "set interest at rate of one percent", when := "initial year of insurance program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩], quote := "shall set such interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i/II", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust interest rate during initial year", exc := ["interest rate is less than zero percent"], when := "initial year of insurance program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/i/I", some 45⟩], quote := "may adjust such rate during such year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate interest equal to revolving fund return", exc := ["interest rate is less than zero percent"], when := "second and each subsequent year of program", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩], quote := "shall calculate such interest at an annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "c/3/B/iii", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish average interest rate on Department website", when := "annually", refs := [⟨UsLaw.Usc.T38.«s1922B», "c/3/B/ii", some 47⟩], quote := "shall publish on the internet website of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish schedule of basic premium rates by age", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "The Secretary shall establish a schedule of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust basic premium rate schedule after first year", refs := [⟨UsLaw.Usc.T38.«s1922B», "d/1", some 50⟩], quote := "The Secretary may adjust such schedule after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "d/3", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive premiums for life insurance policies under subsection (a)(1)", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "the Secretary may not otherwise waive premiums" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, rules := [{ kind := .permission, who := "veteran enrolled under subsection (a)(1)", what := "designate beneficiary of life insurance policy", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/1", some 1⟩], quote := "may designate a beneficiary of the life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine beneficiary in specified statutory order", cond := ["no beneficiary designated or designated beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/A", some 56⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/B", some 57⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/C", some 58⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/D", some 59⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2/E", some 60⟩], quote := "the Secretary shall determine the beneficiary in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "e/2/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/1/A", some 63⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "be only person filing claim during one-year period", when := "one-year period beginning on veteran's death", refs := [⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "the designated beneficiary is the only person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/1/B", some 64⟩, rules := [{ kind := .right, who := "beneficiary described in (e)(2)", what := "file claim during one year after initial period", cond := ["designated beneficiary fails to claim or payment prohibited"], refs := [⟨UsLaw.Usc.T38.«s1922B», "e/2", some 55⟩, ⟨UsLaw.Usc.T38.«s1922B», "f/1/A", some 63⟩, ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "a beneficiary described in subsection (e)(2) may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/2", some 65⟩, rules := [{ kind := .right, who := "beneficiary described in (e)(2)", what := "file claim during two-year period following veteran's death", cond := ["no beneficiary designated or designated beneficiary predeceased"], refs := [⟨UsLaw.Usc.T38.«s1922B», "e/1", some 54⟩, ⟨UsLaw.Usc.T38.«s1922B», "e/2", some 55⟩, ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "may file a claim for payment under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "f/3", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "pay claimant determined equitably entitled to payment", cond := ["no claim filed within two years and no notice"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/1", some 62⟩, ⟨UsLaw.Usc.T38.«s1922B», "f/2", some 65⟩], quote := "the Secretary may make the payment to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay designated beneficiary within 90 days of claim", refs := [⟨UsLaw.Usc.T38.«s1922B», "f/1/A", some 63⟩], quote := "the Secretary shall pay the designated beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment within one year after end of period", cond := ["complete and valid claim received"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/1/B", some 64⟩, ⟨UsLaw.Usc.T38.«s1922B», "f/2", some 65⟩], quote := "the Secretary shall make any payment not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/1/C", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment within one year after end of period", cond := ["complete and valid claim received"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/3", some 66⟩], quote := "the Secretary shall make any payment not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/2", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "make payment after applicable period", cond := ["timely claim not filed or determination pending"], refs := [⟨UsLaw.Usc.T38.«s1922B», "f/3", some 66⟩, ⟨UsLaw.Usc.T38.«s1922B», "g/1", some 68⟩], quote := "the Secretary may make the payment after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/3", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "make insurance payment under section in lump sum", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "the Secretary shall make an insurance payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/4", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make insurance payment if payment will escheat to State", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "The Secretary may not make an insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1922B», "g/5", some 75⟩, rules := [{ kind := .effect, who := "payment under subsection (g)", what := "bar recovery by any other person", refs := [⟨UsLaw.Usc.T38.«s1922B», "g", some 67⟩], quote := "Any payment under this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1923», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance granted under section 621", what := "subject to standard NSLI 5-year term conditions", amt := "2¼ percent per annum", refs := [⟨UsLaw.Usc.T38.«s1923», "d", some 3⟩], quote := "is subject to the same terms and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of term insurance under section 621", what := "convert to permanent plan or limited convertible term", quote := "may be converted to a permanent plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "invest in, sell, and retire special obligations", quote := "The Secretary is authorized to invest in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse General operating expenses account from Fund", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1923», "d/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1923», "d/3", some 6⟩], quote := "the Secretary shall, from the Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine administrative costs allocable to Veterans' Special Life Insurance", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1923», "d/3", some 6⟩], quote := "The Secretary shall determine the administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1923», "d/3", some 6⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "be in effect only for fiscal year 1996", scope := "d", quote := "This subsection shall be in effect only" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1924 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1924»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1924», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver granted under section 622", what := "continue in effect during service plus 120 days", exc := ["canceled"], quote := "shall, unless canceled, continue in effect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1924», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "bear liability for maturity benefits under waiver", refs := [⟨UsLaw.Usc.T38.«s1924», "", none⟩], quote := "liability for payment of such benefits shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1924», "c", some 2⟩, rules := [{ kind := .effect, who := "waived premiums less dividends on maturity after 1972", what := "be indebtedness against insurance and reduce Government liability", when := "matures on or after January 1, 1972", refs := [⟨UsLaw.Usc.T38.«s1924», "b", some 1⟩], quote := "shall be placed as an indebtedness against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1925 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1925»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be granted insurance under this section", cond := ["eligible between Oct 8 1940 and Jan 1 1957", "suffering qualifying service or non-service disability", "application made before May 2 1966", "compliant with health requirements", "paid required premiums"], exc := ["referred to in subsection f"], quote := "be granted insurance under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance under section", what := "issued on standard NSLI terms subject to specified exceptions", cond := ["applicant insurable notwithstanding service-connected disability"], refs := [⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩], quote := "issued upon the same terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance under section", what := "issued on standard NSLI terms subject to specified uninsurable exceptions", cond := ["applicant uninsurable under good health standards", "qualifying disability requirements met"], refs := [⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩], quote := "issued upon the same terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "d/1", some 4⟩, rules := [{ kind := .establishment, who := "Veterans Reopened Insurance Fund", what := "revolving fund established in Treasury for section's operations", quote := "Veterans Reopened Insurance Fund, a revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside reserve amounts required under actuarial principles", quote := "set aside out of the revolving fund" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest in and sell special interest-bearing obligations", quote := "invest in and to sell and retire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and transfer allocable administrative costs", refs := [⟨UsLaw.Usc.T38.«s1925», "d/1", some 4⟩], quote := "determine the administrative costs to the Government" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay expense of required medical examination by licensed physician", quote := "medical examination (including any supplemental examination or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1925», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant insurance under this section to barred persons", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "No insurance shall be granted under this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1926 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1926»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1926», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish higher interest rate on monthly installment unpaid balances", cond := ["administratively and actuarially sound"], refs := [⟨UsLaw.Usc.T38.«s1902», "", none⟩, ⟨UsLaw.Usc.T38.«s1923», "", none⟩, ⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "establish a higher interest rate under the" }] }],
    worded := [none] }

noncomputable def c_s1927 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1927»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1927», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust monthly installments for life annuity settlement beneficiaries", cond := ["administratively and actuarially sound"], refs := [⟨UsLaw.Usc.T38.«s1927», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1927», "c", some 2⟩], quote := "adjust the dollar amount of the monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1927», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine trust fund amount from interest and mortality gains", quote := "determine the amount in the trust funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1927», "c", some 2⟩, rules := [{ kind := .effect, who := "annuity amount", what := "adjusted monthly amount not less than unadjusted amount", refs := [⟨UsLaw.Usc.T38.«s1902», "", none⟩, ⟨UsLaw.Usc.T38.«s1923», "", none⟩, ⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "may not be less than the monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1928 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1928»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1928», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay interest on proceeds from maturity to payment date", refs := [⟨UsLaw.Usc.T38.«s1928», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s1928», "b/2", some 3⟩], quote := "pay interest on the proceeds of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1928», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest only if administratively and actuarially sound", refs := [⟨UsLaw.Usc.T38.«s1928», "a", some 0⟩], quote := "only if the Secretary determines that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1928», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals rate established for dividends on credit or deposit", refs := [⟨UsLaw.Usc.T38.«s1928», "a", some 0⟩], quote := "shall be at the rate that is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1929 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1929»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1929», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust discount rates for advance premium payments", refs := [⟨UsLaw.Usc.T38.«s1929», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s1929», "b/2", some 3⟩], quote := "adjust the discount rates for premiums paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1929», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "set discount rate lower than rate authorized for program", refs := [⟨UsLaw.Usc.T38.«s1902», "", none⟩, ⟨UsLaw.Usc.T38.«s1923», "", none⟩, ⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "may not set such rate at a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1929», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust rate only if administratively and actuarially sound", refs := [⟨UsLaw.Usc.T38.«s1929», "a", some 0⟩], quote := "only if the Secretary determines that the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1940 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1940»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1940», "", none⟩, rules := [{ kind := .definition, who := "insurance", what := "United States Government life insurance", scope := "subchapter", quote := "“insurance” means United States Government life insurance" }] }],
    worded := [none] }

noncomputable def c_s1941 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1941»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1941», "", none⟩, rules := [{ kind := .effect, who := "United States Government life insurance", what := "issued in multiples of $500 between $1,000 and $10,000", amt := "$500 to $10,000", quote := "issued against death or total permanent disability" },
        { kind := .prohibition, who := "any person", what := "carry combined NSLI and USGLI in excess of $10,000", amt := "$10,000", quote := "carry a combined amount of National Service" }] }],
    worded := [none] }

noncomputable def c_s1942 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1942»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1942», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulations for conversion and reconversion of term insurance", quote := "Regulations shall provide for the right to" },
        { kind := .prohibition, who := "any person", what := "reconvert policy to five-year level premium term policy", quote := "No reconversion shall be made to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b", some 1⟩, rules := [{ kind := .right, who := "insured", what := "exchange term policy at or after age 65 for endowment", cond := ["65 or older", "term policy in force by premium payment"], quote := "exchange such policy for insurance on a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special endowment insurance", what := "does not mature and pays no benefits for total permanent disability", quote := "insurance shall not mature and no benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe premiums for special endowment insurance", quote := "premiums for such insurance shall be as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "insured", what := "exchange, convert, or reconvert special endowment insurance to another plan", quote := "insurance cannot be exchanged, converted, or reconverted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe cash, loan, paid-up, and extended term values", quote := "values shall be as prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "b/5", some 6⟩, rules := [{ kind := .effect, who := "special endowment insurance", what := "subject to reasonable and practicable changes determined by Secretary", quote := "subject to such other changes in terms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1942», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include premium waiver provision during total permanent disability upon application", quote := "include in such endowment policy a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1943 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1943»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1943», "", none⟩, rules := [{ kind := .effect, who := "premium rates", what := "net rates based on American Experience Table and 3½% interest", amt := "3.5%", quote := "net rates based upon the American Experience" },
        { kind := .duty, who := "Secretary", what := "prescribe time and method of payment by regulations", quote := "Regulations shall prescribe the time and method" },
        { kind := .prohibition, who := "Secretary", what := "require advance premium payments for periods exceeding one month", quote := "payments of premiums in advance shall not" }] }],
    worded := [none] }

noncomputable def c_s1944 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1944»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1944», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide reasonable and practicable policy provisions by contract or regulation", quote := "may be provided for in insurance contracts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1944», "b", some 1⟩, rules := [{ kind := .effect, who := "calculations on insurance", what := "based upon American Experience Table and 3½% interest", exc := ["continuous installments where disability exceeds 240 months"], amt := "3.5%", quote := "based upon the American Experience Table of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1944», "c", some 2⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "charged on policy lien loan shall not exceed 5%", when := "on and after July 19, 1939", amt := "5%", quote := "shall not exceed 5 percent per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1945 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1945»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1945», "", none⟩, rules := [{ kind := .effect, who := "level premium term policy", what := "renewed automatically without application for successive five-year periods", exc := ["exchanged or converted", "lapsed"], quote := "shall be renewed as level premium term" },
        { kind := .power, who := "Secretary", what := "prescribe terms and conditions for reinstatement within five years", quote := "reinstatement in such cases shall be under" }] }],
    worded := [none] }

noncomputable def c_s1946 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1946»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1946», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply regular annual dividends to premiums becoming due", exc := ["insured requests cash or deposit in writing"], when := "on or after December 31, 1958", quote := "regular annual dividends shall be applied in" }] }],
    worded := [none] }

noncomputable def c_s1947 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1947»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1947», "", none⟩, rules := [{ kind := .effect, who := "insurance policies", what := "incontestable from issuance, reinstatement, or conversion", exc := ["fraud", "nonpayment", "applicant not military or naval member"], quote := "shall be incontestable from the date of" },
        { kind := .right, who := "insured", what := "claim or sue on prior policy upon surrendering subsequent policy", quote := "elect to make claim to the Department" },
        { kind := .duty, who := "Secretary", what := "refund premiums paid after two years from fraud-induced issuance", cond := ["policy canceled or voided after March 16, 1954 for fraud"], quote := "refund to the insured, if living, or" }] }],
    worded := [none] }

noncomputable def c_s1948 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1948»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1948», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total disability provision in USGLI policies", quote := "The Secretary shall include in United States" },
        { kind := .right, who := "insured", what := "receive monthly disability benefits", cond := ["totally disabled 4 consecutive months", "before age sixty-five", "before premium default"], amt := "$5.75 monthly per $1,000 insurance", quote := "shall be paid disability benefits at the" },
        { kind := .effect, who := "insured", what := "monthly disability payments not reduced by permanent total disability benefits", quote := "shall not be reduced because of payment" },
        { kind := .procedure, who := "Secretary", what := "start payments fifth consecutive month and continue during disability", quote := "Such payments shall be effective as of" },
        { kind := .effect, who := "life insurance premiums", what := "waived during continuance of total disability", quote := "payment of premiums on the life insurance" },
        { kind := .duty, who := "Secretary", what := "provide regulations for reexaminations and cessation of benefits", quote := "Regulations shall provide for re­examinations of" },
        { kind := .effect, who := "insurance policy", what := "dividends and settlement amounts not decreased by disability benefits", quote := "Neither the dividends nor the amount payable" },
        { kind := .right, who := "insured", what := "permanent and total disability benefits not prejudiced", quote := "shall not prejudice the right of any" },
        { kind := .prohibition, who := "Secretary", what := "include total disability provision without application, premium, and good health proof", quote := "The provision authorized by this section shall" },
        { kind := .effect, who := "total disability benefit", what := "benefit must be in multiples of $500 within limits", amt := "$1,000 to in-force insurance amount", quote := "The benefit granted under this section shall" },
        { kind := .duty, who := "Secretary", what := "determine monthly premium payable until age sixty-five or maturity", quote := "The Secretary shall determine the amount of" }] }],
    worded := [none] }

noncomputable def c_s1949 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1949»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1949», "a", some 0⟩, rules := [{ kind := .permission, who := "person enrolled in USGLI", what := "designate beneficiary of policy", quote := "may designate a beneficiary of the insurance" },
        { kind := .right, who := "insured person", what := "change beneficiary without beneficiary consent", quote := "right to change the beneficiary or beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine surviving spouse as beneficiary", cond := ["no designation or beneficiary predeceases"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The surviving spouse of the insured person." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine children and descendants by representation as beneficiary", cond := ["no spouse"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The children of the insured person and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine parents or survivors as beneficiary", cond := ["no children"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The parents of the insured person or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine executor or administrator as beneficiary", cond := ["no parents"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "The duly appointed executor or administrator of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1949», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine other next of kin as beneficiary", cond := ["no executor or administrator"], refs := [⟨UsLaw.Usc.T38.«s1949», "b", some 1⟩], quote := "Other next of kin of the insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1950 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1950»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1950», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay present value of remaining installments to insured's estate", cond := ["no beneficiary designated or beneficiary predeceases"], quote := "paid to the estate of the insured" },
        { kind := .duty, who := "Secretary", what := "pay present value of remaining installments to beneficiary's estate", cond := ["beneficiary survives insured and dies before all installments"], quote := "paid to the estate of such beneficiary" },
        { kind := .prohibition, who := "Secretary", what := "pay estate where proceeds would escheat under residence laws", quote := "No payments shall be made to any" },
        { kind := .effect, who := "USGLI proceeds", what := "escheat to United States and credit to Fund", cond := ["estate would escheat under residence laws"], refs := [⟨UsLaw.Usc.T38.«s1955», "", none⟩], quote := "same shall escheat to the United States" }] }],
    worded := [none] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1951», "", none⟩, rules := [{ kind := .effect, who := "USGLI proceeds", what := "payable in 240 equal monthly installments", exc := ["provided otherwise in subchapter"], quote := "payable in two hundred and forty equal" },
        { kind := .permission, who := "Secretary", what := "accumulate and disburse annually payments under $5", cond := ["individual monthly payment under $5"], amt := "< $5", quote := "may in the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1952», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide optional settlements in one sum or 36+ installments", quote := "The Secretary may provide in insurance contracts" },
        { kind := .permission, who := "beneficiary", what := "elect 36+ monthly installments if insured made no election", quote := "authorizing the beneficiary to elect to receive" },
        { kind := .permission, who := "beneficiary", what := "elect installments over greater period than selected by insured", quote := "beneficiary may elect to receive such insurance" },
        { kind := .permission, who := "beneficiary", what := "elect payment in one sum", cond := ["insurance matures after September 30, 1981", "insured did not elect"], when := "after September 30, 1981", quote := "elect to receive payment of the insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "b", some 1⟩, rules := [{ kind := .permission, who := "insured", what := "receive cash surrender value or endowment proceeds in installments", refs := [⟨UsLaw.Usc.T38.«s1952», "b", some 1⟩], quote := "may be paid to the insured" },
        { kind := .effect, who := "settlement option 2", what := "calculated using Annuity Table for 1949 with minimum $10 installments", amt := ">= $10", quote := "calculated on the basis of The Annuity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay next designated beneficiary as if first predeceased", cond := ["first beneficiary makes no claim within one year"], when := "1 year after death", refs := [⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "payment may be made to another beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay equitably entitled person", cond := ["no claim or notice within two years after death"], when := "2 years after death", refs := [⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "payment may (notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1952», "c/2", some 6⟩, rules := [{ kind := .effect, who := "payment under paragraph 1", what := "bars recovery by any other person", refs := [⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "shall be a bar to recovery by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1953», "", none⟩, rules := [{ kind := .permission, who := "payee", what := "assign interest in insurance to specified relatives", quote := "may assign such person’s interest in such" },
        { kind := .definition, who := "definitions in section 3 of WWVA 1924", what := "definitions applicable to assignments under this section", when := "December 31, 1958", quote := "definitions contained in section 3 of the" }] }],
    worded := [none] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1954», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay insurance for death inflicted as lawful punishment for crime", exc := ["inflicted by the enemy"], quote := "No yearly renewable term insurance or United" },
        { kind := .duty, who := "Secretary", what := "pay cash surrender value to beneficiary or insured's estate", cond := ["death inflicted as lawful punishment"], quote := "cash surrender value of United States Government" }] }],
    worded := [none] }

noncomputable def c_s1955 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1955»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1955», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit USGLI premiums into Fund for losses and expenses", refs := [⟨UsLaw.Usc.T38.«s1955», "c", some 2⟩], quote := "All premiums paid on account of United" },
        { kind := .procedure, who := "Secretary", what := "make payments from Fund upon awards", quote := "Payments from this fund shall be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside actuarial reserve funds to meet liabilities", quote := "authorized to set aside out of the" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest Fund in US obligations or farm-loan bonds", quote := "authorized to invest and reinvest the said" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse General operating expenses from Fund for administrative costs", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1955», "c/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1955», "c/3", some 5⟩], quote := "the Secretary shall, from the United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine properly allocable USGLI administrative costs", cond := ["fiscal year subsection is in effect"], refs := [⟨UsLaw.Usc.T38.«s1955», "c/3", some 5⟩], quote := "The Secretary shall determine the administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1955», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subsection c", what := "in effect only with respect to fiscal year 1996", when := "fiscal year 1996", refs := [⟨UsLaw.Usc.T38.«s1955», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s1955», "c/2", some 4⟩], quote := "in effect only with respect to fiscal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1956 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1956»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1956», "", none⟩, rules := [{ kind := .appropriation, who := "Department", what := "sums appropriated and premiums collected for term insurance", quote := "All sums heretofore or hereafter appropriated for" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit collected term insurance premiums into Treasury appropriation", quote := "All premiums that may hereafter be collected" },
        { kind := .procedure, who := "Secretary", what := "make payments from appropriation in accordance with awards", quote := "Payments from this appropriation shall be made" }] }],
    worded := [none] }

noncomputable def c_s1957 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1957»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1957», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear excess mortality and disability war hazard costs", quote := "The United States shall bear the excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1957», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "bear liability for death or total permanent disability from war hazard", quote := "the liability shall be borne by the" },
        { kind := .duty, who := "Secretary", what := "transfer funds between appropriation and Fund upon disability, death, or recovery", refs := [⟨UsLaw.Usc.T38.«s1955», "", none⟩, ⟨UsLaw.Usc.T38.«s1956», "", none⟩], quote := "the Secretary shall transfer from the military" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1957», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "bear liability for total disability under total disability provision", quote := "the liability shall be borne by the United States, and" },
        { kind := .duty, who := "Secretary", what := "transfer funds between appropriation and Fund for total disability benefits and reserves", refs := [⟨UsLaw.Usc.T38.«s1948», "", none⟩, ⟨UsLaw.Usc.T38.«s1955», "", none⟩, ⟨UsLaw.Usc.T38.«s1956», "", none⟩], quote := "Secretary shall transfer from the military and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1957», "d", some 3⟩, rules := [{ kind := .effect, who := "waiver disability under PL 77-816", what := "deemed resulting from extra hazard of military or naval service", quote := "Any disability for which a waiver was" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1958 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1958»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1958», "", none⟩, rules := [{ kind := .effect, who := "specified physical losses", what := "deemed total permanent disability for insurance purposes", quote := "shall be deemed total permanent disability for" },
        { kind := .effect, who := "section", what := "effective April 6, 1917 for insurance issued before December 15, 1936", when := "on and after April 6, 1917", quote := "apply only to automatic insurance, yearly" }] }],
    worded := [none] }

noncomputable def c_s1959 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1959»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1959», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve reinstatement of lapsed insurance within two years", cond := ["non-physical rules met", "disability from 1917-1921 service", "not totally permanently disabled"], when := "within 2 years after lapse", refs := [⟨UsLaw.Usc.T38.«s1959», "a", some 0⟩], quote := "application for reinstatement, in whole or in" },
        { kind := .duty, who := "applicant", what := "pay back monthly premiums plus 5% compounded annual interest", amt := "5 percent interest per annum", quote := "applicant shall be required to pay all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1959», "b", some 1⟩, rules := [{ kind := .effect, who := "premium liens under section 304 WWVA 1924", what := "bear 5% interest compounded annually and deducted from settlement", amt := "5 percent interest per annum", quote := "Premium liens established under the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1960»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1960», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations waiving USGLI premiums for eligible hospitalized, disabled, or incompetent persons", quote := "authorized to provide by regulations for waiving" },
        { kind := .procedure, who := "Secretary", what := "waive premiums without application for incompetent persons and for full calendar months", quote := "waiver is to be made without application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1960», "b", some 1⟩, rules := [{ kind := .effect, who := "waived premiums", what := "bear 5% compound annual interest and deducted from settlement", amt := "5 percent interest per annum", quote := "All premiums the payment of which when" },
        { kind := .power, who := "Secretary", what := "transfer excess of lien over cash surrender value from appropriation to Fund", refs := [⟨UsLaw.Usc.T38.«s1955», "", none⟩, ⟨UsLaw.Usc.T38.«s1956», "", none⟩], quote := "Secretary is authorized to transfer and pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1961», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish higher interest rate for limited-period monthly installment settlements", cond := ["administratively and actuarially sound"], quote := "Secretary may from time to time establish" },
        { kind := .effect, who := "higher interest rate", what := "paid on unpaid balance of monthly installments", quote := "Any such higher interest rate shall be" }] }],
    worded := [none] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1962», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust monthly installments for life annuitants", cond := ["administratively and actuarially sound"], refs := [⟨UsLaw.Usc.T38.«s1962», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1962», "c", some 2⟩], quote := "Secretary may from time to time adjust" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1962», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine trust fund amount from interest and mortality gains for annuitants", refs := [⟨UsLaw.Usc.T38.«s1962», "a", some 0⟩], quote := "Secretary shall determine the amount in the" },
        { kind := .definition, who := "gains on the reserves", what := "funds attributable solely to annuity accounts exceeding actuarial liabilities", quote := "gains on the reserves are defined as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1962», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce monthly annuity amount below unadjusted amount", quote := "may not be less than the monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1963», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay interest on USGLI proceeds from maturity to payment", refs := [⟨UsLaw.Usc.T38.«s1963», "b", some 1⟩], quote := "Secretary may pay interest on the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1963», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay interest only if administratively and actuarially sound", refs := [⟨UsLaw.Usc.T38.«s1963», "a", some 0⟩], quote := "only if the Secretary determines that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1963», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest paid under subsection a", what := "rate established for dividends on credit or deposit", refs := [⟨UsLaw.Usc.T38.«s1963», "a", some 0⟩], quote := "Interest paid under subsection (a) shall be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1965 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1965»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1965», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "1/A", some 1⟩, rules := [{ kind := .definition, who := "“active duty”", what := "full-time duty in Armed Forces excluding training", quote := "full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "1/B", some 2⟩, rules := [{ kind := .definition, who := "“active duty”", what := "full-time non-training duty as PHS commissioned officer", quote := "full-time duty (other than for training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "1/C", some 3⟩, rules := [{ kind := .definition, who := "“active duty”", what := "full-time duty as commissioned officer of NOAA", quote := "full-time duty as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "1/D", some 4⟩, rules := [{ kind := .definition, who := "“active duty”", what := "full-time duty as service academy cadet or midshipman", quote := "full-time duty as a cadet" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "2/A", some 6⟩, rules := [{ kind := .definition, who := "“active duty for training”", what := "full-time Armed Forces training duty by Reserves or Space Force", quote := "full-time duty in the Armed Forces performed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "2/B", some 7⟩, rules := [{ kind := .definition, who := "“active duty for training”", what := "full-time training duty as PHS Reserve Corps commissioned officer", quote := "full-time duty for training purposes performed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "2/C", some 8⟩, rules := [{ kind := .definition, who := "“active duty for training”", what := "full-time ROTC duty attending field training or practice cruises", quote := "full-time duty as a member, cadet" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "2/D", some 9⟩, rules := [{ kind := .definition, who := "“active duty for training”", what := "National Guard full-time duty under specified title 32 sections", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "full-time duty under sections 316, 502" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "3/A", some 11⟩, rules := [{ kind := .definition, who := "“inactive duty training”", what := "advance-scheduled part-time duty for Reserves or Space Force", quote := "duty (other than full-time duty) prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "3/B", some 12⟩, rules := [{ kind := .definition, who := "“inactive duty training”", what := "advance-scheduled part-time National Guard duty under specified title 32 sections", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "duty (other than full-time duty) which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "4", some 13⟩, rules := [{ kind := .definition, who := "“active duty for training” and “inactive duty training”", what := "exclude temporary Coast Guard Reserve duty and specified correspondence/educational activities", refs := [⟨UsLaw.Usc.T38.«s1965», "2", some 5⟩, ⟨UsLaw.Usc.T38.«s1965», "3", some 10⟩], quote := "do not include duty performed as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "5/A", some 15⟩, rules := [{ kind := .definition, who := "“member”", what := "person on active duty or specified training or academy cadet/midshipman", refs := [⟨UsLaw.Usc.T38.«s1965», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s1965», "2", some 5⟩, ⟨UsLaw.Usc.T38.«s1965», "3", some 10⟩], quote := "a person on active duty, active" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "5/B", some 16⟩, rules := [{ kind := .definition, who := "“member”", what := "volunteer in Ready Reserve meeting active and inactive duty criteria", refs := [⟨UsLaw.Usc.T38.«s1965», "2", some 5⟩, ⟨UsLaw.Usc.T38.«s1965», "3", some 10⟩], quote := "a person who volunteers for assignment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "5/C", some 17⟩, rules := [{ kind := .definition, who := "“member”", what := "volunteer for mobilization category in Individual Ready Reserve", quote := "a person who volunteers for assignment to a mobilization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "5/D", some 18⟩, rules := [{ kind := .definition, who := "“member”", what := "ROTC member, cadet, or midshipman attending training or cruises", quote := "a member, cadet, or midshipman of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "6", some 19⟩, rules := [{ kind := .definition, who := "“uniformed services”", what := "Armed Forces, NOAA corps, and PHS commissioned corps", quote := "means the Army, Navy, Air Force" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "7", some 20⟩, rules := [{ kind := .definition, who := "“widow” or “widower”", what := "lawful spouse of insured member at time of death", quote := "means a person who is the lawful" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "8", some 21⟩, rules := [{ kind := .definition, who := "“child”", what := "legitimate, adopted, maternal illegitimate, or qualifying paternal illegitimate child", quote := "means a legitimate child, a legally adopted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "9", some 22⟩, rules := [{ kind := .definition, who := "“parent”", what := "father, mother, or adoptive parent under qualifying conditions; excludes abandonment", refs := [⟨UsLaw.Usc.T38.«s1966», "b", some 1⟩], quote := "means a father of a legitimate child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "10/A", some 24⟩, rules := [{ kind := .definition, who := "insurable dependent", what := "member's spouse", quote := "The member’s spouse." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "10/B", some 25⟩, rules := [{ kind := .definition, who := "insurable dependent", what := "member's child as defined in [ref] first sentence", refs := [⟨UsLaw.Usc.T38.«s1965», "5", some 14⟩], quote := "The member’s child, as defined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1965», "10/C", some 26⟩, rules := [{ kind := .definition, who := "insurable dependent", what := "member's stillborn child", quote := "The member’s stillborn child." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1966 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1966»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1966», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may purchase group life insurance policies for subchapter benefits", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "authorized, without regard to section 6101(b)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1966», "b", some 1⟩, rules := [{ kind := .duty, who := "life insurance company", what := "must establish administrative office at place designated by Secretary", quote := "shall establish an administrative office at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1966», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "must arrange reinsurance with eligible participating life insurance companies", quote := "shall arrange with the life insurance company" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1966», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may discontinue purchased insurance policies at any time", quote := "may at any time discontinue any policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1967 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1967»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "member of uniformed service on active duty", what := "automatically insured against death", exc := ["a/2/A"], refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩], quote := "automatically insure the following persons against death" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "insurable dependent of active duty member", what := "automatically insured against death", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s1965», "10", some 23⟩], quote := "each insurable dependent of the member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "member on scheduled training duty", what := "automatically insured against death", exc := ["a/2/A"], refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩], quote := "Any member of a uniformed service on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/C/i", some 7⟩, rules := [{ kind := .effect, who := "qualifying Ready Reserve member", what := "automatically insured against death", exc := ["a/2/A"], refs := [⟨UsLaw.Usc.T38.«s1965», "5/B", some 16⟩, ⟨UsLaw.Usc.T38.«s1965», "5/C", some 17⟩, ⟨UsLaw.Usc.T38.«s1966», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩], quote := "In the case of any member of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/1/C/ii", some 8⟩, rules := [{ kind := .effect, who := "insurable dependent of qualifying Ready Reserve member", what := "automatically insured against death", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T38.«s1965», "5/B", some 16⟩, ⟨UsLaw.Usc.T38.«s1965», "5/C", some 17⟩, ⟨UsLaw.Usc.T38.«s1966», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s1965», "10", some 23⟩], quote := "each insurable dependent of the member (other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩, rules := [{ kind := .permission, who := "member", what := "may elect in writing not to be insured", quote := "may elect in writing not to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/2/B", some 11⟩, rules := [{ kind := .permission, who := "member", what := "may elect in writing not to insure member's spouse", quote := "may elect in writing not to insure" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/A/i", some 14⟩, rules := [{ kind := .effect, who := "member", what := "insured amount is $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/C", some 18⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/D", some 19⟩], quote := "In the case of a member, $500,000." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/A/ii", some 15⟩, rules := [{ kind := .effect, who := "member’s spouse", what := "insured amount is $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/C", some 18⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/D", some 19⟩], quote := "In the case of a member’s spouse, $100,000." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/A/iii", some 16⟩, rules := [{ kind := .effect, who := "member’s child", what := "insured amount is $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/C", some 18⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/D", some 19⟩], quote := "In the case of a member’s child, $10,000." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩, rules := [{ kind := .permission, who := "member", what := "may elect in writing reduced coverage in specified divisible increments", exc := ["child insurance reduced below $10,000"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/A", some 13⟩], quote := "elect in writing to be insured or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/C", some 18⟩, rules := [{ kind := .prohibition, who := "member’s spouse", what := "insurance coverage must not exceed member's insurance coverage", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩], quote := "In no case may the amount of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/D/i", some 20⟩, rules := [{ kind := .effect, who := "deployed member", what := "insured for maximum amount during deployment to combat theater", cond := ["member elected noninsurance or reduced coverage", "deployed to combat theater"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/A", some 13⟩], quote := "shall be insured under this subchapter for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/D/ii/I", some 22⟩, rules := [{ kind := .effect, who := "deployed member", what := "insured in elected reduced amount upon end of deployment", when := "upon end of deployment", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩], quote := "shall be insured in the amount elected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/3/D/ii/II", some 23⟩, rules := [{ kind := .effect, who := "deployed member", what := "not insured upon end of deployment if so elected", when := "upon end of deployment", refs := [⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩], quote := "shall not be insured, if so elected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/4/A", some 25⟩, rules := [{ kind := .effect, who := "insurable dependent", what := "not insured unless member is insured under subchapter", refs := [⟨UsLaw.Usc.T38.«s1967», "a/1", some 1⟩], quote := "An insurable dependent of a member is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/4/B", some 26⟩, rules := [{ kind := .effect, who := "dependent child", what := "insured by only one member; custody determines if conflict", quote := "may not be insured at any time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5/A", some 28⟩, rules := [{ kind := .effect, who := "member and insurable dependents", what := "insurance effective first day of active duty or training", quote := "The first day of active duty or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5/B", some 29⟩, rules := [{ kind := .effect, who := "member and insurable dependents", what := "insurance effective beginning of scheduled inactive duty training", quote := "The beginning of a period of inactive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5/C", some 30⟩, rules := [{ kind := .effect, who := "member and insurable dependents", what := "insurance effective day Ready Reserve qualifications met", refs := [⟨UsLaw.Usc.T38.«s1965», "5/B", some 16⟩, ⟨UsLaw.Usc.T38.«s1965», "5/C", some 17⟩], quote := "The first day a member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5/D", some 31⟩, rules := [{ kind := .effect, who := "member and insurable dependents", what := "insurance effective on date certified by Secretary", quote := "The date certified by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5/E", some 32⟩, rules := [{ kind := .effect, who := "insurable spouse", what := "insurance effective on date of marriage to member", quote := "In the case of an insurable dependent who is a spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "a/5/F", some 33⟩, rules := [{ kind := .effect, who := "insurable child", what := "insurance effective on birth date or acquiring dependent status", quote := "In the case of an insurable dependent who is a child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "b", some 34⟩, rules := [{ kind := .effect, who := "qualifying injured or deceased member", what := "deemed on duty and insured at disability and death", cond := ["b/1", "b/2"], exc := ["member elected not to be insured"], refs := [⟨UsLaw.Usc.T38.«s1967», "b/1", some 35⟩, ⟨UsLaw.Usc.T38.«s1967», "b/2", some 36⟩], quote := "shall be deemed to have been on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "b/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "c", some 37⟩, rules := [{ kind := .permission, who := "eligible person", what := "may obtain coverage or increase upon written application and health proof", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩], quote := "person may thereafter be insured under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must furnish general info on purpose of life insurance", refs := [⟨UsLaw.Usc.T38.«s1967», "a", some 0⟩], quote := "the purpose and role of life insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must furnish info on term versus whole life insurance", refs := [⟨UsLaw.Usc.T38.«s1967», "a", some 0⟩], quote := "the difference between term life insurance and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must furnish info on availability of commercial life insurance", refs := [⟨UsLaw.Usc.T38.«s1967», "a", some 0⟩], quote := "the availability of commercial life insurance; and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must furnish info on relation between SGLI and VGLI", refs := [⟨UsLaw.Usc.T38.«s1967», "a", some 0⟩], quote := "the relationship between Servicemembers’ Group Life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "e", some 43⟩, rules := [{ kind := .effect, who := "Servicemembers’ Group Life Insurance Program", what := "benefit changes effective based on zone west of Date Line", quote := "The effective date and time for any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must notify spouse in writing of member's non-insurance election", cond := ["member is married", "makes election under subsection (a)(2)(A)"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩], quote := "Secretary concerned shall notify the member’s spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "f/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "f/2/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must notify spouse of member's first reduced-coverage election", cond := ["married member reduces coverage below maximum"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/A/i", some 14⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩], quote := "in the case of the first such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "f/2/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must notify spouse of subsequent coverage reduction", cond := ["subsequent election reduces coverage from immediately preceding amount"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩], quote := "in the case of any subsequent such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "f/3", some 49⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "must notify spouse of non-spouse/non-child beneficiary designation", exc := ["spouse previously notified and currently not beneficiary"], refs := [⟨UsLaw.Usc.T38.«s1970», "a", some 0⟩], quote := "Secretary concerned shall notify the member’s spouse, in writing, that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1967», "f/4", some 50⟩, rules := [{ kind := .effect, who := "notification to spouse", what := "satisfied by good-faith effort; failure does not invalidate election", refs := [⟨UsLaw.Usc.T38.«s1967», "f/1", some 45⟩, ⟨UsLaw.Usc.T38.«s1967», "f/2", some 46⟩, ⟨UsLaw.Usc.T38.«s1967», "f/3", some 49⟩], quote := "satisfied by a good faith effort to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1968 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1968»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a", some 0⟩, rules := [{ kind := .duty, who := "policy under this subchapter", what := "provide that insurance continues during specified service periods", exc := ["discontinued or reduced on written request"], quote := "Each policy purchased under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease 120 days after release or earlier date if disabled", cond := ["member is on active duty or ADT for not less than 31 days"], refs := [⟨UsLaw.Usc.T38.«s1968», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T38.«s1968», "a/1/A/ii", some 4⟩], quote := "120 days after the separation or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease on date insured ceases to be totally disabled", refs := [⟨UsLaw.Usc.T38.«s1968», "a/1/A", some 2⟩], quote := "The date on which the insured ceases" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease two years after date of separation or release", refs := [⟨UsLaw.Usc.T38.«s1968», "a/1/A", some 2⟩], quote := "The date that is two years after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease after 31 continuous days of unauthorized absence or confinement", quote := "At the end of the thirty-first day" },
        { kind := .effect, who := "terminated insurance", what := "automatically revive when restored to active duty or ADT with pay", quote := "Any insurance so terminated as the result" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/2", some 6⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease at midnight on last day of duty, or continue", cond := ["duty period is less than 31 days"], quote := "With respect to a member on active" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/3", some 7⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease at end of scheduled inactive duty training period", quote := "With respect to a member on inactive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/4", some 8⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease 120 days after release or earlier if disabled", refs := [⟨UsLaw.Usc.T38.«s1968», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T38.«s1968», "a/4/B", some 10⟩], quote := "With respect to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/4/A", some 9⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease on date insured ceases to be totally disabled", refs := [⟨UsLaw.Usc.T38.«s1968», "a/4", some 8⟩], quote := "The date on which the insured ceases" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/4/B", some 10⟩, rules := [{ kind := .effect, who := "insurance under this subchapter", what := "cease two years after date of separation or release", refs := [⟨UsLaw.Usc.T38.«s1968», "a/4", some 8⟩], quote := "The date that is two years after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5/A", some 12⟩, rules := [{ kind := .effect, who := "insurable dependent insurance", what := "cease 120 days after member's written termination election", quote := "120 days after the date of an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5/B/i", some 14⟩, rules := [{ kind := .effect, who := "insurable dependent insurance", what := "cease 120 days after member's death", quote := "120 days after the date of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "insurable dependent insurance", what := "cease 120 days after Ready Reserve separation or release", quote := "in the case of a member of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5/B/ii/II", some 17⟩, rules := [{ kind := .effect, who := "insurable dependent insurance", what := "cease 120 days after separation from uniformed services", quote := "in the case of any other member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "a/5/B/iii", some 18⟩, rules := [{ kind := .effect, who := "insurable dependent insurance", what := "cease 120 days after dependent status terminates", quote := "120 days after the termination of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "b/1/A", some 21⟩, rules := [{ kind := .effect, who := "Servicemembers' Group Life Insurance", what := "convert automatically to Veterans' Group Life Insurance", quote := "shall be automatically converted to Veterans’ Group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "b/1/B", some 22⟩, rules := [{ kind := .right, who := "member", what := "convert to individual policy upon written application and premium payment", quote := "at the election of the member, shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "b/2", some 23⟩, rules := [{ kind := .effect, who := "automatic conversion", what := "apply only to member separated on or after VGLI effective date", refs := [⟨UsLaw.Usc.T38.«s1968», "b/1", some 20⟩], quote := "Automatic conversion to Veterans’ Group Life Insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "b/3/A", some 25⟩, rules := [{ kind := .right, who := "spouse", what := "convert dependent policy to individual policy upon written application", quote := "upon election of the spouse, the policy" },
        { kind := .prohibition, who := "anyone", what := "convert spouse policy to Veterans' Group Life Insurance", quote := "Conversion of such policy to Veterans’ Group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1968», "b/3/B", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "convert child policy under this subsection", quote := "such policy may not be converted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s1969 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1969»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1969», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct monthly cost share from member's pay", cond := ["member is on duty not specifying under 31 days"], quote := "there shall be deducted each month from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "uniformed service concerned", what := "contribute cost share from active duty pay appropriation", quote := "there shall be contributed from the appropriation" },
        { kind := .duty, who := "Secretary concerned", what := "collect contribution from Ready Reserve member and credit appropriation", quote := "Any amounts so contributed on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "terminate insurance upon 60 days unremitted payment after notice", when := "within 60 days of due date", quote := "such individual’s insurance with respect to which" },
        { kind := .power, who := "Secretary concerned", what := "vacate insurance termination if past due amounts remitted and justified", quote := "Such termination of insurance may be vacated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "collect cost share from member performing short or inactive duty", quote := "the Secretary concerned shall collect from the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct unpaid insurance amounts from subsequent insurance proceeds", quote := "Any amount not deducted from the basic" },
        { kind := .power, who := "Secretary", what := "continue or redetermine monthly or fiscal year insurance charges", quote := "may be continued from year to year" },
        { kind := .prohibition, who := "Secretary concerned", what := "refund amounts properly deducted or collected for insurance", quote := "No refunds will be made to any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "b", some 7⟩, rules := [{ kind := .duty, who := "uniformed service concerned", what := "contribute extra hazard costs monthly from active duty pay appropriation", quote := "there shall be contributed from the appropriation" },
        { kind := .power, who := "Secretary", what := "determine excess mortality and adjust contributions from pay appropriations", when := "effective January 1, 1970", quote := "The Secretary is authorized to make such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "c", some 8⟩, rules := [{ kind := .permission, who := "uniformed service concerned", what := "advance first insurance amount due from current active-service appropriations", quote := "An amount equal to the first amount" },
        { kind := .effect, who := "disbursing or certifying officer", what := "not responsible for loss incurred by reason of advance", quote := "No disbursing or certifying officer shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit withheld, collected, and contributed sums into revolving fund", quote := "shall be deposited to the credit of" },
        { kind := .duty, who := "Secretary", what := "pay premiums, extra hazard costs, and administrative costs from fund", quote := "All premium payments and extra hazard costs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside revolving fund amounts for administrative and premium costs", quote := "The Secretary is authorized to set aside" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest, sell, and retire special interest-bearing obligations for fund", quote := "The Secretary of the Treasury is authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer allocable administrative costs from revolving fund to Department appropriation", quote := "shall transfer such cost from the revolving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for military department functions under this section", quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose or collect tax or fee on insurance premiums", quote := "No tax, fee, or other monetary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "f/2", some 16⟩, rules := [{ kind := .exemption, who := "broad business tax on insurer", what := "exception to state premium tax prohibition", refs := [⟨UsLaw.Usc.T38.«s1969», "f/1", some 15⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "g/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct monthly spouse insurance premium from member's pay", quote := "there shall be deducted each month from" },
        { kind := .prohibition, who := "Secretary", what := "charge premium for providing insurance coverage for child", quote := "No premium may be charged for providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "g/1/B", some 20⟩, rules := [{ kind := .duty, who := "uniformed service concerned", what := "contribute Ready Reserve spouse insurance share from pay appropriation", quote := "there shall be contributed from the appropriation" },
        { kind := .duty, who := "Secretary concerned", what := "collect spouse contribution from Ready Reserve member and credit appropriation", quote := "Any amounts so contributed on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "g/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine premium amounts for life insurance coverage for spouses", quote := "The Secretary shall determine the premium amounts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "g/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine spouse premiums on sound actuarial principles including expenses", refs := [⟨UsLaw.Usc.T38.«s1969», "g/2/A", some 22⟩], quote := "The premium amounts shall be determined on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "g/2/C", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "continue or adjust spouse premium rates for subsequent policy years", quote := "Each premium rate for the first policy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1969», "h", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund overpayment of terminated dependent coverage premium to member", quote := "Any overpayment of a premium for insurance" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s1970 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1970»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1970», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "pay insurance proceeds upon death claim according to statutory precedence", quote := "Any amount of insurance under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "b", some 1⟩, rules := [{ kind := .permission, who := "insurer", what := "pay in order of precedence as if person predeceased member", cond := ["no claim filed within one year or prohibited"], quote := "payment may be made in the order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "pay claimant equitably entitled thereto after two years without claim", cond := ["no claim filed within two years"], quote := "payment may be made to a claimant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "d", some 3⟩, rules := [{ kind := .right, who := "member", what := "elect settlement in lump sum or 36 monthly installments", quote := "The member may elect settlement of insurance" },
        { kind := .right, who := "beneficiary", what := "elect settlement in lump sum or 36 monthly installments", cond := ["member made no election or elected lump sum"], quote := "the beneficiary or beneficiaries may elect settlement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "e", some 4⟩, rules := [{ kind := .effect, who := "beneficiary designation and settlement option", what := "remain effective for increased insurance authorized under 1974 Act", quote := "Until and unless otherwise changed, a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "f", some 5⟩, rules := [{ kind := .permission, who := "insurer", what := "make matured benefit payments directly to minor widow or widower", quote := "payment of matured Servicemembers’ Group Life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "g", some 6⟩, rules := [{ kind := .exemption, who := "insurance payments", what := "exempt from taxation, creditors' claims, attachment, levy, or seizure", exc := ["pay deduction, tax levy, or purchased property"], quote := "Any payments due or to become due" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "h", some 7⟩, rules := [{ kind := .prohibition, who := "insurer", what := "pay insurance amount to extent it would escheat to State", quote := "Insurance payable under this subchapter may not" },
        { kind := .duty, who := "insurer", what := "reduce amount payable to extent necessary to prevent State escheat", refs := [⟨UsLaw.Usc.T38.«s1970», "h", some 7⟩], quote := "Any amount to be paid under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1970», "i", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "pay insurable dependent insurance to member or member's life beneficiaries", quote := "Any amount of insurance in force on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1971», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance company", what := "include schedule of basic premium rates by age", quote := "Each policy or policies purchased under" },
        { kind := .power, who := "Secretary", what := "determine basic premium rates schedule for first year", quote := "which the Secretary shall have determined" },
        { kind := .duty, who := "insurance company", what := "continue basic rates or readjust based on experience", quote := "shall also include provisions whereby" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1971», "b", some 1⟩, rules := [{ kind := .effect, who := "total premiums", what := "sum of subsection (a) amounts and extra hazard cost", refs := [⟨UsLaw.Usc.T38.«s1971», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1969», "b", some 7⟩], quote := "The total premiums for Servicemembers’ Group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1971», "c", some 2⟩, rules := [{ kind := .duty, who := "insurance company", what := "include provision permitting tentative average group life premium", quote := "Each policy so purchased shall include" },
        { kind := .power, who := "Secretary", what := "redetermine tentative average premium rate upon request", quote := "Such tentative average premium rate shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1971», "d", some 3⟩, rules := [{ kind := .duty, who := "insurance company", what := "include provision stipulating maximum expense and risk charges", quote := "Each policy so purchased shall contain" },
        { kind := .power, who := "Secretary", what := "redetermine maximum charges by agreement or advance notice", quote := "Secretary may redetermine such maximum charges" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1971», "e", some 4⟩, rules := [{ kind := .duty, who := "insurance company", what := "provide accounting to Secretary within ninety days after year", quote := "Each such policy shall provide for" },
        { kind := .duty, who := "insurance company", what := "hold excess funds as special contingency reserve", quote := "Any excess of the total of" },
        { kind := .duty, who := "insurance company", what := "deposit excess special contingency reserve to revolving fund", quote := "any further excess shall be deposited" },
        { kind := .duty, who := "insurance company", what := "deposit remaining positive balance to revolving fund upon discontinuance", quote := "If and when such policy is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1972», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange for insured members to receive benefit certificates", quote := "The Secretary shall arrange to have" }] }],
    worded := [none] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1973», "", none⟩, rules := [{ kind := .penalty, who := "person guilty of mutiny, treason, spying, desertion, or conscientious refusal", what := "forfeit all rights to SGLI and VGLI", quote := "shall forfeit all rights to Servicemembers’" },
        { kind := .prohibition, who := "United States", what := "pay insurance for death inflicted as lawful punishment", exc := ["inflicted by enemy of United States"], quote := "No such insurance shall be payable" }] }],
    worded := [none] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Council on Servicemembers’ Group Life Insurance", what := "established without additional compensation for members", quote := "There is an Advisory Council on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chairman of the council", what := "Secretary of the Treasury", refs := [⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩], quote := "the Secretary of the Treasury, who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a/2", some 2⟩, rules := [{ kind := .definition, who := "council member", what := "Secretary of Defense", refs := [⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩], quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a/3", some 3⟩, rules := [{ kind := .definition, who := "council member", what := "Secretary of Commerce", refs := [⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩], quote := "the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a/4", some 4⟩, rules := [{ kind := .definition, who := "council member", what := "Secretary of Health and Human Services", refs := [⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩], quote := "the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a/5", some 5⟩, rules := [{ kind := .definition, who := "council member", what := "Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩], quote := "the Secretary of Homeland Security; and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "a/6", some 6⟩, rules := [{ kind := .definition, who := "council member", what := "Director of the Office of Management and Budget", refs := [⟨UsLaw.Usc.T38.«s1974», "a", some 0⟩], quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1974», "b", some 7⟩, rules := [{ kind := .duty, who := "Advisory Council on Servicemembers’ Group Life Insurance", what := "meet at least annually and advise the Secretary", quote := "The council shall meet at least once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1975 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1975»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1975», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "bring civil action against United States in district court", quote := "The district courts of the United" }] }],
    worded := [none] }

noncomputable def c_s1976 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1976»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1976», "", none⟩, rules := [{ kind := .effect, who := "insurance, deductions, and contributions", what := "take effect on date designated and certified by Secretary", quote := "The insurance provided for in this" }] }],
    worded := [none] }

noncomputable def c_s1977 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1977»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1977», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue VGLI in specified amounts up to continued coverage", refs := [⟨UsLaw.Usc.T38.«s1967», "b", some 34⟩, ⟨UsLaw.Usc.T38.«s1968», "a", some 0⟩], quote := "Veterans’ Group Life Insurance shall be" },
        { kind := .prohibition, who := "person", what := "carry combined SGLI and VGLI exceeding statutory maximum", quote := "No person may carry a combined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VGLI", what := "payable only up to combined maximum amount", cond := ["insured again becomes insured under SGLI"], quote := "Veterans’ Group Life Insurance shall be payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person insured under VGLI", what := "elect in writing to increase insurance by $25,000", cond := ["person is under age 60", "total insured does not exceed limit"], amt := "$25,000", refs := [⟨UsLaw.Usc.T38.«s1977», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T38.«s1977», "a/3/B", some 5⟩], quote := "such person may elect in writing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "b", some 6⟩, rules := [{ kind := .effect, who := "Veterans’ Group Life Insurance", what := "renewable five-year term death protection without cash value", quote := "Veterans’ Group Life Insurance shall (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish VGLI premiums according to statutory criteria", refs := [⟨UsLaw.Usc.T38.«s1971», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1971», "c", some 2⟩], quote := "The premiums for Veterans’ Group Life" },
        { kind := .duty, who := "insured", what := "pay premiums directly to administrative office", quote := "Such premiums shall be payable by" },
        { kind := .effect, who := "VGLI", what := "deemed in force at death if mentally incompetent", cond := ["dies within one year of becoming insured"], quote := "such insurance shall be deemed not" },
        { kind := .duty, who := "disability claimant", what := "submit evidence of health conditions and physical examinations", quote := "Any person who claims eligibility for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay VGLI upon establishment of valid claim", quote := "Any amount of Veterans’ Group Life" },
        { kind := .effect, who := "SGLI beneficiary designation", what := "considered VGLI beneficiary designation for sixty days or incompetency", quote := "However, any designation of beneficiary or" },
        { kind := .duty, who := "insured", what := "sign written beneficiary designation received by administrative office", exc := ["insured is incompetent"], when := "after sixty-day period", quote := "any designation of beneficiary or beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "e", some 9⟩, rules := [{ kind := .right, who := "insured under VGLI", what := "convert insurance to individual policy without medical examination", quote := "An insured under Veterans’ Group Life" },
        { kind := .effect, who := "VGLI policy", what := "terminates day before individual policy becomes effective", quote := "The Veterans’ Group Life Insurance policy" },
        { kind := .duty, who := "administrative office", what := "furnish list of participating and qualifying insurance companies", quote := "Upon request to the administrative office" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "f", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1971/d and /us/usc/t38/s1971/e", what := "apply to VGLI with separate program accounting", refs := [⟨UsLaw.Usc.T38.«s1971», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1971», "e", some 4⟩], quote := "The provisions of subsections (d) and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "g", some 11⟩, rules := [{ kind := .right, who := "former insured", what := "apply for and be granted VGLI within one year", quote := "shall be eligible within one year" },
        { kind := .effect, who := "VGLI under subsection (g)", what := "issued for five years less elapsed time", quote := "Veterans’ Group Life Insurance issued under" },
        { kind := .procedure, who := "applicant", what := "apply, pay premium, and prove good health", quote := "Veterans’ Group Life Insurance under this" },
        { kind := .effect, who := "service-connected disability", what := "waived for good health requirements under subsection", quote := "Any person who cannot meet the" },
        { kind := .appropriation, who := "United States", what := "funds for excess costs from Compensation and Pensions appropriation", quote := "there shall be contributed to the" },
        { kind := .power, who := "Secretary", what := "establish separate premium, age groupings, accounting, and reserves", quote := "The Secretary may establish, as the" },
        { kind := .appropriation, who := "United States", what := "funds authorized to carry out this section", quote := "Appropriations to carry out the purpose" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "h/1", some 13⟩, rules := [{ kind := .right, who := "members of IRR and Inactive National Guard", what := "eligible to be insured under VGLI", quote := "members of the Individual Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "h/2", some 14⟩, rules := [{ kind := .duty, who := "insured member", what := "remain in IRR or Inactive National Guard for renewal", refs := [⟨UsLaw.Usc.T38.«s1977», "b", some 6⟩], quote := "person insured must remain a member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1977», "h/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe meanings of IRR and Inactive National Guard", quote := "the terms “Individual Ready Reserve” and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1978 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1978»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1978», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe terms and conditions for reinstatement of lapsed coverage", quote := "Reinstatement of insurance coverage granted under" }] }],
    worded := [none] }

noncomputable def c_s1979 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1979»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1979», "", none⟩, rules := [{ kind := .effect, who := "insurance coverage under subchapter", what := "incontestable from issue, reinstatement, or conversion except fraud", quote := "insurance coverage granted under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1980 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1980»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1980», "a", some 0⟩, rules := [{ kind := .definition, who := "terminally ill", what := "life expectancy less than period prescribed by Secretary", quote := "a person shall be considered to" },
        { kind := .prohibition, who := "Secretary", what := "prescribe terminal illness period exceeding 12 months", quote := "The maximum length of such period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "b/1", some 2⟩, rules := [{ kind := .right, who := "terminally ill person", what := "elect accelerated death benefit lump-sum payment", quote := "A terminally ill person insured under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe maximum accelerated death benefit amount", amt := "50 percent of face value", quote := "The Secretary shall prescribe the maximum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person making election", what := "elect reduced amount in increments prescribed by Secretary", refs := [⟨UsLaw.Usc.T38.«s1980», "b/2", some 3⟩], quote := "A person making an election under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "c", some 5⟩, rules := [{ kind := .effect, who := "unaccelerated portion of face value", what := "remains payable under chapter", quote := "The portion of the face value" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "d", some 6⟩, rules := [{ kind := .effect, who := "deductions and premiums", what := "reduced consistently with percentage reduction in face value", quote := "Deductions under section 1969 of this title and premiums under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations governing election application and procedures", refs := [⟨UsLaw.Usc.T38.«s1980», "e/1", some 8⟩, ⟨UsLaw.Usc.T38.«s1980», "e/2", some 9⟩], quote := "The Secretary shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "f/1", some 11⟩, rules := [{ kind := .effect, who := "election to receive benefit", what := "irrevocable", quote := "An election to receive a benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "make more than one election under this section", quote := "A person may not make more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "g", some 13⟩, rules := [{ kind := .effect, who := "accelerated death benefit paid", what := "reduces amount of VGLI available upon conversion", quote := "the amount of the benefit paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980», "h", some 14⟩, rules := [{ kind := .effect, who := "accelerated death benefit", what := "not considered income or resources for benefit determinations", quote := "shall not be considered income or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1980A : Coverage :=
  { sec := UsLaw.Usc.T38.«s1980A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member of the uniformed services", what := "automatically insured for traumatic injury", cond := ["insured under Servicemembers' Group Life Insurance"], refs := [⟨UsLaw.Usc.T38.«s1980A», "b/1", some 4⟩], quote := "shall automatically be insured for traumatic injury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member", what := "payment made for single loss providing highest payment", cond := ["suffers multiple qualifying losses from same traumatic event"], refs := [⟨UsLaw.Usc.T38.«s1980A», "d", some 31⟩], quote := "single loss providing the highest payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member", what := "insured against qualifying losses prescribed by Secretary by regulation", quote := "insured against such losses due to traumatic injury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes total and permanent loss of sight", quote := "Total and permanent loss of sight." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes loss of hand or foot by severance", quote := "Loss of a hand or foot by severance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes total and permanent loss of speech", quote := "Total and permanent loss of speech." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/D", some 8⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes total and permanent loss of hearing both ears", quote := "Total and permanent loss of hearing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/E", some 9⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes loss of thumb and index finger by severance", quote := "Loss of thumb and index finger" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/F", some 10⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes quadriplegia, paraplegia, or hemiplegia", quote := "Quadriplegia, paraplegia, or hemiplegia." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/G", some 11⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes qualifying burns over 30 percent body or face", quote := "Burns greater than second degree" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/1/H", some 12⟩, rules := [{ kind := .definition, who := "qualifying losses", what := "includes coma or inability to perform daily activities", quote := "Coma or the inability to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/A", some 14⟩, rules := [{ kind := .definition, who := "quadriplegia", what := "complete and irreversible paralysis of all four limbs", quote := "complete and irreversible paralysis of all four limbs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/B", some 15⟩, rules := [{ kind := .definition, who := "paraplegia", what := "complete and irreversible paralysis of both lower limbs", quote := "complete and irreversible paralysis of both lower limbs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/C", some 16⟩, rules := [{ kind := .definition, who := "hemiplegia", what := "complete and irreversible paralysis of one side", quote := "complete and irreversible paralysis of the upper and lower limbs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D", some 17⟩, rules := [{ kind := .definition, who := "inability to carry out the activities of daily living", what := "inability to independently perform two or more enumerated functions", quote := "inability to independently perform two or more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/2/D/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/3", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe by regulation conditions excluding coverage", quote := "The Secretary may prescribe, by regulation, conditions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "b/4", some 25⟩, rules := [{ kind := .exemption, who := "member", what := "not considered insured under this section", cond := ["insured only as insurable dependent of another member"], quote := "A member shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment unless qualifying loss results directly from traumatic injury", quote := "A payment may be made to a member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "c/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment unless loss incurred during applicable prescribed period", refs := [⟨UsLaw.Usc.T38.«s1980A», "c/2/B", some 30⟩], quote := "only for a loss that is incurred during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe by regulation period within which loss must be incurred", quote := "the Secretary shall prescribe, by regulation, a period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe schedule specifying payment amount based on severity", amt := "$25,000 to $100,000", quote := "Payments under this section for qualifying losses shall be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "d/2", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "distinguish between dominant and nondominant hand loss", refs := [⟨UsLaw.Usc.T38.«s1980A», "d/1", some 32⟩], quote := "may distinguish in specifying payments for qualifying losses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct monthly cost share from member's pay", cond := ["member is on active duty"], quote := "there shall be deducted each month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "contribute cost share and collect from member", cond := ["member assigned to Ready Reserve"], quote := "there shall be contributed from the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine premium amounts charged for traumatic injury protection", quote := "The Secretary shall determine the premium amounts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine premium amounts using sound actuarial principles", quote := "The premium amounts shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/5", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue or adjust premium rates for subsequent policy years", quote := "Each premium rate for the first policy year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/6", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay remaining cost to Secretary within 10 days of notice", quote := "shall be paid by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/7", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "contribute required payment from appropriations available for active duty pay", refs := [⟨UsLaw.Usc.T38.«s1980A», "e/6", some 40⟩], quote := "the Secretary concerned shall contribute such amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "e/8", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit withholdings, contributions, and dividends into Treasury revolving fund", quote := "shall be deposited to the credit of the revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary concerned", what := "certify whether member was insured and sustained qualifying loss", refs := [⟨UsLaw.Usc.T38.«s1980A», "f/1", some 44⟩, ⟨UsLaw.Usc.T38.«s1980A», "f/2", some 45⟩], quote := "shall certify to the Secretary whether" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "g/1", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for traumatic injury loss if member dies before prescribed period", quote := "Payment for a loss resulting from traumatic injury may not be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "g/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary under life insurance rules if eligible member dies", quote := "the payment shall be made to the beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "h", some 49⟩, rules := [{ kind := .effect, who := "coverage", what := "ceases at midnight on termination of member's qualifying duty status", quote := "shall cease at midnight on the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "i", some 50⟩, rules := [{ kind := .effect, who := "insurance coverage", what := "not convertible to Veterans’ Group Life Insurance", quote := "Insurance coverage provided under this section is not convertible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "j", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations under this section in consultation with Secretary of Defense", quote := "Regulations under this section shall be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "k", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "k/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop process for designation of fiduciary or trustee", quote := "shall develop a process for the designation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "k/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "k/2/A", some 55⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "require member to designate individual as fiduciary or trustee", refs := [⟨UsLaw.Usc.T38.«s1980A», "k/1", some 53⟩], quote := "designate an individual as the member’s fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "k/2/B", some 56⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "require member to elect court designation of fiduciary or trustee", refs := [⟨UsLaw.Usc.T38.«s1980A», "k/1", some 53⟩], quote := "elect that a court of proper jurisdiction designate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "l/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member description of denial reasons and favorable findings", refs := [⟨UsLaw.Usc.T38.«s1980A», "l/1/A", some 59⟩, ⟨UsLaw.Usc.T38.«s1980A», "l/1/B", some 60⟩], quote := "the Secretary concerned shall provide to the member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "l/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "l/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980A», "l/2", some 61⟩, rules := [{ kind := .effect, who := "finding favorable to member", what := "binding on reviews and appeals unless rebutted by clear evidence", refs := [⟨UsLaw.Usc.T38.«s1980A», "l/1/B", some 60⟩], quote := "shall be binding on all subsequent reviews" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61] }

noncomputable def c_s1980B : Coverage :=
  { sec := UsLaw.Usc.T38.«s1980B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review automatic maximum coverage and submit results to congressional committees", when := "January 1, 2026, and every 5 years thereafter", refs := [⟨UsLaw.Usc.T38.«s1980B», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1980B», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1980B», "b", some 3⟩], quote := "the Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review comparison of specified coverage amount to formula amount", refs := [⟨UsLaw.Usc.T38.«s1980B», "b", some 3⟩], quote := "complete a review of how the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit review results to House and Senate Committees on Veterans' Affairs", quote := "submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "b", some 3⟩, rules := [{ kind := .definition, who := "amount described in this subsection", what := "$500,000 multiplied by average CPI percentage change over five fiscal years", refs := [⟨UsLaw.Usc.T38.«s1980B», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1980B», "b/2", some 5⟩], quote := "The amount described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1980B», "c", some 6⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for All Urban Consumers from BLS", quote := "the term “Consumer Price Index” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1981», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain permanent plan insurance or reinstate surrendered policy", cond := ["surrendered policy while in active service between specified dates"], quote := "may, upon application in writing made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1981», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain equivalent five-year level premium term insurance", cond := ["term expired while in active service between specified dates"], quote := "shall, upon application made while on continuous active duty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1982», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "bear administration costs for chapter 19", exc := ["provided in sections 1920(c), 1923(d), or 1955(c)"], quote := "the United States shall bear the cost" }] }],
    worded := [none] }

noncomputable def c_s1983 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1983»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1983», "", none⟩, rules := [{ kind := .permission, who := "fiduciary, qualified person, or recognized custodian", what := "exercise optional settlement mode for minor or incompetent beneficiary", quote := "such option may be exercised by such beneficiary’s fiduciary" }] }],
    worded := [none] }

noncomputable def c_s1984 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1984»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1984», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "bring action on insurance claim against United States in district court", quote := "an action on the claim may be brought" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring suit within six years after right accrued", quote := "unless the same shall have been brought within six years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "issue subpenas running into any other district", quote := "subpenas for witnesses who are required to attend" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "pay regular travel and subsistence allowance to assigned attorneys and witnesses", quote := "shall be paid the regular travel and subsistence allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow daily witness fee up to $50 to part-time/fee-basis employees", amt := "up to $50 per day", quote := "may be allowed, within the discretion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "f", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "grant court leave or authorized absence to subpoenaed employees", quote := "shall be granted court leave or authorized absence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "g", some 6⟩, rules := [{ kind := .duty, who := "court", what := "allow reasonable attorney fees not exceeding 10 percent of recovery", amt := "up to 10 percent", quote := "the court, as a part of its judgment or decree, shall determine" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "h", some 7⟩, rules := [{ kind := .definition, who := "claim", what := "writing using words showing intention to claim insurance benefits", quote := "The term “claim” as used in this section means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1984», "i", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "agree to compromise judgment on yearly renewable term insurance", quote := "The Attorney General of the United States is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1985 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1985»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1985», "", none⟩, rules := [{ kind := .effect, who := "decisions rendered by Secretary under chapter 19", what := "final and conclusive on questions of law and fact", exc := ["suit as provided in section 1984 or other court proceeding"], quote := "all decisions rendered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1986 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1986»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1986», "", none⟩, rules := [{ kind := .effect, who := "cash balances and accrued moneys in named funds", what := "available for authorized disbursements and investments", quote := "shall be available for disbursement for meeting all expenditures" }] }],
    worded := [none] }

noncomputable def c_s1987 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1987»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1987», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly making false statement", what := "fined not more than $1,000, imprisoned not more than one year, both", amt := "$1,000; 1 year", quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1987», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false sworn statement", what := "guilty of perjury, fined not more than $5,000, imprisoned up to 2 years", amt := "$5,000; 2 years", quote := "shall be guilty of perjury and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1988 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1988»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1988», "", none⟩, rules := [{ kind := .effect, who := "right, remedy, liability, authorization or requirement", what := "not affected by title or amendments if in effect December 31, 1958", when := "on December 31, 1958", quote := "Nothing in this title or any amendment" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2001», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "provide for special needs of homeless veterans", quote := "purpose of this chapter is to provide" }] }],
    worded := [none] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "homeless veteran", what := "veteran who is homeless under McKinney-Vento Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "term “homeless veteran” means a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "grant and per diem provider", what := "entity in receipt of grant under section 2011 or 2012", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩], quote := "term “grant and per diem provider” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "b/1", some 4⟩, rules := [{ kind := .definition, who := "veteran", what := "person who served in active military and was discharged or released", exc := ["b/2"], refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2013», "", none⟩, ⟨UsLaw.Usc.T38.«s2044», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "term “veteran” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "veteran", what := "excludes person who received dishonorable discharge from Armed Forces", quote := "received a dishonorable discharge from the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2002», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "veteran", what := "excludes person discharged or dismissed by general court-martial sentence", quote := "discharged or dismissed from the Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least one full-time employee oversees homeless programs at 20 offices", amt := "1 full-time employee; 20 offices", quote := "Secretary shall ensure that there is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure sufficient VHA case managers for veterans with section 8(o) vouchers", refs := [⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩], quote := "Secretary shall ensure that the number" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2003», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter MOU with HHS Secretary for IHS case management assistance", quote := "Secretary may enter into a memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2011», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to assist eligible entities establishing or expanding homeless veteran programs", cond := ["appropriations available"], quote := "Secretary shall make grants to assist" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and publish in Federal Register criteria and requirements for grants", quote := "Secretary shall establish criteria and requirements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "grant under this section", what := "must not be used to support operational costs", quote := "grant under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not deny grant solely because entity proposes using other funding sources", cond := ["entity demonstrates private nonprofit provides oversight and site control", "project described in b/1/A"], refs := [⟨UsLaw.Usc.T38.«s2011», "b/1/A", some 7⟩], quote := "Secretary may not deny an application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B/i", some 23⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "incorporated institution tax-exempt under IRC 501(c)(2), (3), or (19) without net earnings inurement", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "term “private nonprofit organization” means the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B/i/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B/ii", some 27⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "for-profit partnership or LLC whose sole partner or manager is described institution", refs := [⟨UsLaw.Usc.T38.«s2011», "c/2/B/i", some 23⟩], quote := "for-profit limited partnership or limited liability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "c/2/B/iii", some 28⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "corporation wholly owned and controlled by an organization described in clause (i)", refs := [⟨UsLaw.Usc.T38.«s2011», "c/2/B/i", some 23⟩], quote := "corporation wholly owned and controlled by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "d", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant only to applicant meeting capacity, support, and criteria agreements", quote := "Secretary may make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "e", some 33⟩, rules := [{ kind := .procedure, who := "entity seeking grant", what := "submit application setting forth amount, site, plans, and reasonable assurances", quote := "entity seeking a grant for a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "e/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "f", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant unless applicant agrees to specified program requirements", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "f/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "f/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "g", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "require service center applicants to meet specified staffing, operational, and facility requirements", quote := "Secretary shall require each of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "g/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "g/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "h/1", some 50⟩, rules := [{ kind := .right, who := "United States", what := "recover total unused grant amounts if recipient fails program requirements", quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "h/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate recovered amounts without fiscal year limitation for subchapter provisions", refs := [⟨UsLaw.Usc.T38.«s2011», "h/1", some 50⟩], quote := "Any amount recovered by the United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2011», "h/3", some 52⟩, rules := [{ kind := .prohibition, who := "United States", what := "not recover unused grant amount before end of 3-year period", when := "before end of 3-year period", refs := [⟨UsLaw.Usc.T38.«s2011», "h/1", some 50⟩], quote := "amount may not be recovered under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide per diem payments for services furnished to referred or authorized homeless veterans", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩], quote := "Secretary, pursuant to such criteria as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "rate for per diem payments", what := "daily cost of care estimated by entity adjusted under clause (ii)", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T38.«s2012», "a/2/A/ii", some 7⟩], quote := "rate for such per diem payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/A/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust estimated rate to exclude certified other sources of income", refs := [⟨UsLaw.Usc.T38.«s2012», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T38.«s2012», "a/2/A/ii/III", some 10⟩], quote := "Secretary shall adjust the rate estimated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/A/ii/II", some 9⟩, rules := [{ kind := .duty, who := "grant recipient or eligible entity", what := "provide Secretary information regarding other sources of income for adjustment", refs := [⟨UsLaw.Usc.T38.«s2012», "a/2/A/ii/I", some 8⟩], quote := "Each grant recipient or eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/A/ii/III", some 10⟩, rules := [{ kind := .definition, who := "other sources of income", what := "payments to entity for services to homeless veterans under non-subchapter programs", quote := "other sources of income referred to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/A/iii", some 11⟩, rules := [{ kind := .effect, who := "daily cost of care", what := "includes sum of veteran's care plus 50 percent per minor dependent", amt := "50%", refs := [⟨UsLaw.Usc.T38.«s2012», "a/2/A/i", some 6⟩], quote := "daily cost of care of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/I", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust rate for per diem payments as considered appropriate", cond := ["appropriations available"], exc := ["a/2/B/ii"], quote := "Secretary may adjust the rate for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/II", some 15⟩, rules := [{ kind := .effect, who := "per diem rate adjustment", what := "within specified floor and ceiling limits and may be by locality", refs := [⟨UsLaw.Usc.T38.«s1741», "a/1/A", some 2⟩], quote := "Any adjustment made under this clause" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/II/aa", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/II/aa/AA", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/II/aa/BB", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/II/bb", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/ii", some 20⟩, rules := [{ kind := .effect, who := "maximum per diem rate", what := "150 percent of State home domiciliary care rate for permanent housing", amt := "150%", refs := [⟨UsLaw.Usc.T38.«s1741», "a/1/A", some 2⟩], quote := "maximum rate of per diem authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/iii", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "waive maximum per diem rate up to 200 percent upon congressional notification", cond := ["appropriations available", "Secretary notifies Congress"], when := "fiscal years 2025 through 2027", amt := "200%", refs := [⟨UsLaw.Usc.T38.«s2012», "a/2/B/i/II/aa/BB", some 18⟩, ⟨UsLaw.Usc.T38.«s2012», "a/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T38.«s1741», "a/1/A", some 2⟩], quote := "Secretary may waive the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/2/B/iv", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not waive maximum rate for more than 50 percent of entities", amt := "50%", refs := [⟨UsLaw.Usc.T38.«s2012», "a/2/B/iii", some 21⟩], quote := "Secretary may not, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/3", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay per diem payments retroactively for up to three days before authorization", amt := "3 days", refs := [⟨UsLaw.Usc.T38.«s2012», "a/1", some 1⟩], quote := "per diem payments under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "a/4", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide more than 12,000 per diem payments for a fiscal year", amt := "12,000", quote := "Secretary may not provide more than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "b", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect facility of recipient or eligible entity at necessary times", quote := "Secretary may inspect any facility of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide per diem payment unless facilities meet fire and safety requirements", exc := ["c/2"], quote := "per diem payment may not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "c/2", some 28⟩, rules := [{ kind := .exemption, who := "recipient of 1992 grant", what := "c/1 does not apply during 5-year period if meeting VA safety requirements", when := "5-year period from enactment", refs := [⟨UsLaw.Usc.T38.«s2012», "c/1", some 27⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than $5,000,000 only for grants to assist covered entities", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T38.«s2012», "c/2", some 28⟩], quote := "not less than $5,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available for per diem payments to nonconforming grant recipients", quote := "Secretary may make funds available for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/C/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/1/C/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine per diem payment rate according to specified order of priority", refs := [⟨UsLaw.Usc.T38.«s2012», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T38.«s2012», "d/1/B", some 35⟩, ⟨UsLaw.Usc.T38.«s2012», "d/1/C", some 38⟩], quote := "Secretary shall determine the rate of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "d/3", some 45⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit entity, including entity ineligible for grant under section 2011", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩], quote := "an eligible entity is a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "e", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse recipient for reasonable homeless management information system fees", cond := ["recipient unable to obtain information through other means at no cost"], refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2013», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩, ⟨UsLaw.Usc.T42.«s11360a», "f", some 12⟩], quote := "Secretary may reimburse a recipient of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "f", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit semiannual report on per diem payment rates to congressional committees", when := "within 90 days after enactment of HOME Act of 2024, and twice each year thereafter", refs := [⟨UsLaw.Usc.T38.«s2012», "f/1", some 50⟩, ⟨UsLaw.Usc.T38.«s2012», "f/2", some 51⟩, ⟨UsLaw.Usc.T38.«s2012», "f/3", some 52⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2012», "f/3", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2013», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide case management services to improve retention of housing", quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include services assisting veterans with navigating government resources", quote := "Services provided under the program shall include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide services through supervised individuals with MSW undergoing training", cond := ["licensed individuals are in high demand"], quote := "such services may be provided through" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out the program through the award of grants", quote := "The Secretary shall carry out the program through" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to organizations capable of providing case management services", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "the Secretary shall give priority to organizations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give extra priority to organizations voluntarily stopping receiving certain amounts", refs := [⟨UsLaw.Usc.T38.«s2013», "d/2/B", some 7⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "voluntarily stops receiving amounts provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give extra priority to organizations converting transitional to permanent housing", refs := [⟨UsLaw.Usc.T38.«s2013», "d/2/B", some 7⟩], quote := "converts a facility that the organization used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/2/C", some 10⟩, rules := [{ kind := .effect, who := "converted facility", what := "deemed carried out pursuant to Department needs and not noncompliant", cond := ["facility converted per subparagraph (B)(ii)"], refs := [⟨UsLaw.Usc.T38.«s2013», "d/2/B/ii", some 9⟩], quote := "such conversion shall be considered to have been" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2013», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grant recipients to submit reports describing services provided", quote := "The Secretary shall require each recipient of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2014», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training and technical assistance regarding planning, development, and services", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2013», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "The Secretary shall provide training and technical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2014», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training and technical assistance directly or through grants or contracts", refs := [⟨UsLaw.Usc.T38.«s2014», "a", some 0⟩], quote := "The Secretary may provide training and technical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training and technical assistance regarding provision of services", refs := [⟨UsLaw.Usc.T38.«s2015», "a", some 0⟩], quote := "the provision of such services to such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training and technical assistance regarding planning and development of services", refs := [⟨UsLaw.Usc.T38.«s2015», "a", some 0⟩], quote := "the planning and development of such services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2015», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate provision of training and technical assistance with HUD and Labor", refs := [⟨UsLaw.Usc.T38.«s2015», "a", some 0⟩], quote := "The Secretary may coordinate the provision of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2015», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include coordination and communication of best practices among VHA programs", refs := [⟨UsLaw.Usc.T38.«s2015», "a", some 0⟩], quote := "The training and technical assistance provided under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2015», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training and technical assistance directly or through grants or contracts", refs := [⟨UsLaw.Usc.T38.«s2015», "a", some 0⟩], quote := "The Secretary may provide the training and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2016 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2016»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal years 2007 through 2009", amt := "$150,000,000", quote := "$150,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 2010", amt := "$175,100,000", quote := "$175,100,000 for fiscal year 2010." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 2011", amt := "$217,700,000", quote := "$217,700,000 for fiscal year 2011." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 2012", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2012." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 2013", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2013." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 2014", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2014." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "each of fiscal years 2015 through 2024", amt := "$257,700,000", quote := "$257,700,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "each of fiscal years 2025 and 2026", amt := "$344,000,000", quote := "$344,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2016», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "each fiscal year thereafter through fiscal year 2030", amt := "$257,700,000", quote := "$257,700,000 for each fiscal year thereafter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "conduct programs providing job training, counseling, and placement services", refs := [⟨UsLaw.Usc.T38.«s2021», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2021», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s2021», "a/3", some 5⟩, ⟨UsLaw.Usc.T38.«s2021», "a/4", some 6⟩, ⟨UsLaw.Usc.T38.«s2021», "a/5", some 7⟩], quote := "the Secretary of Labor shall conduct, directly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consider applications for fundable grants from entities in all States", quote := "the Secretary of Labor shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "organize and conduct outreach and education program in certain States", refs := [⟨UsLaw.Usc.T38.«s2021», "b/1", some 9⟩], quote := "the Secretary of Labor shall, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide training and technical assistance to applicants and grant recipients", quote := "The Secretary of Labor shall provide training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include outreach and assistance designed for underserved regions and populations", refs := [⟨UsLaw.Usc.T38.«s2021», "c/1", some 12⟩], quote := "The training and technical assistance provided under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "c/3", some 14⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide training and technical assistance directly or through grants or contracts", refs := [⟨UsLaw.Usc.T38.«s2021», "c/1", some 12⟩], quote := "The Secretary of Labor may provide training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect information to monitor and evaluate distribution and expenditure of funds", quote := "The Secretary of Labor shall collect such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include outcome data for each homeless veteran in collected information", refs := [⟨UsLaw.Usc.T38.«s2021», "d/1", some 16⟩], quote := "Information collected under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "d/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "specify form and manner for furnished information", refs := [⟨UsLaw.Usc.T38.«s2021», "d/1", some 16⟩], quote := "Information collected under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out section through Assistant Secretary for Veterans' Employment and Training", quote := "The Secretary of Labor shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit grant or contract recipient to provide services to incarcerated veterans", refs := [⟨UsLaw.Usc.T38.«s2021», "a/4", some 6⟩], quote := "The Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "f/2", some 22⟩, rules := [{ kind := .permission, who := "grant or contract recipient", what := "provide information regarding services to officials of penal institution", when := "18-month period preceding release or discharge", refs := [⟨UsLaw.Usc.T38.«s2021», "f/1", some 21⟩], quote := "The recipient of a grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require grant or contract recipients to submit annual report on services", when := "not later than 90 days after program year ends", quote := "The Secretary of Labor shall require each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/i", some 27⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by sex", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "sex;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/ii", some 28⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by age", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "age;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/iii", some 29⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by race", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "race;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/iv", some 30⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by ethnicity", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "ethnicity;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/v", some 31⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by approximate era of service", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "approximate era in which the veteran served" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/vi", some 32⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by highest education level attained", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "the highest level of education attained;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/vii", some 33⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by average period of unemployment or underemployment", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "the average period of time the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/viii/I", some 35⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by housing status when first enrolled", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "the date on which the veteran is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/A/viii/II", some 36⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "disaggregate veterans served by housing status on subsequent date if available", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩, ⟨UsLaw.Usc.T38.«s2021», "g/2", some 25⟩], quote := "any subsequent date, if such data is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "g/2/B", some 37⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "include data on veterans served eligible for VA healthcare and benefits", refs := [⟨UsLaw.Usc.T38.«s2021», "g/1", some 24⟩], quote := "include data on the number of veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit biennial report to Congress evaluating furnished services", when := "not less frequently than every two years", refs := [⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩], quote := "An evaluation of services furnished to veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit biennial report to Congress analyzing information collected under subsection (d)", refs := [⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩, ⟨UsLaw.Usc.T38.«s2021», "d", some 15⟩], quote := "An analysis of the information collected under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/C/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report total number of grant applications received in preceding fiscal year", refs := [⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩], quote := "the total number of applications for grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/C/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report number of grant applications denied in preceding fiscal year", refs := [⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩], quote := "the number of such applications that were" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/D/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report top five reasons why applying entities were not awarded grants", refs := [⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩], quote := "an identification of the top five reasons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/1/D/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report specific scoring criteria and explain differences from previous fiscal year", refs := [⟨UsLaw.Usc.T38.«s2021», "h/1", some 39⟩], quote := "information regarding the specific criteria used to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit annual report to congressional committees with subsection (g) data", refs := [⟨UsLaw.Usc.T38.«s2021», "h/2", some 48⟩, ⟨UsLaw.Usc.T38.«s2021», "g", some 23⟩], quote := "Data obtained from the reports submitted under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/2/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report number of grants and contracts not awarded due to funds", refs := [⟨UsLaw.Usc.T38.«s2021», "h/2", some 48⟩], quote := "The number of grants and contracts not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/2/C", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report number of returning recipients awarded and not awarded", refs := [⟨UsLaw.Usc.T38.«s2021», "h/2", some 48⟩], quote := "The number of returning recipients of grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/2/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report number of applications from entities in unawarded States", refs := [⟨UsLaw.Usc.T38.«s2021», "h/2", some 48⟩], quote := "The number of applications received from entities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "h/2/E", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report number of admitted veterans not placed in jobs", refs := [⟨UsLaw.Usc.T38.«s2021», "h/2", some 48⟩], quote := "The number of veterans who were admitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/A", some 56⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2002", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2002." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/B", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2003", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/C", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2004", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/D", some 59⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2005", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2005." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/E", some 60⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2006", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2006." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/F", some 61⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "each of fiscal years 2007 through 2023", amt := "$50,000,000", quote := "$50,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/1/G", some 62⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2024 and each fiscal year thereafter", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021», "i/2", some 63⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended; obligated funds expendable in succeeding year", quote := "Funds appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s2021A : Coverage :=
  { sec := UsLaw.Usc.T38.«s2021A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants to programs and facilities providing dedicated services", quote := "the Secretary of Labor shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grants to provide job training, counseling, placement, and childcare", quote := "Grants under this section shall be used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect information to monitor and evaluate distribution and expenditure of funds", quote := "The Secretary of Labor shall collect such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "specify form and manner for furnished information", refs := [⟨UsLaw.Usc.T38.«s2021A», "c/1", some 3⟩], quote := "Information under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out section through Assistant Secretary for Veterans' Employment and Training", quote := "The Secretary of Labor shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include evaluation of grant program and subsection (c) analysis in report", refs := [⟨UsLaw.Usc.T38.«s2021A», "c", some 2⟩], quote := "The Secretary of Labor shall include as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "f/1/A", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "each of fiscal years 2011 through 2026", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "f/1/B", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "October 1, 2026 through December 11, 2026", amt := "$197,261", quote := "$197,261 for the period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2021A», "f/2", some 11⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended; obligated funds expendable in succeeding year", quote := "Funds appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2022 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2022»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for officials of specified Services to develop coordinated outreach plan", quote := "The Secretary, acting through the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include strategies to collaborate with non-Department entities in outreach plan", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "Strategies to identify and collaborate with non-Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include strategies ensuring support networks are optimally available in outreach plan", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "Strategies to ensure that mentoring programs, recovery" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appropriate programs or referrals to family support in outreach plan", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "Appropriate programs or referrals to family support" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include means to increase access to case management in outreach plan", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "Means to increase access to case management" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plans for making additional employment services accessible in outreach plan", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "Plans for making additional employment services accessible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include referral sources for mental health and substance abuse in outreach plan", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "Appropriate referral sources for mental health and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify strategies in outreach plan for formal cooperative relationships outside Department", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "The outreach plan under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit outreach plan to Advisory Committee on Homeless Veterans for review", refs := [⟨UsLaw.Usc.T38.«s2022», "a", some 0⟩], quote := "The Secretary shall submit the outreach plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information about benefits available to eligible veterans from Department", refs := [⟨UsLaw.Usc.T38.«s2022», "e/1", some 11⟩], quote := "provision of information about benefits available to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide contact information for local Department facilities", refs := [⟨UsLaw.Usc.T38.«s2022», "e/1", some 11⟩], quote := "contact information for local Department facilities, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate public and private organizations to carry out outreach", refs := [⟨UsLaw.Usc.T38.«s2022», "e/1", some 11⟩], quote := "the Secretary shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial evaluation report to congressional committees on outreach activities", when := "not later than October 1, 2002", quote := "Not later than October 1, 2002," }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim report on outreach activities to congressional committees", when := "not later than December 31, 2005", refs := [⟨UsLaw.Usc.T38.«s2022», "f/1", some 19⟩], quote := "Not later than December 31, 2005," }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report on outreach activities to congressional committees", when := "not later than July 1, 2007", refs := [⟨UsLaw.Usc.T38.«s2022», "f/1", some 19⟩], quote := "Not later than July 1, 2007," }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022», "f/3/D", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2022A : Coverage :=
  { sec := UsLaw.Usc.T38.«s2022A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award legal services grants to eligible entities", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T38.«s2022A», "c", some 11⟩, ⟨UsLaw.Usc.T38.«s2022A», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant criteria and requirements", refs := [⟨UsLaw.Usc.T38.«s2022A», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s2022A», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish grant criteria and requirements", scope := "Federal Register", refs := [⟨UsLaw.Usc.T38.«s2022A», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria needed for rural, trust, territories", refs := [⟨UsLaw.Usc.T38.«s2022A», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult organizations experienced in homeless veteran services", refs := [⟨UsLaw.Usc.T38.«s2022A», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s2022A», "b/2/B/i", some 8⟩, ⟨UsLaw.Usc.T38.«s2022A», "b/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T38.«s2022A», "b/2/B/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to applying entity only if eligible", refs := [⟨UsLaw.Usc.T38.«s2022A», "c/1", some 12⟩, ⟨UsLaw.Usc.T38.«s2022A», "c/2", some 13⟩, ⟨UsLaw.Usc.T38.«s2022A», "c/3", some 14⟩, ⟨UsLaw.Usc.T38.«s2022A», "c/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d", some 16⟩, rules := [{ kind := .duty, who := "grantees", what := "use grants for enumerated legal services", refs := [⟨UsLaw.Usc.T38.«s2022A», "d/1", some 17⟩, ⟨UsLaw.Usc.T38.«s2022A», "d/2", some 18⟩, ⟨UsLaw.Usc.T38.«s2022A», "d/3", some 19⟩, ⟨UsLaw.Usc.T38.«s2022A», "d/4", some 20⟩, ⟨UsLaw.Usc.T38.«s2022A», "d/5", some 21⟩, ⟨UsLaw.Usc.T38.«s2022A», "d/6", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 10 percent for women", amt := ">= 10%", refs := [⟨UsLaw.Usc.T38.«s2022A», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "equitably distribute grants across geographic regions", cond := ["practicable"], refs := [⟨UsLaw.Usc.T38.«s2022A», "f/1", some 25⟩, ⟨UsLaw.Usc.T38.«s2022A», "f/2", some 26⟩, ⟨UsLaw.Usc.T38.«s2022A», "f/3", some 27⟩, ⟨UsLaw.Usc.T38.«s2022A», "f/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial grant report to committees", when := "every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enumerated contents in biennial report", cond := ["feasible"], refs := [⟨UsLaw.Usc.T38.«s2022A», "g/1", some 30⟩, ⟨UsLaw.Usc.T38.«s2022A», "g/2/A", some 32⟩, ⟨UsLaw.Usc.T38.«s2022A», "g/2/B", some 33⟩, ⟨UsLaw.Usc.T38.«s2022A», "g/2/C", some 34⟩, ⟨UsLaw.Usc.T38.«s2022A», "g/2/D", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2022A», "g/2/D", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2023 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2023»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2023», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "carry out referral and counseling services program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "carry out program in at least 12 locations", amt := ">= 12", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide referral and job, housing, health counseling", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide in-person referral prerelease and counseling postrelease", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "c/2/B", some 6⟩, rules := [{ kind := .permission, who := "Secretaries", what := "furnish penal institution officials outreach information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "make grants for referral and counseling services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult penal institution and other appropriate officials", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "d", some 9⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran residing in institution at homelessness risk", refs := [⟨UsLaw.Usc.T38.«s2023», "d/1", some 10⟩, ⟨UsLaw.Usc.T38.«s2023», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2023», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2031 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2031»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2031», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide outreach, treatment, and therapeutic transitional housing", refs := [⟨UsLaw.Usc.T38.«s2031», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2031», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s2031», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2031», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2031», "b", some 4⟩, rules := [{ kind := .effect, who := "authority", what := "authority under subsection (a) expires", when := "December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2031», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2032 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2032»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2032», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "operate residences and facilities as therapeutic housing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use appropriate procurement procedures to acquire housing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "everyone", what := "non-qualifying veterans and non-managers must not reside", refs := [⟨UsLaw.Usc.T38.«s2032», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "c/2", some 4⟩, rules := [{ kind := .duty, who := "residents", what := "make payments contributing to board and operating costs", exc := ["house manager"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "residents", what := "using alcohol or any controlled substance", refs := [⟨UsLaw.Usc.T38.«s2032», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult community and comply with local requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet State and community fire and safety requirements", refs := [⟨UsLaw.Usc.T38.«s2032», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe qualifications for house managers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "operate enumerated residential properties as transitional housing", refs := [⟨UsLaw.Usc.T38.«s2032», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T38.«s2032», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T38.«s2032», "e/1/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/1/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "operate as transitional housing suitable residential property acquired via loan default", quote := "any suitable residential property acquired by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/1/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "operate as transitional housing suitable unused space in jurisdictional facility", quote := "any suitable space in a facility" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/1/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "operate as transitional housing other suitable acquired residential property", quote := "any other suitable residential property purchased" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer administrative jurisdiction of defaulted-loan property", refs := [⟨UsLaw.Usc.T38.«s2032», "e/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds to Loan Guaranty Revolving Fund", refs := [⟨UsLaw.Usc.T38.«s2032», "e/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay HUD capped amount from General Post Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe payment rate establishment procedure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe residency period limits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of acquired property and credit proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2032», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit and account for funds under statutory cap", amt := "<= $500,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2033», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate program expanding benefits to homeless veterans", cond := ["appropriations available"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2033», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish centers in 20 largest metropolitan areas", amt := ">= 20", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2033», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Veterans Benefits Administration employee services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2033», "d", some 3⟩, rules := [{ kind := .effect, who := "program", what := "program terminates", when := "December 11, 2026", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2034 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2034»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2034», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate homeless veteran assistance with other entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require facility directors to make annual needs assessment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/2", some 3⟩, rules := [{ kind := .duty, who := "directors", what := "coordinate assessment with government and nongovernment entities", refs := [⟨UsLaw.Usc.T38.«s2034», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3", some 4⟩, rules := [{ kind := .duty, who := "directors", what := "identify enumerated homeless veteran needs", refs := [⟨UsLaw.Usc.T38.«s2034», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3/D", some 8⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3/E", some 9⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3/F", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "each assessment", what := "identify needs of homeless veterans with respect to health care", quote := "Health care." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "each assessment", what := "identify needs of homeless veterans with respect to education and training", quote := "Education and training." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "each assessment", what := "identify needs of homeless veterans with respect to employment", quote := "Employment." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "each assessment", what := "identify needs of homeless veterans with respect to shelter", quote := "Shelter." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "each assessment", what := "identify needs of homeless veterans with respect to counseling", quote := "Counseling." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/3/F", some 10⟩, rules := [{ kind := .duty, who := "each assessment", what := "identify needs of homeless veterans with respect to outreach services", quote := "Outreach services." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/4", some 11⟩, rules := [{ kind := .duty, who := "directors", what := "indicate extent needs are adequately met", refs := [⟨UsLaw.Usc.T38.«s2034», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s2034», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/5", some 12⟩, rules := [{ kind := .duty, who := "directors", what := "conduct assessment under Secretary procedures and guidelines", refs := [⟨UsLaw.Usc.T38.«s2034», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review assessments and consolidate into annual report", refs := [⟨UsLaw.Usc.T38.«s2034», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require directors to coordinate enumerated homeless actions", refs := [⟨UsLaw.Usc.T38.«s2034», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2034», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2034», "c/1", some 15⟩, ⟨UsLaw.Usc.T38.«s2034», "c/2", some 16⟩, ⟨UsLaw.Usc.T38.«s2034», "c/3", some 17⟩, ⟨UsLaw.Usc.T38.«s2034», "c/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2034», "c/4", some 18⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2041 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2041»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into homeless housing shelter or purchase agreements", refs := [⟨UsLaw.Usc.T38.«s2041», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s2041», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s2041», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into agreements with nonprofit organizations, preferring specified grantees", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2013», "", none⟩, ⟨UsLaw.Usc.T38.«s2044», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "nonprofit organizations, with preference being given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into agreements with State or tribal entities or political subdivisions", quote := "any State or tribal entity, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "sell, lease, or donate defaulted loan property", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement only upon satisfying enumerated conditions", refs := [⟨UsLaw.Usc.T38.«s2041», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2041», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T38.«s2041», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T38.«s2041», "a/3/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/B/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/B/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/3/C", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into agreement", cond := ["no significant likelihood of sale reducing Department or veteran liability"], refs := [⟨UsLaw.Usc.T38.«s2041», "a/1", some 1⟩], quote := "determines that there is no significant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/4", some 17⟩, rules := [{ kind := .effect, who := "lease term", what := "term of any lease may not exceed 3 years", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/5", some 18⟩, rules := [{ kind := .duty, who := "leasing entity", what := "pay taxes, utilities, insurance, and maintenance charges", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "a/6", some 19⟩, rules := [{ kind := .effect, who := "agreements", what := "executed on Secretary-determined appropriate terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "b/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans to nonprofit organizations to finance purchases", refs := [⟨UsLaw.Usc.T38.«s2041», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s2041», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish credit standards for loans", refs := [⟨UsLaw.Usc.T38.«s2041», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "b/2/B", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "provide below-market interest rate on loan", refs := [⟨UsLaw.Usc.T38.«s2041», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "b/2/C", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "waive collection of loan fee", refs := [⟨UsLaw.Usc.T38.«s2041», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2041», "c", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not enter into agreements after specified date", when := "after December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2041», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2042 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2042»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2042», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize compensated work therapy participants in supported housing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2043 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2043»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2043», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish up to 10 domiciliary care programs", amt := "<= 10", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2043», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure domiciliary care programs adequacy for female veterans", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2044 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2044»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to approved eligible entities", refs := [⟨UsLaw.Usc.T38.«s2044», "b", some 10⟩], quote := "The Secretary shall provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consist of grants for each family receiving supportive services", refs := [⟨UsLaw.Usc.T38.«s2044», "a/1", some 1⟩], quote := "Financial assistance under this section shall consist" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to each eligible entity providing services", refs := [⟨UsLaw.Usc.T38.«s2044», "a/2", some 2⟩], quote := "The Secretary shall provide such grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish payment intervals and maximum award amounts", quote := "is authorized to establish intervals of payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to entities assisting transitioning families", refs := [⟨UsLaw.Usc.T38.«s2044», "a/1", some 1⟩], quote := "the Secretary shall give preference to entities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure financial assistance is equitably distributed geographically", refs := [⟨UsLaw.Usc.T38.«s2044», "a", some 0⟩], quote := "The Secretary shall ensure that, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/6", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "notify family that services are paid for by Department", refs := [⟨UsLaw.Usc.T38.«s2044», "a/1", some 1⟩], quote := "Each entity receiving financial assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "a/7", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient entities to submit project report", quote := "The Secretary may require entities receiving financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1", some 11⟩, rules := [{ kind := .definition, who := "supportive services", what := "services addressing needs of very low-income veteran families", refs := [⟨UsLaw.Usc.T38.«s2044», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s2044», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T38.«s2044», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T38.«s2044», "b/1/D", some 15⟩], quote := "Services provided by an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/1/D/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/2", some 26⟩, rules := [{ kind := .definition, who := "supportive services", what := "paragraph 1 services delivered to scheduled permanent housing residents", refs := [⟨UsLaw.Usc.T38.«s2044», "b/1", some 11⟩], quote := "Services described in paragraph (1) that are delivered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "b/3", some 27⟩, rules := [{ kind := .definition, who := "supportive services", what := "paragraph 1 services for families voluntarily exiting permanent housing", cond := ["designed to support transition into responsive housing"], refs := [⟨UsLaw.Usc.T38.«s2044», "b/1", some 11⟩], quote := "Services described in paragraph (1) for very low-income" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/1", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application containing commitments and information Secretary requires", refs := [⟨UsLaw.Usc.T38.«s2044», "a", some 0⟩], quote := "An eligible entity seeking financial assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2", some 30⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include prescribed descriptions, estimate, and evidence in application", refs := [⟨UsLaw.Usc.T38.«s2044», "c/1", some 29⟩, ⟨UsLaw.Usc.T38.«s2044», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T38.«s2044», "c/2/B", some 32⟩, ⟨UsLaw.Usc.T38.«s2044», "c/2/C", some 33⟩, ⟨UsLaw.Usc.T38.«s2044», "c/2/D", some 34⟩, ⟨UsLaw.Usc.T38.«s2044», "c/2/E", some 35⟩], quote := "Each application submitted by an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/E/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/E/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/E/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/E/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/2/E/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "c/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for eligible entities", quote := "The Secretary shall establish criteria for the selection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training and technical assistance to participating entities", quote := "The Secretary shall provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "d/2", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide training directly or through grants or contracts", refs := [⟨UsLaw.Usc.T38.«s2044», "d/1", some 43⟩], quote := "The Secretary may provide the training described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e", some 45⟩, rules := [{ kind := .appropriation, who := "Department for Medical Services", what := "available to carry out subsections a, b, and c", refs := [⟨UsLaw.Usc.T38.«s2044», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2044», "b", some 10⟩, ⟨UsLaw.Usc.T38.«s2044», "c", some 28⟩, ⟨UsLaw.Usc.T38.«s2044», "e/1", some 46⟩, ⟨UsLaw.Usc.T38.«s2044», "e/2", some 47⟩, ⟨UsLaw.Usc.T38.«s2044», "e/3", some 48⟩, ⟨UsLaw.Usc.T38.«s2044», "e/4", some 49⟩, ⟨UsLaw.Usc.T38.«s2044», "e/5", some 50⟩, ⟨UsLaw.Usc.T38.«s2044», "e/6", some 51⟩, ⟨UsLaw.Usc.T38.«s2044», "e/7", some 52⟩, ⟨UsLaw.Usc.T38.«s2044», "e/8", some 53⟩, ⟨UsLaw.Usc.T38.«s2044», "e/9", some 54⟩, ⟨UsLaw.Usc.T38.«s2044», "e/10", some 55⟩], quote := "there shall be available to carry out subsections" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "e/10", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/1", some 57⟩, rules := [{ kind := .definition, who := "consumer cooperative", what := "meaning given term in Housing Act of 1959", quote := "The term “consumer cooperative” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/2", some 58⟩, rules := [{ kind := .definition, who := "eligible entity", what := "private nonprofit organization or consumer cooperative", refs := [⟨UsLaw.Usc.T38.«s2044», "f/2/A", some 59⟩, ⟨UsLaw.Usc.T38.«s2044», "f/2/B", some 60⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/3", some 61⟩, rules := [{ kind := .definition, who := "homeless", what := "meaning given term in McKinney-Vento Homeless Assistance Act", quote := "The term “homeless” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/4", some 62⟩, rules := [{ kind := .definition, who := "permanent housing", what := "community-based housing without designated length of stay", quote := "The term “permanent housing” means community-based housing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5", some 63⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "institution meeting subpara A, or qualifying partnership, corporation, THDE", refs := [⟨UsLaw.Usc.T38.«s2044», "f/5/A", some 64⟩, ⟨UsLaw.Usc.T38.«s2044», "f/5/B", some 68⟩, ⟨UsLaw.Usc.T38.«s2044», "f/5/C", some 69⟩, ⟨UsLaw.Usc.T38.«s2044», "f/5/D", some 70⟩], quote := "The term “private nonprofit organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/A/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/5/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/6/A", some 72⟩, rules := [{ kind := .definition, who := "very low-income veteran family", what := "veteran family whose income does not exceed 50 percent median", refs := [⟨UsLaw.Usc.T38.«s2044», "f/6/B", some 73⟩, ⟨UsLaw.Usc.T38.«s2044», "f/6/C", some 74⟩], quote := "the term “very low-income veteran family” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/6/B", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appropriate adjustments to income requirement for family size", refs := [⟨UsLaw.Usc.T38.«s2044», "f/6/A", some 72⟩], quote := "The Secretary shall make appropriate adjustments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/6/C", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "establish income ceiling higher or lower than 50 percent", refs := [⟨UsLaw.Usc.T38.«s2044», "f/6/A", some 72⟩], quote := "The Secretary may establish an income ceiling" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2044», "f/7", some 75⟩, rules := [{ kind := .definition, who := "veteran family", what := "veteran who is single person, or veteran-headed family", quote := "The term “veteran family” includes a veteran" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2051», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee full or partial repayment of qualifying loan", quote := "The Secretary may guarantee the full or partial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee more than 15 loans, or over 5 initially", refs := [⟨UsLaw.Usc.T38.«s2051», "a", some 0⟩], quote := "Not more than 15 loans may be guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "not less than amount necessary to sell commercially", refs := [⟨UsLaw.Usc.T38.«s2051», "a", some 0⟩], quote := "A guarantee of a loan under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loans exceeding aggregate amount of $100,000,000", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T38.«s2051», "a", some 0⟩], quote := "Not more than an aggregate amount of $100,000,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan under subchapter without prior loan approval", quote := "A loan may not be guaranteed under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with qualified organization experienced in transitional housing underwriting", refs := [⟨UsLaw.Usc.T38.«s2051», "d/2", some 8⟩], quote := "The Secretary shall enter into contracts with a qualified" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "d/2", some 8⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in IRC 501(c)(3) or (4) tax-exempt", refs := [⟨UsLaw.Usc.T38.«s2051», "d/1", some 7⟩], quote := "For purposes of paragraph (1), a nonprofit organization is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out subchapter in advance of issuing regulations", quote := "The Secretary may carry out this subchapter in advance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee loans notwithstanding prior appropriation requirements", quote := "The Secretary may guarantee loans under this subchapter notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2051», "g", some 11⟩, rules := [{ kind := .permission, who := "multifamily transitional housing project", what := "accept uncompensated voluntary services by any eligible entity", quote := "may accept uncompensated voluntary services performed by any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "meets subchapter requirements if paragraph 1 through 6 conditions met", refs := [⟨UsLaw.Usc.T38.«s2052», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2052», "a/2", some 8⟩, ⟨UsLaw.Usc.T38.«s2052», "a/3", some 9⟩, ⟨UsLaw.Usc.T38.«s2052», "a/4", some 12⟩, ⟨UsLaw.Usc.T38.«s2052», "a/5", some 13⟩, ⟨UsLaw.Usc.T38.«s2052», "a/6", some 14⟩], quote := "meets the requirements of this subchapter if each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "b", some 15⟩, rules := [{ kind := .definition, who := "multifamily transitional housing project", what := "project meeting requirements of paragraphs 1 through 5", refs := [⟨UsLaw.Usc.T38.«s2052», "b/1", some 16⟩, ⟨UsLaw.Usc.T38.«s2052», "b/2", some 17⟩, ⟨UsLaw.Usc.T38.«s2052», "b/3", some 18⟩, ⟨UsLaw.Usc.T38.«s2052», "b/4", some 19⟩, ⟨UsLaw.Usc.T38.«s2052», "b/5", some 20⟩], quote := "a multifamily transitional housing project referred to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "c/1", some 22⟩, rules := [{ kind := .permission, who := "multifamily transitional housing project", what := "include space for neighborhood retail, commerce, or job training", refs := [⟨UsLaw.Usc.T38.«s2052», "b", some 15⟩], quote := "may include space for neighborhood retail services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "c/2", some 23⟩, rules := [{ kind := .permission, who := "multifamily transitional housing project", what := "provide transitional housing to non-homeless veterans or non-veterans", cond := ["veterans' needs met", "compatible manner", "b/4 and b/5 met"], refs := [⟨UsLaw.Usc.T38.«s2052», "b/4", some 19⟩, ⟨UsLaw.Usc.T38.«s2052», "b/5", some 20⟩], quote := "may provide transitional housing to veterans who are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider medical services availability and community needs assessment", refs := [⟨UsLaw.Usc.T38.«s2052», "d/1", some 28⟩, ⟨UsLaw.Usc.T38.«s2052», "d/2", some 29⟩], quote := "In determining whether to guarantee a loan under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2052», "d/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2053 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2053»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2053», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take necessary steps to obtain repayment on defaulted loan", quote := "The Secretary shall take such steps as may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2053», "b", some 1⟩, rules := [{ kind := .right, who := "lender", what := "file claim under guarantee for lesser of maximum or difference", refs := [⟨UsLaw.Usc.T38.«s2053», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s2053», "b/2", some 3⟩], quote := "a lender may file a claim under the guarantee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2053», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2053», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2053», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2053», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2054 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2054»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2054», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "obtain and pay for annual independent audit during first 3 years", when := "first 3 years of operation", quote := "there shall be an annual, independent audit of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2054», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for periodic audits after first three operating years", when := "after first three years of operation", quote := "the Secretary may provide for periodic audits of the project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2061 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2061»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2061», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "carry out grant program for homeless veterans with special needs", quote := "The Secretary shall carry out a program to make grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "b", some 1⟩, rules := [{ kind := .definition, who := "homeless veterans with special needs", what := "homeless veterans who are women, frail, ill, or minor-caring", refs := [⟨UsLaw.Usc.T38.«s2061», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s2061», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s2061», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s2061», "b/4", some 5⟩, ⟨UsLaw.Usc.T38.«s2061», "b/5", some 6⟩], quote := "homeless veterans with special needs include homeless veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "c", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds to provide services directly to dependent", refs := [⟨UsLaw.Usc.T38.«s2061», "a", some 0⟩], quote := "A recipient of a grant under subsection (a) may use" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "Medical Services", what := "available for grant program under this section", refs := [⟨UsLaw.Usc.T38.«s2061», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T38.«s2061», "d/1/B", some 11⟩], quote := "From amounts appropriated to the Department for “Medical Services”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2061», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate funds for first three years as special purpose program", when := "first three years of operation", quote := "The Secretary shall ensure that funds for grants under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2062 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2062»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2062», "a", some 0⟩, rules := [{ kind := .effect, who := "outpatient dental services and treatment", what := "medically necessary for eligible veteran if condition 1, 2, or 3 met", refs := [⟨UsLaw.Usc.T38.«s2062», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2062», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s2062», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s2062», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s2062», "c", some 12⟩], quote := "outpatient dental services and treatment of a dental condition" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for subsection a benefits", cond := ["enrolled for care", "receives consecutive 60-day care"], refs := [⟨UsLaw.Usc.T38.«s2062», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2062», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s2062», "b/2", some 6⟩], quote := "Subsection (a) applies to a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/1", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "covered under subsection (a)", cond := ["enrolled for care under [ref]"], refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "who is enrolled for care under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "disregard non-fault breaks in continuity of treatment", refs := [⟨UsLaw.Usc.T38.«s2062», "b/2", some 6⟩], quote := "the Secretary may disregard breaks in the continuity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2062», "c", some 12⟩, rules := [{ kind := .effect, who := "dental benefits", what := "one-time course of dental care like newly discharged veteran", refs := [⟨UsLaw.Usc.T38.«s2062», "a", some 0⟩], quote := "Dental benefits provided by reason of this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2063 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2063»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2063», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize homeless veterans in vocational rehabilitation into compensated work therapy", quote := "The Secretary may authorize homeless veterans receiving care" }] }],
    worded := [none] }

noncomputable def c_s2064 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2064»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2064», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "carry out technical assistance grants program for grant-application entities", quote := "The Secretary shall carry out a program to make grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2064», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out technical assistance program", when := "fiscal years 2007 through 2012", amt := "$1,000,000 annually", quote := "There are authorized to be appropriated $1,000,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2065 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2065»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2065», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on homeless veteran assistance activities", when := "not later than June 15 of each year", quote := "Not later than June 15 of each year, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include general assistance contents in annual report", refs := [⟨UsLaw.Usc.T38.«s2065», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2065», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s2065», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s2065», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s2065», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s2065», "b/5", some 9⟩, ⟨UsLaw.Usc.T38.«s2065», "b/6", some 18⟩], quote := "Each report under subsection (a) shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/5/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include health care program contents in annual report", refs := [⟨UsLaw.Usc.T38.«s2065», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2065», "c/1", some 20⟩, ⟨UsLaw.Usc.T38.«s2065», "c/2", some 21⟩, ⟨UsLaw.Usc.T38.«s2065», "c/3", some 22⟩, ⟨UsLaw.Usc.T38.«s2065», "c/4", some 23⟩, ⟨UsLaw.Usc.T38.«s2065», "c/5", some 24⟩, ⟨UsLaw.Usc.T38.«s2065», "c/6", some 25⟩, ⟨UsLaw.Usc.T38.«s2065», "c/7", some 26⟩], quote := "Each report under subsection (a) shall include, with respect to programs of the Department addressing health care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Veterans Benefits Administration claims processing contents in annual report", refs := [⟨UsLaw.Usc.T38.«s2065», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2065», "d/1", some 28⟩, ⟨UsLaw.Usc.T38.«s2065», "d/2", some 29⟩, ⟨UsLaw.Usc.T38.«s2065», "d/3", some 30⟩, ⟨UsLaw.Usc.T38.«s2065», "d/4", some 31⟩], quote := "Each report under subsection (a) shall include, with respect to programs and activities of the Veterans Benefits Administration" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2065», "d/4", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2066 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2066»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Advisory Committee on Homeless Veterans in Department", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at most 15 members to Committee", quote := "consist of not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified ex officio members on Committee", quote := "Committee shall include, as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/3/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/4/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "determine terms of service and allowances; term <=3 years", quote := "determine the terms of service and" },
        { kind := .power, who := "Secretary", what := "reappoint any member for additional terms", quote := "may reappoint any member for additional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "a/4/B", some 23⟩, rules := [{ kind := .duty, who := "members of the Committee", what := "serve without pay", quote := "shall serve without pay" },
        { kind := .right, who := "members of the Committee", what := "receive travel expenses and per diem", quote := "may receive travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee regularly", quote := "shall consult with and seek the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/2/A", some 27⟩, rules := [{ kind := .duty, who := "Committee", what := "assemble and review information on homeless veterans' needs", quote := "assemble and review information relating to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "provide on-going assessment of Department policies and services", quote := "provide an on-going assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/2/C", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "provide on-going advice on assisting homeless veterans", quote := "provide on-going advice on the most" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/A", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "review continuum of Department services for homeless veterans", quote := "review the continuum of services provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/B", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "identify program gaps and provide recommendations", quote := "identify (through the annual assessments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/C", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "identify information system gaps and recommend data solutions", quote := "identify gaps in existing information systems" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/D", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "identify legal and policy barriers to interagency coordination", quote := "identify barriers under existing laws and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/E", some 35⟩, rules := [{ kind := .duty, who := "Committee", what := "identify liaison opportunities with nongovernmental organizations", quote := "identify opportunities for increased liaison by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/F", some 36⟩, rules := [{ kind := .duty, who := "Committee", what := "participate with Interagency Council on Homeless", quote := "participate with the Interagency Council on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/G", some 37⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend appropriate funding levels for specialized programs", quote := "recommend appropriate funding levels for specialized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/H", some 38⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend appropriate placement options for certain veterans", quote := "recommend appropriate placement options for veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "b/3/I", some 39⟩, rules := [{ kind := .duty, who := "Committee", what := "perform other functions as Secretary directs", quote := "perform such other functions as the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/1", some 41⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report on homeless veteran programs", when := "by March 31 of each year", quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report and comments to Congressional Committees", when := "within 90 days after receipt", quote := "transmit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/3", some 47⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "may also submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "c/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports with annual report", refs := [⟨UsLaw.Usc.T38.«s2066», "c/1", some 41⟩], quote := "submit with each annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2066», "d", some 49⟩, rules := [{ kind := .effect, who := "Committee", what := "ceases to exist on December 11, 2026", when := "December 11, 2026", quote := "shall cease to exist December 11," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2067 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2067»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and operate center for subsection (b) functions", refs := [⟨UsLaw.Usc.T38.«s2067», "b", some 4⟩], quote := "establish and operate a center to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Center on Homelessness Among Veterans", what := "name of center established under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s2067», "a/1", some 1⟩], quote := "known as the “National Center on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate center independently of other Department homelessness programs", quote := "operate the center established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "National Center on Homelessness Among Veterans", what := "carry out and promote research into veteran homelessness", quote := "carry out and promote research into" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "National Center on Homelessness Among Veterans", what := "assess effectiveness of Department programs for homeless veterans", quote := "assess the effectiveness of programs of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "National Center on Homelessness Among Veterans", what := "identify and disseminate best practices addressing veteran homelessness", quote := "identify and disseminate best practices with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "National Center on Homelessness Among Veterans", what := "integrate evidence-based practices into Department programs and train staff", quote := "integrate evidence-based and best practices," }] },
      { loc := ⟨UsLaw.Usc.T38.«s2067», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "National Center on Homelessness Among Veterans", what := "serve as resource center and coordinate information exchange", quote := "serve as a resource center for," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2068 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2068»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2068», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer veteran mental health consultation", cond := ["veteran described in subsection (b) enters program"], when := "within two weeks after entry", refs := [⟨UsLaw.Usc.T38.«s2068», "b", some 1⟩], quote := "shall offer the veteran a mental" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2068», "b", some 1⟩, rules := [{ kind := .definition, who := "veteran described in this subsection", what := "veteran not offered or provided consultation through program's case management", quote := "veteran to whom a mental health" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2069 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2069»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2069», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participating veterans have access to telehealth services", quote := "ensure that veterans participating in or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2069», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2069», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2069», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assist disabled veteran in acquiring suitable housing unit", cond := ["veteran described in paragraph (2)"], exc := ["paragraph (3) or (4) applies"], refs := [⟨UsLaw.Usc.T38.«s2101», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s2101», "a/3", some 17⟩, ⟨UsLaw.Usc.T38.«s2101», "a/4", some 21⟩], quote := "assist a disabled veteran described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "veteran described in this paragraph", what := "veteran entitled to chapter 11 compensation meeting specified criteria", refs := [⟨UsLaw.Usc.T38.«s2101», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T38.«s2101», "a/2/C", some 14⟩], quote := "A veteran is described in this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "criteria described in this subparagraph", what := "permanent and total disability criteria specified in clauses (i)–(v)", quote := "The criteria described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/B/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/C", some 14⟩, rules := [{ kind := .definition, who := "criterion described in this subparagraph", what := "post-9/11 disability affecting balance or propulsion precluding unassisted ambulation", quote := "The criterion described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require regulations condition assistance on medical feasibility and suitability", refs := [⟨UsLaw.Usc.T38.«s2101», "c", some 32⟩, ⟨UsLaw.Usc.T38.«s2101», "a/1", some 1⟩], quote := "regulations prescribed under subsection (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "a/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve more than 120 applications under paragraph (1)", when := "in any fiscal year", amt := "120 applications", refs := [⟨UsLaw.Usc.T38.«s2101», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2101», "a/2/A/ii", some 5⟩], quote := "may not approve more than 120" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist disabled veteran in acquiring residence adaptations or adapted residence", cond := ["veteran described in paragraph (2)"], exc := ["eligible for assistance under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s2101», "b/2", some 26⟩, ⟨UsLaw.Usc.T38.«s2101», "b/3", some 29⟩, ⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩], quote := "shall assist any disabled veteran described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/2", some 26⟩, rules := [{ kind := .definition, who := "veteran described in this paragraph", what := "veteran entitled to chapter 11 compensation for specified disabilities", quote := "A veteran is described in this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/3", some 29⟩, rules := [{ kind := .exemption, who := "veteran", what := "assistance under paragraph (1) not provided", exc := ["residing or will reside in family-owned residence"], refs := [⟨UsLaw.Usc.T38.«s2101», "b/1", some 23⟩], quote := "may be provided only to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "b/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101», "c", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance in accordance with prescribed regulations", quote := "shall be provided in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2101A : Coverage :=
  { sec := UsLaw.Usc.T38.«s2101A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide chapter assistance to active duty member with service-connected disability", quote := "may provide assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member of the Armed Forces", what := "treated as veteran or eligible individual under this chapter", quote := "treated as a reference to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide chapter benefits to otherwise eligible individual residing abroad", exc := ["benefits under referenced section"], quote := "provide benefits and assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "individual residing outside the United States", what := "benefits and assistance not provided", exc := ["country permits and individual acquires beneficial property interest"], refs := [⟨UsLaw.Usc.T38.«s2101A», "b/1", some 4⟩], quote := "may provide benefits and assistance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "c", some 8⟩, rules := [{ kind := .exemption, who := "assistance", what := "section 2101A does not apply to referenced assistance", quote := "this section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2101A», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide benefits and assistance under prescribed regulations", quote := "shall be provided in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2102», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance", what := "afforded under plan elected by individual", quote := "afforded under one of the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay <=50% of cost of housing unit and land", cond := ["individual elects to construct on land to be acquired"], amt := "<= 50%", quote := "pay not to exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay <= smaller of 50% total cost or 50% housing+unpaid land", cond := ["individual constructs on previously acquired land"], quote := "pay not to exceed the smaller" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay specified remodeling and dwelling costs", cond := ["individual elects to remodel previously acquired dwelling"], quote := "pay not to exceed (A) the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay <= smaller of 50% cost or full unpaid balance", cond := ["individual acquired suitable housing unit"], quote := "pay not to exceed the smaller" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "b", some 5⟩, rules := [{ kind := .effect, who := "assistance", what := "limited to lesser of actual cost/fair market value or $19,733", amt := "$19,733", quote := "limited to the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "c", some 8⟩, rules := [{ kind := .effect, who := "assistance amount", what := "not reduced because title also vested in another residing person", quote := "shall not be reduced by reason" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "d/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "aggregate assistance limited to $98,492", amt := "$98,492", quote := "limited to $98,492." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "d/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "aggregate assistance limited to $19,733", amt := "$19,733", quote := "limited to $19,733." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive more than six grants of assistance under chapter", exc := ["subsection (f) provides otherwise"], amt := "6 grants", refs := [⟨UsLaw.Usc.T38.«s2102», "f", some 19⟩], quote := "no veteran may receive more than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase amounts in (b)(2) and (d)(1)–(2) annually", when := "October 1 of each year", refs := [⟨UsLaw.Usc.T38.«s2102», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s2102», "d/1", some 10⟩, ⟨UsLaw.Usc.T38.«s2102», "d/2", some 11⟩, ⟨UsLaw.Usc.T38.«s2102», "e/2", some 15⟩], quote := "shall increase the amounts described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "e/2", some 15⟩, rules := [{ kind := .effect, who := "increase amount", what := "proportional to annual increase in residential home cost-of-construction index", refs := [⟨UsLaw.Usc.T38.«s2102», "e/1", some 14⟩], quote := "increase in amounts under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish residential home cost-of-construction index", quote := "establish a residential home cost-of-construction index" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "f/1", some 20⟩, rules := [{ kind := .right, who := "covered veteran", what := "apply for and receive up to half additional subsection (d) assistance", when := "beginning October 1, 2030", refs := [⟨UsLaw.Usc.T38.«s2102», "d", some 9⟩, ⟨UsLaw.Usc.T38.«s2102», "f/2", some 21⟩], quote := "may apply for and receive an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "f/2", some 21⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran meeting disability, 10-year gap, and unadapted home requirements", refs := [⟨UsLaw.Usc.T38.«s2102», "f/1", some 20⟩], quote := "In this subsection, a covered veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "f/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine recovery amounts and liable parties upon finding overpayment", refs := [⟨UsLaw.Usc.T38.«s2102», "g/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2", some 29⟩, rules := [{ kind := .definition, who := "person described in this paragraph", what := "applicants, owners, contractors, escrow agents, or successors involved in assistance", quote := "A person described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/3/A", some 38⟩, rules := [{ kind := .effect, who := "overpayment", what := "recoverable in same manner as other debt due United States", quote := "recovered in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/3/B", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "charge administrative costs, fees, and interest in recovering overpayment", quote := "charge administrative costs, fees, and interest," }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/4/A", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery of overpayment", quote := "recovery of any overpayment referred to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/4/B", some 42⟩, rules := [{ kind := .effect, who := "waiver", what := "does not release any other person from liability", refs := [⟨UsLaw.Usc.T38.«s2102», "g/2", some 29⟩], quote := "shall in no way release any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/5", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive recovery from applicant, dependent, or survivor for administrative error", refs := [⟨UsLaw.Usc.T38.«s2102», "g/2/A", some 30⟩, ⟨UsLaw.Usc.T38.«s2102», "g/7/A", some 46⟩], quote := "shall waive recovery under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/6", some 44⟩, rules := [{ kind := .effect, who := "subsection", what := "does not preclude civil or criminal liability", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/7", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe in regulations what constitutes overpayment", quote := "prescribe in regulations what constitutes an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/7/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/7/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/7/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/7/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/8", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity to remedy and present evidence", when := "prior to collecting overpayment", quote := "Prior to collecting an overpayment under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/8/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/8/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/8/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102», "g/9", some 55⟩, rules := [{ kind := .effect, who := "decision to collect overpayment", what := "not treated as decision affecting benefits for non-applicants", refs := [⟨UsLaw.Usc.T38.«s2102», "g/2/A", some 30⟩], quote := "may not be treated as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2102A : Coverage :=
  { sec := UsLaw.Usc.T38.«s2102A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assist disabled individual in acquiring necessary housing adaptations", quote := "Secretary may assist the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "assistance authorized under subsection (a)", what := "capped at $28,000", amt := "$28,000", refs := [⟨UsLaw.Usc.T38.«s2102A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "assistance authorized under subsection (a)", what := "capped at $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T38.«s2102A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase subsection (b)(1) assistance amounts annually", when := "October 1 of each year", refs := [⟨UsLaw.Usc.T38.«s2102A», "b/1", some 2⟩], quote := "Secretary shall use the same percentage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "c", some 6⟩, rules := [{ kind := .effect, who := "assistance authorized by subsection (a)", what := "limited to one residence per individual", refs := [⟨UsLaw.Usc.T38.«s2102A», "a", some 0⟩], quote := "shall be limited in the case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide assistance under this section in accordance with prescribed regulations", quote := "shall be provided in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102A», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance under this section", when := "after December 11, 2026", quote := "No assistance may be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2102B : Coverage :=
  { sec := UsLaw.Usc.T38.«s2102B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assist veteran in acquiring adaptations to residence", refs := [⟨UsLaw.Usc.T38.«s2102B», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2102B», "c", some 5⟩], quote := "Secretary may assist a veteran who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aggregate assistance under subsection (a)", what := "capped at $77,307 unless waived", amt := "$77,307", refs := [⟨UsLaw.Usc.T38.«s2102B», "a", some 0⟩], quote := "may not exceed $77,307. The" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase paragraph (1) amount annually", when := "October 1 of each year", refs := [⟨UsLaw.Usc.T38.«s2102B», "b/1", some 2⟩], quote := "Secretary shall increase the amount described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on waiver authority to congressional committees", when := "beginning on October 1, 2019", refs := [⟨UsLaw.Usc.T38.«s2102B», "b/1", some 2⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out this section", quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2102B», "d", some 6⟩, rules := [{ kind := .definition, who := "rehabilitation program", what := "meaning given such term in referenced section", quote := "term “rehabilitation program” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish model plans and specifications of suitable housing units", quote := "Secretary is authorized to furnish to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make design handbook available and update it every six years", quote := "Secretary shall make available to veterans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2104», "a", some 0⟩, rules := [{ kind := .right, who := "individual accepting chapter benefits", what := "not be denied chapter 37 benefits", quote := "shall not by reason thereof be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2104», "b", some 1⟩, rules := [{ kind := .right, who := "individual eligible under referenced section", what := "not be denied referenced benefits", quote := "shall not by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance resulting in duplication of title benefits", quote := "Secretary may not provide assistance to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2105», "", none⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "has no liability regarding housing, land, or adaptation acquired", quote := "Government of the United States shall" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure eligible individual under age 70 against death", exc := ["elects no insurance", "fails timely response", "receives referenced assistance"], refs := [⟨UsLaw.Usc.T38.«s2106», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2106», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s2106», "a/3", some 3⟩], quote := "Secretary shall insure any individual under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "elects in writing not to receive insurance", quote := "elects in writing to not receive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "fails to respond timely to premium information request", quote := "fails to respond in a timely" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "a/3", some 3⟩, rules := [{ kind := .other, who := "individual", what := "receives assistance under referenced provision", quote := "receives such assistance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "b", some 4⟩, rules := [{ kind := .effect, who := "insurance amount", what := "capped at lesser of $200,000 or loan balance", amt := "$200,000", quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and collect insurance premiums, deducting from cash benefits", quote := "premiums charged an individual for insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "d/1", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "bear insurance costs exceeding established premiums", quote := "United States shall bear the costs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "d/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Secretary for the account", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay insurance proceeds upon death to mortgage loan holder", quote := "shall be paid to the holder" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations relating to mortgage life insurance", quote := "Secretary may prescribe such regulations relating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "g", some 11⟩, rules := [{ kind := .effect, who := "insurance in force", what := "amount necessary to pay mortgage indebtedness in full", refs := [⟨UsLaw.Usc.T38.«s2106», "b", some 4⟩], quote := "shall be the amount necessary to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of benefits to insured individual", quote := "Secretary shall issue to each individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "i", some 13⟩, rules := [{ kind := .effect, who := "insurance under this section", what := "terminates upon first occurrence of listed events", refs := [⟨UsLaw.Usc.T38.«s2106», "i/1", some 14⟩, ⟨UsLaw.Usc.T38.«s2106», "i/2", some 15⟩, ⟨UsLaw.Usc.T38.«s2106», "i/3", some 16⟩], quote := "Insurance under this section shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "i/1", some 14⟩, rules := [{ kind := .other, who := "individual's indebtedness", what := "satisfied under the loan", quote := "Satisfaction of the individual’s indebtedness under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "i/2", some 15⟩, rules := [{ kind := .other, who := "individual's ownership", what := "terminated in property securing loan", quote := "Termination of the individual’s ownership of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "i/3", some 16⟩, rules := [{ kind := .other, who := "individual", what := "discontinues payment of premiums", quote := "Discontinuance of payment of premiums by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2106», "j", some 17⟩, rules := [{ kind := .effect, who := "loan guaranty or insurance", what := "not affected by termination of life insurance", quote := "Termination of life insurance under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2107», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate administration of specially adapted housing programs", quote := "Secretary shall provide for the coordination" }] }],
    worded := [none] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to encourage new assistive technologies development", quote := "Secretary shall make grants to encourage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application in specified form and manner", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grant awarded under this section", what := "capped at $200,000 per fiscal year", amt := "$200,000", quote := "not more than $200,000 per" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant by April 1 of that fiscal year", quote := "Secretary shall make the grant by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "d", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant to develop assistive technologies for housing", quote := "recipient of a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on grants to Congress by March 1", refs := [⟨UsLaw.Usc.T38.«s2108», "e/1", some 7⟩, ⟨UsLaw.Usc.T38.«s2108», "e/2", some 8⟩, ⟨UsLaw.Usc.T38.«s2108», "e/3", some 9⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "e/1", some 7⟩, rules := [{ kind := .other, who := "report", what := "include name of grant recipient", quote := "name of the grant recipient;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "e/2", some 8⟩, rules := [{ kind := .other, who := "report", what := "include amount of grant", quote := "amount of the grant; and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "e/3", some 9⟩, rules := [{ kind := .other, who := "report", what := "include goal of grant", quote := "goal of the grant." }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "f", some 10⟩, rules := [{ kind := .effect, who := "readjustment benefits funds", what := "$1,000,000 available each fiscal year for program", amt := "$1,000,000", quote := "$1,000,000 shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2108», "g", some 11⟩, rules := [{ kind := .effect, who := "grant authority under this section", what := "terminates on December 11, 2026", when := "December 11, 2026", quote := "authority to make a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide disaster assistance to veteran whose adapted home was destroyed", quote := "Secretary may provide assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "available to acquire suitable housing unit and necessary land", refs := [⟨UsLaw.Usc.T38.«s2109», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2109», "c", some 5⟩], quote := "be available to acquire a suitable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "available as if veteran had not previously received assistance", refs := [⟨UsLaw.Usc.T38.«s2109», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2109», "c", some 5⟩], quote := "be available to a veteran to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "not deducted from maximum uses or maximum assistance amount", refs := [⟨UsLaw.Usc.T38.«s2109», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2109», "c", some 5⟩], quote := "not be deducted from the maximum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "c/1", some 6⟩, rules := [{ kind := .effect, who := "assistance amount under subsection (a)", what := "capped at reasonable repair or replacement cost over insurance", refs := [⟨UsLaw.Usc.T38.«s2109», "a", some 0⟩], quote := "reasonable cost, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2109», "c/2", some 7⟩, rules := [{ kind := .effect, who := "assistance amount under subsection (a)", what := "capped at statutory maximum assistance had no assistance occurred", refs := [⟨UsLaw.Usc.T38.«s2109», "a", some 0⟩], quote := "maximum amount of assistance to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish flag to drape casket of qualifying deceased individual", refs := [⟨UsLaw.Usc.T38.«s2301», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2301», "a/2", some 5⟩], quote := "Secretary shall furnish a flag to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "deceased veteran", what := "was veteran of any war or post-1955 service", quote := "veteran of any war, or of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "deceased veteran", what := "served at least one enlistment", quote := "had served at least one enlistment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "deceased veteran", what := "discharged from service for service-connected disability", quote := "discharged or released from the active" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "a/2", some 5⟩, rules := [{ kind := .other, who := "deceased individual", what := "entitled to title 10 chapter 67 retired pay", quote := "entitled to retired pay under chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give furnished flag to next of kin or associate", quote := "flag so furnished shall be given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "c", some 7⟩, rules := [{ kind := .definition, who := "Mexican border period", what := "includes period beginning January 1, 1911 and ending May 8, 1916", quote := "term “Mexican border period” as defined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish flag for person dying on active duty after May 27, 1941", exc := ["entitled to flag under other provisions"], quote := "Secretary shall furnish a flag to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish flag for deceased person buried in national cemetery", quote := "Secretary shall furnish a flag to drape the casket of each deceased person who is buried" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish flag for deceased Selected Reserve member", exc := ["eligible under other provisions"], refs := [⟨UsLaw.Usc.T38.«s2301», "f/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s2301», "f/1/B", some 13⟩, ⟨UsLaw.Usc.T38.«s2301», "f/1/C", some 14⟩, ⟨UsLaw.Usc.T38.«s2301», "f/2", some 15⟩], quote := "Secretary shall furnish a flag to drape the casket of each deceased member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "f/1/A", some 12⟩, rules := [{ kind := .other, who := "Selected Reserve member", what := "completed enlistment or initial obligated service", quote := "completed at least one enlistment as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "f/1/B", some 13⟩, rules := [{ kind := .other, who := "Selected Reserve member", what := "discharged for line-of-duty disability", quote := "discharged before completion of the person’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "f/1/C", some 14⟩, rules := [{ kind := .other, who := "Selected Reserve member", what := "died while a member of Selected Reserve", quote := "died while a member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish flag if last discharge was less favorable than honorable", refs := [⟨UsLaw.Usc.T38.«s2301», "f/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s2301», "f/1/B", some 13⟩], quote := "flag may not be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give flag furnished under paragraph (1) after burial", refs := [⟨UsLaw.Usc.T38.«s2301», "f/1", some 11⟩], quote := "After the burial, a flag furnished" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "g", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish flag for person described in referenced provision", quote := "flag may not be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "procure flag not wholly produced in United States", exc := ["waived under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s2301», "h/2/A", some 21⟩], quote := "Secretary may not procure any flag" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/2/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "waive United States flag production requirement", refs := [⟨UsLaw.Usc.T38.«s2301», "h/1", some 19⟩, ⟨UsLaw.Usc.T38.«s2301», "h/2/A/i", some 22⟩, ⟨UsLaw.Usc.T38.«s2301», "h/2/A/ii", some 23⟩], quote := "Secretary may waive the requirement of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/2/A/i", some 22⟩, rules := [{ kind := .other, who := "Secretary", what := "determines requirement cannot be reasonably met", quote := "requirement cannot be reasonably met; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/2/A/ii", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "determines compliance not in United States national interest", quote := "compliance with the requirement would not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notice of waiver determination to Congress", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T38.«s2301», "h/2/A", some 21⟩], quote := "Secretary shall submit to Congress in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/3", some 25⟩, rules := [{ kind := .definition, who := "wholly produced in the United States", what := "flag meeting United States origin, processing, and assembly criteria", refs := [⟨UsLaw.Usc.T38.«s2301», "h/1", some 19⟩, ⟨UsLaw.Usc.T38.«s2301», "h/3/A", some 26⟩, ⟨UsLaw.Usc.T38.«s2301», "h/3/B", some 27⟩, ⟨UsLaw.Usc.T38.«s2301», "h/3/C", some 28⟩], quote := "flag shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/3/A", some 26⟩, rules := [{ kind := .other, who := "flag materials", what := "entirely grown, manufactured, or created in United States", quote := "entirely grown, manufactured, or created in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/3/B", some 27⟩, rules := [{ kind := .other, who := "flag processing", what := "entirely performed in the United States", quote := "entirely performed in the United States;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2301», "h/3/C", some 28⟩, rules := [{ kind := .other, who := "flag manufacturing and assembly", what := "entirely performed in the United States", quote := "entirely performed in the United States." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay burial and funeral costs not exceeding $700 as adjusted", amt := "$700", refs := [⟨UsLaw.Usc.T38.«s2303», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s2303», "c", some 25⟩], quote := "pay the actual cost (not to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transport body to burial place when death occurs in State", refs := [⟨UsLaw.Usc.T38.«s2303», "a/2", some 4⟩], quote := "transport the body to the place" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/A/i", some 6⟩, rules := [{ kind := .other, who := "deceased veteran", what := "dies in properly admitted Department facility", quote := "facility of the Department (as defined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/A/ii/I", some 8⟩, rules := [{ kind := .other, who := "deceased veteran", what := "receiving hospital care under specified sections at death", quote := "hospital care in accordance with sections" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/A/ii/II", some 9⟩, rules := [{ kind := .other, who := "deceased veteran", what := "receiving nursing home care under referenced provision", quote := "nursing home care under section 1720 of this title; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/A/ii/III", some 10⟩, rules := [{ kind := .other, who := "deceased veteran", what := "receiving nursing home care with payments under referenced provision", quote := "nursing home care for which payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/B", some 11⟩, rules := [{ kind := .other, who := "deceased veteran", what := "receiving compensation or pension at time of death", quote := "in receipt of compensation under chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/C/i", some 13⟩, rules := [{ kind := .other, who := "deceased veteran", what := "has no next of kin or person claiming body", quote := "has no next of kin or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "a/2/C/ii", some 14⟩, rules := [{ kind := .other, who := "deceased veteran", what := "lacks sufficient resources to cover burial and funeral", quote := "not available sufficient resources to cover" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $700 plot allowance to State or tribal organization", amt := "$700", refs := [⟨UsLaw.Usc.T38.«s2303», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T38.«s2303», "b/1/B", some 21⟩, ⟨UsLaw.Usc.T38.«s2303», "c", some 25⟩], quote := "Secretary shall pay to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/A", some 17⟩, rules := [{ kind := .other, who := "cemetery", what := "used solely for interment of eligible persons", refs := [⟨UsLaw.Usc.T38.«s2303», "b/1/A/i", some 18⟩, ⟨UsLaw.Usc.T38.«s2303», "b/1/A/ii", some 19⟩, ⟨UsLaw.Usc.T38.«s2303», "b/1/A/iii", some 20⟩], quote := "is used solely for the interment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/A/i", some 18⟩, rules := [{ kind := .other, who := "person", what := "eligible for burial in national cemetery", quote := "eligible for burial in a national" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/A/ii", some 19⟩, rules := [{ kind := .other, who := "person", what := "non-dishonorably discharged reserve component member not otherwise eligible", quote := "members of a reserve component of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/A/iii", some 20⟩, rules := [{ kind := .other, who := "person", what := "described in referenced provision", quote := "described in section 2408(i)(2) of this title; and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/B/i", some 22⟩, rules := [{ kind := .other, who := "cemetery", what := "owned by State or agency or political subdivision", quote := "owned by a State or by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/1/B/ii", some 23⟩, rules := [{ kind := .other, who := "cemetery", what := "on trust land owned or held for tribal organization", quote := "on trust land owned by, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay plot allowance not exceeding $700 as adjusted", amt := "$700", refs := [⟨UsLaw.Usc.T38.«s2303», "c", some 25⟩], quote := "Secretary shall pay a sum not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "c", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase maximum burial and plot allowances based on CPI annually", refs := [⟨UsLaw.Usc.T38.«s2303», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s2303», "b/1", some 16⟩, ⟨UsLaw.Usc.T38.«s2303», "b/2", some 24⟩, ⟨UsLaw.Usc.T38.«s2303», "c/1", some 26⟩, ⟨UsLaw.Usc.T38.«s2303», "c/2", some 27⟩], quote := "Secretary shall provide a percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "c/1", some 26⟩, rules := [{ kind := .other, who := "CPI", what := "Consumer Price Index for preceding 12-month period ending June 30", quote := "Consumer Price Index (all items, United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "c/2", some 27⟩, rules := [{ kind := .other, who := "CPI", what := "Consumer Price Index for 12-month period preceding paragraph (1) period", refs := [⟨UsLaw.Usc.T38.«s2303», "c/1", some 26⟩], quote := "Consumer Price Index for the 12-month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "d", some 28⟩, rules := [{ kind := .effect, who := "burial allowance", what := "not deducted for assets or contributions unless covered by government entity", refs := [⟨UsLaw.Usc.T38.«s2303», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s2303», "a/2/C", some 12⟩], quote := "no deduction shall be made from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s2303», "e", some 29⟩, rules := [{ kind := .definition, who := "tribal organization and trust land", what := "meanings given those terms in referenced section", quote := "terms “tribal organization” and “trust land”" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s2304», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application for burial allowance within two years of burial", refs := [⟨UsLaw.Usc.T38.«s2303», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s2303», "a/2/C", some 12⟩], quote := "must be filed within two years" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1922A, c_s1922B, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1940, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1946, c_s1947, c_s1948, c_s1949, c_s1950, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1963, c_s1965, c_s1966, c_s1967, c_s1968, c_s1969, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1980A, c_s1980B, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s2001, c_s2002, c_s2003, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2021, c_s2021A, c_s2022, c_s2022A, c_s2023, c_s2031, c_s2032, c_s2033, c_s2034, c_s2041, c_s2042, c_s2043, c_s2044, c_s2051, c_s2052, c_s2053, c_s2054, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2066, c_s2067, c_s2068, c_s2069, c_s2101, c_s2101A, c_s2102, c_s2102A, c_s2102B, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2301, c_s2303, c_s2304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1922A, c_s1922B, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1940, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1946, c_s1947, c_s1948, c_s1949, c_s1950, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1963, c_s1965, c_s1966, c_s1967].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1968, c_s1969, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1980A, c_s1980B, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s2001, c_s2002, c_s2003, c_s2011, c_s2012, c_s2013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2014, c_s2015, c_s2016, c_s2021, c_s2021A, c_s2022, c_s2022A, c_s2023, c_s2031, c_s2032, c_s2033, c_s2034, c_s2041, c_s2042, c_s2043, c_s2044].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2051, c_s2052, c_s2053, c_s2054, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2066, c_s2067, c_s2068, c_s2069, c_s2101, c_s2101A, c_s2102, c_s2102A, c_s2102B, c_s2103, c_s2104, c_s2105, c_s2106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2107, c_s2108, c_s2109, c_s2301, c_s2303, c_s2304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N2
