import UsLaw.Kernel.Norm
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Eo.N11
open UsLaw

noncomputable def c_11904 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11904»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "the Defense Superior Service Medal", quote := "established a Defense Superior Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve design and prescribe award regulations establishing medal precedence", quote := "awarded under such regulations as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal posthumously and present to representative of deceased", quote := "may be awarded posthumously, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11912 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11912»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11912», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "1/a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "ensure passenger automobiles achieve fleet average fuel economy standard", refs := [⟨UsLaw.Usc.T15.«s2010», "", none⟩], quote := "ensure that passenger automobiles acquired" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "promulgate rules ensuring nonpassenger automobiles meet fleet average economy", quote := "promulgate rules which will ensure" },
        { kind := .exemption, who := "nonpassenger automobiles for combat, law enforcement, or emergency", what := "rules do not apply to exempt nonpassenger automobiles", quote := "Such rules shall not apply" },
        { kind := .power, who := "the Administrator of General Services", what := "grant exceptions for individual or categorical nonpassenger automobiles", quote := "may provide for granting exceptions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "consult Secretary of Transportation and Secretary of Energy", quote := "shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "perform functions under section 103 of EPCA", refs := [⟨UsLaw.Usc.T42.«s6212», "", none⟩], quote := "designated and empowered to perform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "3", some 4⟩, rules := [{ kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "provide policy guidance governing energy standards in procurement", refs := [⟨UsLaw.Usc.T42.«s6361», "a/1", some 1⟩], quote := "provide policy guidance governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "4/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "develop energy conservation and rationing contingency plans", refs := [⟨UsLaw.Usc.T42.«s6261», "", none⟩, ⟨UsLaw.Usc.T42.«s6262», "", none⟩, ⟨UsLaw.Usc.T42.«s6263», "", none⟩], quote := "authorized and directed to develop" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "4/b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "prepare annual reports under section 381(c) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6361», "c", some 10⟩], quote := "prepare, with the assistance of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions under Section 252(c)(1)(A)(iii) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6272», "c/1/A/iii", some 9⟩], quote := "delegated the authority vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/a", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 251 of EPCA", exc := ["making findings under subparagraph 251(b)(1)(B)"], refs := [⟨UsLaw.Usc.T42.«s6271», "", none⟩], quote := "designated and empowered to perform" },
        { kind := .duty, who := "the Secretary of Commerce", what := "promulgate rules to authorize export of petroleum products", refs := [⟨UsLaw.Usc.T42.«s6271», "", none⟩], quote := "Secretary of Commerce shall promulgate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/b", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 253(c) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6273», "c", some 2⟩], quote := "functions vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/c", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 254(a) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6274», "a", some 0⟩], quote := "receipt of petitions under section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/d", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 254(b) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6274», "b", some 10⟩], quote := "transmittal of data would prejudice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/e", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 523(a)(2)(A) of EPCA", scope := "applicable to delegated functions", refs := [⟨UsLaw.Usc.T42.«s6393», "a/2/A", some 3⟩], quote := "only to the extent applicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "9", some 14⟩, rules := [{ kind := .effect, who := "prior directives and actions", what := "confirmed, ratified, and deemed issued under this order", quote := "confirmed and ratified and shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/a", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "develop ten-year plan for building energy conservation", refs := [⟨UsLaw.Usc.T42.«s6361», "a/2", some 2⟩], quote := "develop, with the concurrence of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/a/2", some 16⟩, rules := [{ kind := .other, who := "energy efficiency goals", what := "apply to specified categories of Federally-owned buildings", refs := [⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩], quote := "goals established in subsection (b)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "establish requirements and procedures to achieve building energy goals", exc := ["waiver granted by Secretary"], refs := [⟨UsLaw.Pres.Eo.«11912», "10/b/1", some 18⟩, ⟨UsLaw.Pres.Eo.«11912», "10/b/2", some 19⟩], quote := "establish requirements and procedures, which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/b/1", some 18⟩, rules := [{ kind := .purpose, who := "Federally-owned existing buildings", what := "achieve 20 percent energy reduction in 1985 from 1975", refs := [⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "reduction of 20 percent in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/b/2", some 19⟩, rules := [{ kind := .purpose, who := "Federally-owned new buildings", what := "achieve 45 percent energy reduction in 1985 from 1975", refs := [⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "reduction of 45 percent in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "establish method for estimating life cycle building costs", refs := [⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩, ⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩, ⟨UsLaw.Pres.Eo.«11912», "10/h", some 30⟩], quote := "establish, for purposes of developing" },
        { kind := .definition, who := "life cycle cost", what := "total costs of owning, operating, and maintaining building", quote := "means the total costs of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "issue guidelines for agency plans", when := "not later than November 1, 1977", refs := [⟨UsLaw.Pres.Eo.«11912», "10/a", some 15⟩, ⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩], quote := "issue guidelines for the plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩, rules := [{ kind := .duty, who := "each Executive agency head", what := "submit ten-year energy plan to Secretary", when := "within six months of guidelines", refs := [⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩, ⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "submit no later than six" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e/2", some 23⟩, rules := [{ kind := .duty, who := "submitting agencies", what := "include preliminary energy audit results in plans and reports", refs := [⟨UsLaw.Pres.Eo.«11912», "10/g/2", some 28⟩], quote := "include the results of preliminary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e/3", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "evaluate agency plans and return deficient plans for revision", refs := [⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "evaluate agency plans relative to" },
        { kind := .duty, who := "submitting agency head", what := "revise and resubmit deficient plan within 60 days", when := "within 60 days of return", quote := "returned to the submitting agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e/4", some 25⟩, rules := [{ kind := .right, who := "submitting agency head", what := "appeal determination on plan to OMB Director", quote := "appeal to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/f", some 26⟩, rules := [{ kind := .duty, who := "each submitting agency head", what := "implement approved energy plan in accord with budget estimates", quote := "implement the plan in accord" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩, rules := [{ kind := .duty, who := "each Executive agency", what := "submit overall plan for conserving fuel and energy", refs := [⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩], quote := "submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/g/2", some 28⟩, rules := [{ kind := .duty, who := "each Executive agency", what := "submit annual progress report to Secretary", when := "by July 1 of each year", refs := [⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩], quote := "submit a report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/g/3", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "submit consolidated annual progress report to President", when := "by August 15 of each year", refs := [⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩], quote := "prepare a consolidated annual report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/h", some 30⟩, rules := [{ kind := .duty, who := "each agency required to submit a plan", what := "submit plan implementation estimates with annual budget submission", quote := "submit to the Director of" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "consult with Secretary of Energy about agency budget estimates", quote := "consult with the Secretary about" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/i", some 31⟩, rules := [{ kind := .duty, who := "each agency", what := "program proposed building improvements prioritizing cost-effective projects", quote := "give the highest priority to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/j", some 32⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "enter lease of uncommenced building unless meeting goal", exc := ["building likely meets section 10(b)(2) goal"], refs := [⟨UsLaw.Pres.Eo.«11912», "10/b/2", some 19⟩], quote := "enter into a lease or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/k", some 33⟩, rules := [{ kind := .exemption, who := "housing units repossessed by Federal Government", what := "section 10 provisions do not apply", refs := [⟨UsLaw.Pres.Eo.«11912», "10/a", some 15⟩, ⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩, ⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩, ⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩, ⟨UsLaw.Pres.Eo.«11912», "10/f", some 26⟩, ⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩, ⟨UsLaw.Pres.Eo.«11912», "10/h", some 30⟩, ⟨UsLaw.Pres.Eo.«11912», "10/i", some 31⟩, ⟨UsLaw.Pres.Eo.«11912», "10/j", some 32⟩], quote := "do not apply to housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_11913 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11913»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11913», "1", some 0⟩, rules := [{ kind := .duty, who := "the United States International Trade Commission", what := "provide collected factual data to Commerce and Labor Secretaries", when := "in investigations under section 201", refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩], quote := "Commission shall provide such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11913», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries of Commerce and Labor", what := "use received data solely for trade functions", refs := [⟨UsLaw.Pres.Eo.«11913», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2274», "", none⟩, ⟨UsLaw.Usc.T19.«s2354», "", none⟩], quote := "used solely for the performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11918 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11918»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11918», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "authorize payment of warship nuclear claims from contingency funds", refs := [⟨UsLaw.Usc.T42.«s2211», "", none⟩], quote := "designated and empowered to authorize" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "certify claims and recommend supplemental appropriations to OMB Director", quote := "certify claims or judgments described" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "2", some 2⟩, rules := [{ kind := .exemption, who := "Attorney General and agency heads", what := "authority over litigation and judgments not replaced or diminished", refs := [⟨UsLaw.Pres.Eo.«11918», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«11918», "1/b", some 1⟩], quote := "not be deemed to replace" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult Secretary of State for claims involving foreign countries", refs := [⟨UsLaw.Pres.Eo.«11918», "1/a", some 0⟩, ⟨UsLaw.Usc.T42.«s2211», "", none⟩], quote := "exercised in consultation with the" },
        { kind := .power, who := "the Secretary of State", what := "perform international negotiations relating to Public Law 93-513", refs := [⟨UsLaw.Usc.T42.«s2211», "", none⟩], quote := "international negotiations relating to Public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11919 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11919»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11919», "", none⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "designated to concur in Parole Commission appointments", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "Attorney General shall serve as the President’s designee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "a", some 0⟩, rules := [{ kind := .duty, who := "the Parole Commission", what := "impose specified mandatory conditions of parole", refs := [⟨UsLaw.Usc.T18.«s4205», "", none⟩, ⟨UsLaw.Usc.T10.«s1565», "", none⟩], quote := "Commission shall impose as conditions of parole" },
        { kind := .power, who := "the Parole Commission", what := "impose or modify other conditions of parole", quote := "Commission may impose or modify other conditions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "b", some 1⟩, rules := [{ kind := .power, who := "the court", what := "designate minimum parole eligibility term or discretionary release", quote := "may (1) designate in the sentence" },
        { kind := .duty, who := "the Parole Commission", what := "furnish written notice of determination within 21 days", quote := "Commission shall furnish the eligible prisoner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c", some 2⟩, rules := [{ kind := .power, who := "the court", what := "commit defendant for study up to three months", quote := "court may commit the defendant" },
        { kind := .power, who := "the Parole Commission", what := "grant or deny parole release notwithstanding guidelines", quote := "Commission may grant or deny release" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Bureau of Prisons", what := "cause study of prisoner and report to Commission", quote := "Director, under such regulations as the Attorney General" },
        { kind := .duty, who := "the Parole Commission", what := "release certain prisoners serving five years or longer", quote := "shall be released on parole after having served" },
        { kind := .power, who := "the Parole Commission", what := "modify conditions of parole", quote := "Commission may modify conditions of parole" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "e", some 4⟩, rules := [{ kind := .duty, who := "probation officers and government agencies", what := "furnish available information concerning eligible prisoner to Commission", quote := "duty of the various probation officers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "f", some 5⟩, rules := [{ kind := .effect, who := "eligible prisoners", what := "released at expiration less good time unless specified", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "shall be released at the expiration of such sentence" },
        { kind := .duty, who := "the Parole Commission", what := "make record of proceeding available upon request", quote := "Commission shall make available to any eligible prisoner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "g", some 6⟩, rules := [{ kind := .power, who := "the court", what := "reduce minimum term upon Bureau of Prisons motion", quote := "court may reduce any minimum term" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "h", some 7⟩, rules := [{ kind := .other, who := "/us/usc/t18/c311", what := "not construed to make ineligible prisoners eligible", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "a/1", some 8⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider offense seriousness and respect for law", quote := "that release would not depreciate the seriousness" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "a/2", some 9⟩, rules := [{ kind := .effect, who := "eligible prisoners", what := "released pursuant to guidelines if conditions met", quote := "such prisoner shall be released" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/1", some 10⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider reports and recommendations of facility staff", quote := "reports and recommendations which the staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/2", some 11⟩, rules := [{ kind := .right, who := "the prisoner", what := "representation at parole determination proceeding", quote := "represented at the parole determination proceeding" },
        { kind := .right, who := "a parolee", what := "petition for modification of conditions", quote := "parolee may petition the Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "parole condition modifications under revocation proceeding", what := "subsection provisions do not apply", refs := [⟨UsLaw.Usc.T18.«s4214», "", none⟩], quote := "provisions of this subsection shall not apply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/4", some 13⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider recommendations regarding parole made by sentencing judge", quote := "recommendations regarding the prisoner’s parole" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/5", some 14⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider victim statement and examination reports", quote := "a statement, which may be presented" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c/1", some 15⟩, rules := [{ kind := .effect, who := "conditions of parole", what := "may require residing in community treatment center", quote := "reside in or participate in the program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c/2", some 16⟩, rules := [{ kind := .effect, who := "conditions of parole", what := "may require remaining at residence during nonworking hours", quote := "remain at his place of residence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c/3", some 17⟩, rules := [{ kind := .duty, who := "the Commission, Bureau, or agency", what := "summarize withheld material and furnish to inmate", quote := "duty of the Commission, the Bureau, or such other agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "the Parole Commission", what := "hold subsequent proceedings at least every 18 months", cond := ["sentence is between 1 and 7 years"], quote := "eighteen months in the case of a prisoner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "h/2", some 19⟩, rules := [{ kind := .procedure, who := "the Parole Commission", what := "hold subsequent proceedings at least every 24 months", cond := ["sentence is 7 years or longer"], quote := "twenty-four months in the case of a prisoner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_11926 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11926»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "1", some 0⟩, rules := [{ kind := .establishment, who := "Vice Presidential Service Badge", what := "established for uniformed services members assigned to VP", when := "after 1974-12-19", quote := "There is established a Vice Presidential Service Badge" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "2", some 1⟩, rules := [{ kind := .power, who := "agency heads", what := "award Vice Presidential Service Badge upon designee recommendation", quote := "Vice Presidential Service Badge may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "3", some 2⟩, rules := [{ kind := .effect, who := "Vice Presidential Service Badge", what := "accompanied by certificate and specified disc design", quote := "Vice Presidential Service Badge shall be accompanied" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "4", some 3⟩, rules := [{ kind := .permission, who := "an individual awarded badge", what := "wear badge as part of uniform", quote := "Vice Presidential Service Badge may be worn" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "5", some 4⟩, rules := [{ kind := .prohibition, who := "agency heads", what := "award more than one badge per individual", quote := "Only one Vice Presidential Service Badge shall be awarded" },
        { kind := .permission, who := "agency heads", what := "award Vice Presidential Service Badge posthumously", quote := "It may be awarded posthumously" },
        { kind := .prohibition, who := "agency heads", what := "award badge based on service awarded Presidential Service Badge", quote := "No award shall be made to an individual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "6", some 5⟩, rules := [{ kind := .permission, who := "uniformed services personnel assigned to VP", what := "wear badge commencing on first day of duty", exc := ["directed otherwise by Director, WH Military Office"], quote := "authorized, unless otherwise directed by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "7", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11544", what := "revoked", quote := "Executive Order No. 11544 of July 8, 1970, is hereby superseded" },
        { kind := .permission, who := "previous badge recipients", what := "continue wearing badge as part of uniform", refs := [⟨UsLaw.Pres.Eo.«11544», "", none⟩], quote := "authorized to continue to wear such badge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11931 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11931»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11931», "p1", some 0⟩, rules := [{ kind := .effect, who := "Permanent Observers to OAS and diplomatic staff", what := "extended diplomatic privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288g», "", none⟩], quote := "I extend to Permanent Observers to the Organization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11931», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11931", what := "effective November 7, 1973", quote := "Executive order shall be effective as of November 7, 1973" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11932 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11932»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11932», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "classify, declassify and safeguard specified information", refs := [⟨UsLaw.Pres.Eo.«11932», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11932», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11932», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "shall have the responsibility for the classification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "2", some 4⟩, rules := [{ kind := .exemption, who := "information or material", what := "exempt from the General Declassification Schedule", refs := [⟨UsLaw.Pres.Eo.«11932», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "may be exempted from the General Declassification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "promulgate regulations implementing responsibilities", quote := "shall promulgate regulations which implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/b", some 6⟩, rules := [{ kind := .exemption, who := "directives under Section 6 of Executive Order 11652", what := "inapplicable to information classified under this Order", refs := [⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "shall not apply to information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/b/1", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "conform regulations to policies of Section 6 of EO 11652", refs := [⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "conform, to the extent practicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/b/2", some 8⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "take measures ensuring confidentiality of classified material outside Government", quote := "provide that he may take such measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_11933 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11933»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11933», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11930", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11930», "", none⟩], quote := "hereby revoked as of the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11933», "2", some 1⟩, rules := [{ kind := .effect, who := "actions under Executive Order 11930", what := "deemed actions of Federal Energy Administration and continued", exc := ["amended or revoked by FEA"], refs := [⟨UsLaw.Pres.Eo.«11930», "", none⟩], quote := "deemed to have been actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11933», "3", some 2⟩, rules := [{ kind := .effect, who := "authority and responsibility vested in Federal Energy Administration", what := "deemed continuously vested and subsisting in Federal Energy Administration", refs := [⟨UsLaw.Pres.Eo.«11930», "", none⟩], quote := "subsists in the Federal Energy Administration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11955 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11955»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11955», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1", some 0⟩, rules := [{ kind := .power, who := "the Administrator of NASA", what := "convert candidate appointment to career or career-conditional", cond := ["completed two years training", "conversion recommended within 90 days", "meets OPM standards", "meets other OPM requirements"], refs := [⟨UsLaw.Pres.Eo.«11955», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11955», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11955», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11955», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11955», "3", some 6⟩], quote := "may be converted to career" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "2", some 5⟩, rules := [{ kind := .duty, who := "the candidate", what := "separated not later than expiration date of Schedule B appointment", exc := ["converted through competitive exam", "assigned to suitable excepted position"], refs := [⟨UsLaw.Pres.Eo.«11955», "1", some 0⟩], quote := "shall be separated not later" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "3", some 6⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "prescribe regulations necessary to carry out order", quote := "shall prescribe such regulations as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11961 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11961»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11961», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of OMB", what := "perform delegated functions and designate other officers or agencies", refs := [⟨UsLaw.Usc.T22.«s3101», "", none⟩], quote := "are hereby delegated to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "perform portfolio investment functions under sections 4(a) and 4(c)", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3103», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3103», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s3103», "c", some 12⟩], quote := "shall perform the functions set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "perform direct investment and trade in services functions", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3103», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3103», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3103», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s3103», "b", some 6⟩], quote := "shall perform the functions set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "make periodic reports to congressional committees under Section 4(a)(3)", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "a/3", some 3⟩], quote := "shall perform the function of making" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11964 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11964»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11964», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "1/a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "determine and certify Navy vessels unable to comply fully", quote := "shall determine and certify, in accord" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "determine and certify non-Navy vessels unable to comply fully", quote := "for all other vessels, shall determine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the certifying Secretary", what := "certify closest possible compliance with International Regulations", refs := [⟨UsLaw.Pres.Eo.«11964», "1/a", some 0⟩], quote := "shall certify as to such other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the certifying Secretary", what := "publish notice of certification in Federal Register", refs := [⟨UsLaw.Pres.Eo.«11964», "1/a", some 0⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Navy", what := "promulgate special rules for additional station or signal lights", quote := "authorized to promulgate special rules" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "promulgate special rules for additional fleet fishing lights", quote := "authorized, to the extent permitted by" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "publish notice of fleet fishing special rules in Federal Register", quote := "Notice of such special rules for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Navy", what := "exempt Navy vessels constructed before July 15, 1977", cond := ["vessel complies with 1960 Regulations"], quote := "authorized to exempt, in accord with" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "exempt non-Navy vessels constructed before July 15, 1977", cond := ["vessel complies with 1960 Regulations"], quote := "for all other vessels, are authorized" },
        { kind := .duty, who := "the Secretary granting exemption", what := "publish notice of exemption in Federal Register", quote := "Notice of any exemption granted shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "promulgate rules and regulations implementing Convention and International Regulations", quote := "authorized, to the extent permitted by law, to promulgate" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "publish implementing regulations, rulings, and International Regulations in Federal Register", quote := "shall cause to be published in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11965 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11965»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11965», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Humanitarian Service Medal", what := "created with accompanying ribbons and appurtenances", quote := "There is hereby established a Humanitarian" },
        { kind := .duty, who := "the Secretary of Defense", what := "determine qualifying humanitarian acts or operations", quote := "will determine types of acts or" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "determine qualifying humanitarian acts or operations for Coast Guard", scope := "Coast Guard not in Navy", quote := "Secretary of Homeland Security for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "approve design and prescribe uniform regulations for medal", quote := "design approved by the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "award medal under uniform regulations", quote := "shall be awarded by the Secretary" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "award medal to Coast Guard personnel under uniform regulations", scope := "Coast Guard not in Navy", quote := "Secretary of Homeland Security for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one Humanitarian Service" },
        { kind := .permission, who := "the Secretary of Defense", what := "award suitable device for subsequent humanitarian participation", quote := "a suitable device may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal or device posthumously to representative", quote := "may be awarded posthumously, and" },
        { kind := .permission, who := "the Secretary of Homeland Security", what := "award medal or device posthumously to representative", scope := "Coast Guard not in Navy", quote := "Secretary of Homeland Security" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11967 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11967»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "1", some 0⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "dismiss with prejudice pending indictments under Military Selective Service Act", exc := ["cases alleging serious force or violence", "Selective Service employee violations"], refs := [⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩], quote := "shall cause to be dismissed with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "2", some 3⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "terminate pending investigations and initiate no further investigations", exc := ["serious force or violence cases", "Selective Service employee violations"], refs := [⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩], quote := "shall terminate all investigations now pending" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "3", some 6⟩, rules := [{ kind := .right, who := "eligible persons", what := "reenter United States as any other alien", exc := ["falling into exceptions in paragraphs 1 and 2"], refs := [⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩], quote := "shall be permitted as any other" },
        { kind := .duty, who := "the Attorney General", what := "exercise discretion under applicable law to permit reentry", exc := ["falling into exceptions in paragraphs 1 and 2"], refs := [⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩], quote := "directed to exercise his discretion under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "4", some 7⟩, rules := [{ kind := .right, who := "individuals offered conditional clemency", what := "receive full measure of relief afforded by program", cond := ["otherwise qualified under this order"], quote := "shall receive the full measure of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11981 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11981»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "the Interagency Committee for the Purchase of United States Savings Bonds", what := "created", quote := "There is hereby established the Interagency" },
        { kind := .duty, who := "each member of the Committee", what := "ensure success of Payroll Savings Program in agency", quote := "responsible for the success of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "1/b", some 1⟩, rules := [{ kind := .power, who := "members of the Committee", what := "designate alternate to serve when regular member absent", quote := "may designate an alternate, who shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Chairman", what := "designate Federal Payroll Savings Officer as liaison officer", quote := "will designate the Federal Payroll Savings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Committee", what := "formulate and present organization and sales promotion plan", quote := "Formulating and presenting to the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "assist Federal agencies installing Plans and solving special problems", quote := "Assisting the Federal agencies in installing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/c", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "act as clearinghouse compiling and disseminating statistics and information", quote := "Acting as a clearinghouse for Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/d", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "recommend methods for program improvements to Federal agencies", quote := "Recommending to the Federal agencies any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/e", some 8⟩, rules := [{ kind := .duty, who := "the Committee", what := "meet at least once each calendar year", quote := "will meet, and will be available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "3", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "institute recommended plan of organization and sales promotion", quote := "shall institute and put into operation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "4", some 10⟩, rules := [{ kind := .definition, who := "Federal agencies", what := "departments, agencies, and establishments of Executive branch", quote := "term “Federal agencies” means departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "5", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11532", what := "superseded", quote := "This Order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_11984 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11984»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11984», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11460", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11460», "", none⟩], quote := "Executive Order No. 11460 of March 20, 1969, is hereby revoked" }] }],
    worded := [some 0] }

noncomputable def c_11988 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11988»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "1", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "take action to reduce flood loss risk and restore floodplains", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Each agency shall provide leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "determine whether proposed action will occur in floodplain", refs := [⟨UsLaw.Pres.Eo.«11988», "6/c", some 19⟩], quote := "each agency shall determine whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "consider alternatives and minimize harm and circulate notice", cond := ["siting in a floodplain"], refs := [⟨UsLaw.Pres.Eo.«11988», "2/d", some 8⟩], quote := "the agency shall consider alternatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a/3", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "send three-page notice to clearinghouses", cond := ["subject to OMB Circular A-95"], quote := "the agency shall send the notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a/4", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "provide opportunity for early public review of plans", quote := "provide opportunity for early public review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/b", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "indicate in budget requests whether action accords with Order", quote := "shall indicate, if an action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/c", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "consider flood hazards in plans, permits, loans, and guidance", quote := "take floodplain management into account" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/d", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "issue or amend regulations within one year", quote := "issue or amend existing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/a", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "require construction consistent with Flood Insurance Program and FFRMS", exc := ["demonstrably inappropriate"], refs := [⟨UsLaw.Pres.Eo.«11988», "2/d", some 8⟩], quote := "at a minimum, require the construction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/b", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "apply floodproofing and elevate structures above floodplain elevation", cond := ["new construction located in floodplain"], refs := [⟨UsLaw.Pres.Eo.«11988», "6/c", some 19⟩], quote := "accepted floodproofing and other flood protection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the responsible agency", what := "provide conspicuous delineation of past and probable flood height", cond := ["public property damaged or in flood hazard area"], quote := "conspicuous delineation of past and probable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/d", some 13⟩, rules := [{ kind := .duty, who := "the Federal agency", what := "reference restrictions, attach use conditions, or withhold property", cond := ["property proposed for lease, easement, or disposal"], quote := "reference in the conveyance those uses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "4", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "inform private parties of base flood hazards", cond := ["approving or insuring financial transaction in base flood area"], refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T42.«s4128», "", none⟩], quote := "inform any private parties participating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "5", some 15⟩, rules := [{ kind := .duty, who := "the Water Resources Council", what := "periodically evaluate agency procedures and their effectiveness", quote := "periodically evaluate agency procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/a", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105 and military departments", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Pres.Eo.«11988», "1", some 0⟩], quote := "The term “agency” shall have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/b", some 18⟩, rules := [{ kind := .definition, who := "base flood", what := "flood having one percent or greater chance in given year", quote := "The term “base flood” shall mean" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/i", some 21⟩, rules := [{ kind := .definition, who := "floodplain", what := "elevation and area from climate-informed science approach", quote := "climate-informed science approach that uses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/ii", some 22⟩, rules := [{ kind := .definition, who := "floodplain", what := "elevation and area resulting from freeboard value", quote := "freeboard value, reached by adding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/iii", some 23⟩, rules := [{ kind := .definition, who := "floodplain", what := "area subject to flooding by 0.2 percent annual chance", quote := "area subject to flooding by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/iv", some 24⟩, rules := [{ kind := .definition, who := "floodplain", what := "elevation and flood hazard area from FFRMS update", quote := "any other method identified in an update" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/2", some 25⟩, rules := [{ kind := .power, who := "the head of an agency", what := "except agency action from FFRMS floodplain approaches", quote := "The head of an agency may except" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/d", some 26⟩, rules := [{ kind := .definition, who := "critical action", what := "activity where slight chance of flooding would be too great", quote := "The term “critical action” shall mean" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "7", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11296", what := "revoked", quote := "Executive Order No. 11296 of August" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "8", some 28⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "Order does not apply to essential emergency work assistance", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "Nothing in this Order shall apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "9", some 29⟩, rules := [{ kind := .power, who := "the appropriate applicant", what := "assume Section 2(a) responsibilities for covered housing projects", cond := ["applicant assumed NEPA responsibilities"], refs := [⟨UsLaw.Pres.Eo.«11988», "2/a", some 2⟩, ⟨UsLaw.Usc.T42.«s5304», "h", some 56⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "responsibilities under those provisions may be assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_11990 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11990»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "1/a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "take action to minimize destruction and preserve wetlands", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Each agency shall provide leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "1/b", some 1⟩, rules := [{ kind := .exemption, who := "non-Federal property permits", what := "Order does not apply to permits for non-Federal wetlands", quote := "This Order does not apply to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "2/a", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "avoid undertaking or assisting new construction in wetlands", exc := ["no practicable alternative and harm minimized"], refs := [⟨UsLaw.Usc.T42.«s4331», "b/3", some 4⟩], quote := "avoid undertaking or providing assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "2/b", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "provide opportunity for early public review of plans", quote := "provide opportunity for early public review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "3", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "indicate in budget requests whether action accords with Order", quote := "shall indicate, if an action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "4", some 5⟩, rules := [{ kind := .duty, who := "the Federal agency", what := "reference restrictions, attach use conditions, or withhold property", cond := ["wetlands proposed for lease, easement, or disposal"], quote := "reference in the conveyance those uses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5/a", some 7⟩, rules := [{ kind := .procedure, who := "each agency", what := "consider public health, safety, and water quality factors", quote := "public health, safety, and welfare" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5/b", some 8⟩, rules := [{ kind := .procedure, who := "each agency", what := "consider maintenance of natural systems and wildlife", quote := "maintenance of natural systems, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5/c", some 9⟩, rules := [{ kind := .procedure, who := "each agency", what := "consider other public interest uses of wetlands", quote := "other uses of wetlands in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "6", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "issue or amend procedures to comply with Order", quote := "issue or amend their existing procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7/a", some 12⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105 and military departments", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "The term “agency” shall have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7/b", some 13⟩, rules := [{ kind := .definition, who := "new construction", what := "draining, dredging, filling, impounding, and structures begun after order", quote := "The term “new construction” shall include" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7/c", some 14⟩, rules := [{ kind := .definition, who := "wetlands", what := "areas inundated sufficiently to support saturated soil vegetation", quote := "The term “wetlands” means those areas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "8", some 15⟩, rules := [{ kind := .exemption, who := "covered projects", what := "Order does not apply to projects under construction or funded", quote := "This Order does not apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "9", some 16⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "Order does not apply to essential emergency work assistance", refs := [⟨UsLaw.Usc.T42.«s5145», "", none⟩, ⟨UsLaw.Usc.T42.«s5146», "", none⟩], quote := "Nothing in this Order shall apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "10", some 17⟩, rules := [{ kind := .power, who := "the appropriate applicant", what := "assume Sections 2 and 5 responsibilities for covered projects", cond := ["applicant assumed NEPA responsibilities"], refs := [⟨UsLaw.Pres.Eo.«11990», "5", some 6⟩, ⟨UsLaw.Usc.T42.«s5304», "h", some 56⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "responsibilities under those provisions may be assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_11997 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11997»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11997», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "ensure tax withholding agreements conform to statutes and Order", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "ensure that each agreement is consistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include specified terms in tax withholding agreements", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "Each agreement shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "3", some 2⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "designate employees to withhold taxes, file returns, direct payment", quote := "designate, or provide for the designation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "prescribe additional regulations to implement withholding statutes", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "authorized to prescribe additional regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11968", what := "revoked", quote := "Executive Order No. 11968 of January" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12001 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12001»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "provide for continuation of commemoration of American Revolution", when := "until December 31, 1983", quote := "provide for the continuation of appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "administer existing contracts and grants of ARBA", quote := "administer existing contracts and grants" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3/a", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise transferred expenditure powers under Section 2(f)", when := "until December 31, 1983", refs := [⟨UsLaw.Pres.Eo.«12001», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12001», "3/b", some 4⟩], quote := "All powers described in Section 2(f)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3/b", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise ARBA enforcement powers under Section 2(i)", when := "until December 31, 1977", quote := "all powers exercised by ARBA prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3/c", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise all powers described in Section 5(a)", when := "until December 31, 1983", refs := [⟨UsLaw.Pres.Eo.«12001», "3/b", some 4⟩], quote := "All powers described in Section 5(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "4", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of the Interior", what := "transferred personnel, records, property, appropriations, funds, and revenues", refs := [⟨UsLaw.Pres.Eo.«12001», "3/a", some 3⟩], quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "5", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue orders and make determinations to carry out transfers", quote := "make such determinations and issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11840", what := "revoked", quote := "Executive Order No. 11840 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "7", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12001", what := "effective June 30, 1977", quote := "effective June 30, 1977" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12002 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12002»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12002», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "2/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "2/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "5", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "6", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "7", some 7⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12019 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12019»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "established Defense Meritorious Service Medal", quote := "established a Defense Meritorious Service Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve design and prescribe award regulations specifying precedence", quote := "of appropriate design approved by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one Defense Meritorious" },
        { kind := .power, who := "the Secretary of Defense", what := "award suitable device for succeeding achievements under regulations", quote := "a suitable device to be worn" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal or device posthumously to representative", quote := "may be awarded posthumously and, when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12020 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12020»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12020», "1", some 0⟩, rules := [{ kind := .permission, who := "the Administrator of Veterans' Affairs", what := "continue paying educational assistance benefits during energy closures", cond := ["institution submits energy evidence", "institution plans closing up to 45 days"], exc := ["exercised more than once in 12-month period"], refs := [⟨UsLaw.Usc.T38.«s3680», "a", some 0⟩], quote := "continue to pay monthly educational assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12020», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator of Veterans' Affairs", what := "advise eligible persons on entitlement impact of accepting benefits", refs := [⟨UsLaw.Pres.Eo.«12020», "1", some 0⟩], quote := "advise veterans and other eligible persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12024 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12024»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12024», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "1", some 0⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "effective transfer of advisory committee functions from OMB", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Administrator of General Services is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "delegated Presidential functions under Federal Advisory Committee Act", exc := ["annual report preparation for Presidential transmittal"], refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "delegated to the Administrator of General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "effectuate transfer of functions, funds, personnel, and property", quote := "take all actions necessary or appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11769", what := "revoked", quote := "Executive Order No. 11769 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "5", some 4⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "existing OMB advisory committee actions remain in effect", quote := "remain in effect as if issued" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12024", what := "effective November 20, 1977", quote := "effective November 20, 1977" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12027 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12027»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12027», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "devise programs forecasting executive talent needs and developing executives", quote := "Devising and establishing programs and encouraging" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "lead efforts ensuring potential executive talent identification and utilization", quote := "Initiating and leading efforts to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "ensure executive training and motivation meet needs", quote := "Ensuring that executive training and motivation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/b", some 5⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "study and report on classification, compensation, and personnel costs", quote := "Studying and reporting on issues relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/c", some 6⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "provide Executive Branch leadership in labor relations policy and monitoring", quote := "Providing primary Executive Branch leadership in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "2", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "amended: terminating delegation of executive development and personnel functions to OMB", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩], quote := "Section 1 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "3", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11491", what := "amended: revising Section 25(a) on labor-management relations guidance", refs := [⟨UsLaw.Pres.Eo.«11491», "", none⟩], quote := "Executive Order No. 11491, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "4", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11636", what := "amended: substituting OPM representative as Chairman of Commission", refs := [⟨UsLaw.Pres.Eo.«11636», "", none⟩], quote := "Section 5(a) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "5", some 10⟩, rules := [{ kind := .effect, who := "the Office of Personnel Management", what := "transferred related records, property, personnel, and appropriations", quote := "hereby transferred to the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "6", some 11⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "effectuate transfers and reassignments", quote := "make such determinations, issue such orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "7", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12027", what := "effective December 4, 1977", quote := "effective December 4, 1977" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12028 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12028»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12028», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "1", some 0⟩, rules := [{ kind := .effect, who := "the Office of Administration", what := "establishment effective December 4, 1977", quote := "Office of Administration in the Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Administration", what := "report to President and ensure common administrative support", quote := "report to the President. As the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/a", some 2⟩, rules := [{ kind := .duty, who := "the Office of Administration", what := "provide common administrative support to Executive Office units", exc := ["services provided primarily in direct support of President"], quote := "provide common administrative support and services" },
        { kind := .duty, who := "the Office of Administration", what := "assist White House Office upon request", quote := "assist the White House Office in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b", some 3⟩, rules := [{ kind := .duty, who := "the Office of Administration", what := "encompass all administrative support and services", refs := [⟨UsLaw.Pres.Eo.«12028», "3/b/1", some 4⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/2", some 5⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/3", some 6⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/4", some 7⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/5", some 8⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/6", some 9⟩], quote := "encompass all types of administrative support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/c", some 10⟩, rules := [{ kind := .procedure, who := "the Office of Administration", what := "provide support consistent with available funds or Economy Act", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "provided to all units within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/a", some 11⟩, rules := [{ kind := .power, who := "the Director of the Office of Administration", what := "organize Office of Administration and contract for supplies", quote := "organize the Office of Administration, contract" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/b", some 12⟩, rules := [{ kind := .power, who := "the Director of the Office of Administration", what := "perform Presidential functions under Section 107(b)", refs := [⟨UsLaw.Usc.T3.«s107», "b", some 6⟩], quote := "perform the functions of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/c", some 13⟩, rules := [{ kind := .power, who := "the Director of the Office of Administration", what := "appoint and fix pay of employees under Section 107(b)(1)(A)", refs := [⟨UsLaw.Usc.T3.«s107», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T3.«s114», "", none⟩], quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/d", some 14⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Administration", what := "not accountable for program and management responsibilities of units", quote := "shall not be accountable for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "5", some 15⟩, rules := [{ kind := .effect, who := "the Office of Administration", what := "transferred primary responsibility for administrative support functions of units", exc := ["functions vested by law in unit head", "direct support functions by White House Office"], quote := "transferred and reassigned to the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "6", some 16⟩, rules := [{ kind := .effect, who := "the Office of Administration", what := "transferred related records, property, personnel, and unexpended balances", quote := "transferred to the Office of Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "7/a", some 17⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "effectuate transfers or reassignments", quote := "make such determinations, issue such orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "7/b", some 18⟩, rules := [{ kind := .effect, who := "the Office of Management and Budget", what := "transfers effective April 1, 1978 or earlier", quote := "become effective on April 1, 1978" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12038 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12038»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12038», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11647", what := "amended: substitute Department and Deputy Secretary of Energy", quote := "Executive Order No. 11647, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11790", what := "amended: substitute Secretary of Energy and delete Sections 7-10", quote := "Executive Order No. 11790 of June 25, 1974" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1/c", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11912", what := "amended: substitute Secretary and Department of Energy and delete Administrator", quote := "Executive Order No. 11912, as amended" },
        { kind := .effect, who := "/us/pres/proc/3279", what := "amended: substitute Secretary and Department of Energy", quote := "Proclamation No. 3279, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2/a", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10485", what := "amended: delete Section 2 and substitute Secretary of Energy", quote := "Executive Order No. 10485 of September 3, 1953" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2/b", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11969", what := "amended: delete sentences and substitute Secretary of Energy", quote := "Executive Order No. 11969 of February 2, 1977" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2/c", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11331", what := "amended: substitute Department of Energy and amend appointment phrasing", quote := "Paragraph (2) of Section 3" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "3/a", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8526", what := "amended: substitute and add references to Secretary of Energy", quote := "Sections 1 and 4 of Executive Order No. 8526" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "3/b", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11177", what := "amended: substitute Secretary and Department of Energy", quote := "Executive Order No. 11177 of September 16, 1964" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/1", some 13⟩, rules := [{ kind := .effect, who := "the President", what := "modified: AEC functions exercised by Secretary of Energy or NRC", refs := [⟨UsLaw.Pres.Eo.«10865», "", none⟩, ⟨UsLaw.Pres.Eo.«10899», "", none⟩, ⟨UsLaw.Pres.Eo.«11057», "", none⟩, ⟨UsLaw.Pres.Eo.«11477», "", none⟩, ⟨UsLaw.Pres.Eo.«11752», "", none⟩, ⟨UsLaw.Pres.Eo.«11761», "", none⟩], quote := "All current Executive Orders which refer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11652", what := "amended: substitute Department of Energy and delete Federal Power Commission", quote := "Executive Order No. 11652, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/3", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11902", what := "amended: substitute Secretary of Energy", quote := "Executive Order No. 11902 of February 2, 1976" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/4", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11905", what := "amended: substitute Department of Energy, Secretary, and DOE", quote := "Executive Order No. 11905, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/i", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11345", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11345, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/ii", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11371", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11371, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/iii", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11578", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11578, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/iv", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11658", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11658, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/v", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11659", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11659, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "5/a", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10480", what := "amended: add Sections 609 and 610", quote := "Executive Order No. 10480, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "5/b", some 25⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11490", what := "amended: add Section 3016", quote := "Executive Order No. 11490, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "6", some 26⟩, rules := [{ kind := .effect, who := "this order", what := "effective as of October 1, 1977", when := "1977-10-01", quote := "effective as of October 1, 1977" },
        { kind := .effect, who := "the Secretary of Energy", what := "past actions consistent with order given full force and effect", when := "on or after October 1, 1977", quote := "all actions taken by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_12039 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12039»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12039», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "1/a", some 0⟩, rules := [{ kind := .effect, who := "the Director of the National Science Foundation", what := "transfer of functions from OSTP effective", refs := [⟨UsLaw.Usc.T42.«s6601», "", none⟩], quote := "The transfer, provided by Section 5A" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩, rules := [{ kind := .effect, who := "the President", what := "abolition of advisory bodies and transfer of functions effective", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, ⟨UsLaw.Usc.T42.«s6651», "e", some 4⟩], quote := "The abolition of the Intergovernmental Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Director of the Office of Science and Technology Policy", what := "exercise transferred intergovernmental science, engineering, and technology functions", exc := ["fostering policies for R&D results transfer"], refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "foster policies to facilitate transfer and utilization of R&D results", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "is delegated to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "perform functions in accord with Intergovernmental Cooperation Act responsibilities", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩, ⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩], quote := "shall be performed in accord with" },
        { kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "advise Director of OMB on state, regional, and local needs", refs := [⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩], quote := "shall advise the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "perform functions in coordination with Director of OMB and presidential designees", refs := [⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩], quote := "shall be performed in coordination with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "3", some 6⟩, rules := [{ kind := .power, who := "the Director of the Office of Science and Technology Policy", what := "exercise transferred federal science, engineering, and technology functions", exc := ["functions concerned with reorganization"], refs := [⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "exercise transferred functions concerned with reorganization including Federal-State liaison", refs := [⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" },
        { kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "provide advice and assistance to OMB on reorganization functions", refs := [⟨UsLaw.Pres.Eo.«12039», "3", some 6⟩], quote := "who shall be provided advice and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "4", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Science and Technology Policy", what := "exercise transferred science, engineering, and technology functions", refs := [⟨UsLaw.Usc.T42.«s6651», "e", some 4⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "5", some 8⟩, rules := [{ kind := .establishment, who := "the Federal Coordinating Council for Science, Engineering, and Technology", what := "established", quote := "established the Federal Coordinating Council for" },
        { kind := .duty, who := "the Federal Coordinating Council for Science, Engineering, and Technology", what := "advise and assist Director of OSTP on delegated section 4 functions", refs := [⟨UsLaw.Pres.Eo.«12039», "4", some 7⟩], quote := "The Council shall advise and assist" },
        { kind := .duty, who := "the executive agency heads", what := "designate appropriate individual to serve on Council when designated", quote := "shall designate an appropriate individual to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "6", some 9⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "transferred records, property, personnel, and unexpended balances", quote := "are hereby transferred to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "7", some 10⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "make determinations, issue orders, and take actions to effectuate transfers", quote := "shall make such determinations, issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "8", some 11⟩, rules := [{ kind := .effect, who := "this order", what := "effective February 26, 1978", when := "1978-02-26", quote := "shall be effective on February 26," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12045 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12045»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/a", some 0⟩, rules := [{ kind := .effect, who := "the Domestic Council", what := "transfer of functions effective", quote := "transfer of all functions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/b", some 1⟩, rules := [{ kind := .effect, who := "the Domestic Policy Staff", what := "redesignation and other reorganization plan provisions effective", quote := "The redesignation of the Domestic Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/c", some 2⟩, rules := [{ kind := .effect, who := "the Domestic Council", what := "abolition effective", quote := "The abolition of the Domestic Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/d", some 3⟩, rules := [{ kind := .duty, who := "the Domestic Policy Staff", what := "perform functions as directed by President", quote := "Domestic Policy Staff shall perform such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "2/a", some 4⟩, rules := [{ kind := .effect, who := "the Office of Drug Abuse Policy", what := "transfer of functions of Office and Director effective", quote := "transfer of all functions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "2/b", some 5⟩, rules := [{ kind := .effect, who := "the Office of Drug Abuse Policy", what := "abolition effective", quote := "The abolition of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "2/c", some 6⟩, rules := [{ kind := .duty, who := "the Domestic Policy Staff", what := "assist President in performing transferred functions", quote := "Domestic Policy Staff shall assist the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "3/a", some 7⟩, rules := [{ kind := .effect, who := "the Economic Opportunity Council", what := "transfer of functions effective", quote := "transfer of all functions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "3/b", some 8⟩, rules := [{ kind := .effect, who := "the Economic Opportunity Council", what := "abolition effective", quote := "The abolition of the Economic Opportunity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "4", some 9⟩, rules := [{ kind := .effect, who := "this order", what := "remaining Reorganization Plan No. 1 of 1977 provisions effective", quote := "not made effective on or prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "5", some 10⟩, rules := [{ kind := .effect, who := "this order", what := "records, property, personnel, and unexpended appropriations transferred", quote := "are hereby transferred as appropriate." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "6", some 11⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "make determinations, issue orders, and take actions to effectuate transfers", quote := "shall make such determinations, issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "7", some 12⟩, rules := [{ kind := .effect, who := "this order", what := "effective March 26, 1978", when := "1978-03-26", quote := "shall be effective March 26, 1978." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12046 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12046»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12046», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12047 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12047»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12047», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine imported objects cultural significance and national interest, and publish notices", refs := [⟨UsLaw.Usc.T22.«s2459», "", none⟩], quote := "designated and empowered to perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the United States Information Agency", what := "consult Secretary of State regarding national interest determination", quote := "shall consult with the Secretary of" },
        { kind := .permission, who := "the Director of the United States Information Agency", what := "consult specified cultural officials and agencies regarding cultural significance", quote := "may consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "3", some 2⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "delegate within Agency functions conferred by this Order", quote := "authorized to delegate within the Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11312", what := "revoked", quote := "Executive Order No. 11312 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "5", some 4⟩, rules := [{ kind := .effect, who := "the Director of the United States Information Agency", what := "prior actions under Executive Order 11312 remain in effect until changed", refs := [⟨UsLaw.Pres.Eo.«11312», "", none⟩], quote := "shall remain in effect until changed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "6", some 5⟩, rules := [{ kind := .effect, who := "this order", what := "effective April 1, 1978", when := "1978-04-01", quote := "shall be effective on April 1," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12048 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12048»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12048», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "1/a", some 0⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 2 of 1977", what := "effective, except for Section 7(a)(14) thereof", quote := "is hereby effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "1/b", some 1⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 2 of 1977", what := "Section 7(a)(14) effective on July 1, 1978", when := "July 1, 1978", quote := "shall be effective on July 1," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "2", some 2⟩, rules := [{ kind := .effect, who := "the Director of the International Communication Agency", what := "assigned functions of Secretary of State under EO 11312", refs := [⟨UsLaw.Pres.Eo.«11312», "", none⟩], quote := "assigned and redelegated to the Director" },
        { kind := .effect, who := "the International Communication Agency", what := "assigned all USIA authority under Executive order", quote := "reassigned and redelegated to the International" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "3", some 3⟩, rules := [{ kind := .duty, who := "the Director of the International Communication Agency", what := "exercise primary responsibility for Government-wide policy guidance", quote := "shall exercise primary responsibility for Government-wide" },
        { kind := .duty, who := "the Director of the International Communication Agency", what := "take into account statutory functions of concerned Executive agencies", quote := "shall take into account the statutory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "4", some 4⟩, rules := [{ kind := .duty, who := "the Director of the International Communication Agency", what := "prepare and submit reports to the President", refs := [⟨UsLaw.Usc.T22.«s2458», "b", some 3⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "5", some 5⟩, rules := [{ kind := .effect, who := "the Director of the International Communication Agency", what := "delegated functions under 22 USC 2458(c) and (d)", refs := [⟨UsLaw.Usc.T22.«s2458», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s2458», "d", some 5⟩], quote := "are delegated to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "6", some 6⟩, rules := [{ kind := .duty, who := "the Director of the International Communication Agency", what := "serve as principal adviser on international informational matters", quote := "shall be the principal adviser to" },
        { kind := .duty, who := "the Director of the International Communication Agency", what := "provide advice within NSC policy formulation activities", quote := "shall provide advice within the policy" },
        { kind := .duty, who := "the Director of the International Communication Agency", what := "ensure senior official at missions advises Chief of Mission", quote := "shall ensure that the senior official" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "7", some 7⟩, rules := [{ kind := .effect, who := "the Director of the International Communication Agency", what := "transferred records, property, personnel, and unexpended balances", quote := "are hereby transferred to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "8", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "make determinations and take actions to effectuate transfers", quote := "shall make such determinations, issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "9", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12048", what := "effective on April 1, 1978", when := "April 1, 1978", quote := "effective on April 1, 1978" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "10", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12048", what := "deemed to refer to United States Information Agency", when := "August 24, 1982", quote := "deemed to be references to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12055 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12055»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12055», "p1", some 0⟩, rules := [{ kind := .permission, who := "India", what := "export authorized pursuant to license application XSNM-1060", exc := ["within 60 days defined by section 130g"], refs := [⟨UsLaw.Usc.T42.«s2155», "", none⟩, ⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩], quote := "that export to India is authorized" }] }],
    worded := [some 0] }

noncomputable def c_12058 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12058»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12058», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated function under Section 402(b) of the Act", refs := [⟨UsLaw.Usc.T42.«s2153a», "", none⟩], quote := "function vested by Section 402(b)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1/b", some 2⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated functions under Sections 131a(2)(G), 131b(1), 131f(2)", refs := [⟨UsLaw.Usc.T42.«s2160», "", none⟩], quote := "vested by Sections 131a(2)(G), 131b(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1/c", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated function under Section 131f(1)(A)(ii) regarding generic plan", quote := "to the extent it relates to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/a", some 5⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated functions under Sections 104, 105, 403, 404, 407, 501", refs := [⟨UsLaw.Usc.T22.«s3223», "", none⟩, ⟨UsLaw.Usc.T22.«s3224», "", none⟩, ⟨UsLaw.Usc.T42.«s2153b», "", none⟩, ⟨UsLaw.Usc.T42.«s2153c», "", none⟩, ⟨UsLaw.Usc.T42.«s2153e», "", none⟩, ⟨UsLaw.Usc.T22.«s3261», "", none⟩], quote := "vested by Sections 104(a), 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/b", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated function under Section 128a(2) of 1954 Act", refs := [⟨UsLaw.Usc.T42.«s2157», "a/2", some 2⟩], quote := "vested by Section 128a(2) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/c", some 7⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated function under Section 601 regarding annual report", refs := [⟨UsLaw.Usc.T22.«s3281», "", none⟩], quote := "to the extent it relates to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/d", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "prepare timely information and recommendations regarding specified functions", refs := [⟨UsLaw.Usc.T42.«s2155», "", none⟩, ⟨UsLaw.Usc.T42.«s2157», "", none⟩, ⟨UsLaw.Usc.T42.«s2158», "", none⟩], quote := "The preparation of timely information and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/e", some 9⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated function under Section 131c of 1954 Act", refs := [⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩], quote := "function vested by Section 131c" },
        { kind := .prohibition, who := "the Secretary of State", what := "waive 60-day assessment statement requirement beyond 60 days without approval", refs := [⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩], quote := "shall not waive the 60-day requirement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "3", some 10⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "delegated function under Section 309(c) of the Act", refs := [⟨UsLaw.Usc.T42.«s2139a», "", none⟩], quote := "responsible for performing the function vested" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "4", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "consult and coordinate actions with Secretary of State and agencies", quote := "shall consult and coordinate their actions" },
        { kind := .duty, who := "the Secretary of State", what := "consult and coordinate actions with Secretary of Energy and agencies", quote := "shall consult and coordinate their actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "5/a", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11902", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11902», "", none⟩], quote := "Executive Order No. 11902 of February 2, 1976, entitled “Procedures for an Export Licensing Policy as to Nuclear Materials and Equipment,” is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "5/b", some 14⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "delay performance of functions pending development of procedures", quote := "shall not be delayed pending the" },
        { kind := .duty, who := "executive agencies", what := "carry out functions in accordance with pre-Act similar procedures", exc := ["inconsistent to do so"], quote := "shall be carried out in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_12067 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12067»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12067», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12068 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12068»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12068», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12073 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12073»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12073», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12081 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12081»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12081», "p1", some 0⟩, rules := [{ kind := .effect, who := "Armed Forces", what := "statutory period of Vietnam hostilities deemed terminated October 15, 1978", when := "October 15, 1978", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩, ⟨UsLaw.Usc.T8.«s1440e», "", none⟩], quote := "deemed to have terminated on October" }] }],
    worded := [some 0] }

noncomputable def c_12086 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12086»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12086», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12088 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12088»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12088», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12101 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12101»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12101», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform presidential functions under Section 4 of Diplomatic Relations Act", refs := [⟨UsLaw.Usc.T22.«s254c», "", none⟩], quote := "designate and empower the Secretary of" }] }],
    worded := [some 0] }

noncomputable def c_12105 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12105»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12105», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12106 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12106»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p2", some 1⟩, rules := [{ kind := .effect, who := "Equal Employment Opportunity Commission", what := "transfer of certain Civil Service Commission functions effective January 1, 1979", when := "January 1, 1979", quote := "shall be effective on January 1," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: deleting preamble, expanding protected classes, revising sections", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩, ⟨UsLaw.Pres.Eo.«12106», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«12106», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«12106», "p6", some 5⟩], quote := "is further amended by deleting the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p7", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11022", what := "amended: revising Section 1(b) composition", refs := [⟨UsLaw.Pres.Eo.«11022», "", none⟩, ⟨UsLaw.Pres.Eo.«12106», "p8", some 7⟩], quote := "is further amended by revising Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p9", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11480", what := "amended: substituting Director OPM and Chairman EEOC for Civil Service", refs := [⟨UsLaw.Pres.Eo.«11480», "", none⟩], quote := "is amended by deleting “and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p10", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11830", what := "amended: deleting Section 2 and revising Section 1", refs := [⟨UsLaw.Pres.Eo.«11830», "", none⟩, ⟨UsLaw.Pres.Eo.«12106», "p11", some 10⟩, ⟨UsLaw.Pres.Eo.«12106», "p12", some 11⟩, ⟨UsLaw.Pres.Eo.«12106», "p13", some 12⟩, ⟨UsLaw.Pres.Eo.«12106», "p14", some 13⟩, ⟨UsLaw.Pres.Eo.«12106», "p15", some 14⟩, ⟨UsLaw.Pres.Eo.«12106», "p16", some 15⟩, ⟨UsLaw.Pres.Eo.«12106», "p17", some 16⟩, ⟨UsLaw.Pres.Eo.«12106», "p18", some 17⟩, ⟨UsLaw.Pres.Eo.«12106», "p19", some 18⟩, ⟨UsLaw.Pres.Eo.«12106», "p20", some 19⟩], quote := "is amended by deleting Section 2" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p21", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12106", what := "effective on January 1, 1979", when := "January 1, 1979", quote := "shall be effective on January 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_12107 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12107»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12107», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12108 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12108»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12108», "p1", some 0⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 4 of 1978", what := "effective on Sunday, December 31, 1978", when := "December 31, 1978", quote := "shall be effective on Sunday, December" }] }],
    worded := [some 0] }

noncomputable def c_12109 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12109»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12109», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12109», "p2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe regulations, criteria, and conditions for comparability allowances", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "designated and empowered to exercise, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12109», "p3", some 2⟩, rules := [{ kind := .power, who := "the Civil Service Commission", what := "exercise delegated authority until Office of Personnel Management is established", when := "until Office of Personnel Management established", quote := "shall exercise the authority delegated under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12114 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12114»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12114», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12115 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12115»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12115», "", none⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "complete negotiations with Panama for permanent American cemetery", quote := "take all appropriate steps to complete" },
        { kind := .duty, who := "the American Battle Monuments Commission", what := "administer part of Corozal Cemetery encompassing US citizens", refs := [⟨UsLaw.Pres.Eo.«12115», "", none⟩], quote := "shall administer that part of Corozal" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "disinter and reinter specified remains in Corozal Cemetery", exc := ["§"], quote := "disinter from Mount Hope Cemetery" },
        { kind := .prohibition, who := "the Governor of the Canal Zone", what := "remove remains from Mount Hope Cemetery", cond := ["timely requested in writing by next of kin"], quote := "shall not remove from Mount Hope" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "transport remains to United States for reinterment", cond := ["timely requested in writing by next of kin"], quote := "transport to the United States for" },
        { kind := .duty, who := "the Secretary of Defense", what := "disinter and transport remains to United States", cond := ["requested in writing by April 1 1982"], quote := "disinter from Corozal Cemetery and transport" },
        { kind := .duty, who := "the United States of America", what := "bear costs of disinterment reinterment and transportation", quote := "shall be borne by the United" },
        { kind := .duty, who := "the next of kin", what := "bear costs of reinterment in United States", exc := ["otherwise provided by law"], quote := "responsibility of the next of kin" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "identify closest surviving next of kin of deceased", quote := "identify, to the extent feasible, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "b", some 0⟩, rules := [{ kind := .duty, who := "the Governor of the Canal Zone", what := "provide notice to next of kin of deceased", quote := "provide notice to the next of kin" },
        { kind := .definition, who := "Members of their immediate family", what := "the spouse children mother or father of citizen", quote := "“Members of their immediate family” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "c", some 1⟩, rules := [{ kind := .duty, who := "the Governor of the Canal Zone", what := "provide notice to next of kin of Corozal deceased", quote := "provide notice to the next of kin" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "d", some 2⟩, rules := [{ kind := .duty, who := "the Governor of the Canal Zone", what := "publish notices in periodicals and utilize practical communication means", refs := [⟨UsLaw.Pres.Eo.«12115», "b", some 0⟩, ⟨UsLaw.Pres.Eo.«12115», "c", some 1⟩], quote := "publish the notices provided for in" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "fully advise next of kin of available options", quote := "fully advise the next of kin" },
        { kind := .duty, who := "the Secretary of the Army", what := "supervise removal of remains and ensure compliance with wishes", quote := "supervise the planned removal of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "a", some 3⟩, rules := [{ kind := .definition, who := "Next of kin", what := "nearest living relative determined by Governor of Canal Zone", quote := "“Next of kin” means the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12116 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12116»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12116», "p1", some 0⟩, rules := [{ kind := .power, who := "the United States Postal Service", what := "issue food stamps to eligible households upon State request", refs := [⟨UsLaw.Usc.T7.«s2020», "k", some 134⟩, ⟨UsLaw.Usc.T7.«s2012», "n", some 48⟩], quote := "granted approval for post offices in" }] }],
    worded := [some 0] }

noncomputable def c_12127 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12127»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12127», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 3 of 1978", what := "effective", quote := "is hereby effective" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "provide for all appropriate transfers under Reorganization Plan", refs := [⟨UsLaw.Pres.Eo.«12127», "", none⟩], quote := "provide for all the appropriate transfers" },
        { kind := .effect, who := "functions vested under Fire Prevention and Control Act", what := "transferred from Department of Commerce", exc := ["§"], refs := [⟨UsLaw.Usc.T15.«s2201», "", none⟩], quote := "functions transferred from the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12127», "b", some 0⟩, rules := [{ kind := .effect, who := "Emergency Broadcast System functions under Reorganization Plan 1", what := "transferred from Department of Commerce", refs := [⟨UsLaw.Pres.Eo.«12046», "", none⟩], quote := "transferred from the Department of Commerce" },
        { kind := .effect, who := "specified housing and flood insurance functions", what := "transferred from Department of Housing and Urban Development", refs := [⟨UsLaw.Usc.T42.«s2414», "e", some 1⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Usc.T12.«s1735d», "b", some 1⟩], quote := "functions transferred from the Department of" },
        { kind := .effect, who := "Emergency Broadcast System functions under Reorganization Plan 1", what := "transferred from the President", refs := [⟨UsLaw.Pres.Eo.«12046», "", none⟩], quote := "functions transferred from the President are" },
        { kind := .effect, who := "/us/pres/eo/12127", what := "effective Sunday April 1 1979", when := "1979-04-01", quote := "effective Sunday, April 1, 1979" }] }],
    worded := [none, some 0] }

noncomputable def c_12131 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12131»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12131», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_12134 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12134»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12134», "", none⟩, rules := [{ kind := .effect, who := "administrative support and services for printing and duplication", what := "transferred and reassigned to Department of the Navy", refs := [⟨UsLaw.Pres.Eo.«12028», "", none⟩], quote := "transferred and reassigned to the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12134», "b", some 0⟩, rules := [{ kind := .duty, who := "the Department of the Navy", what := "provide common and usual administrative support for printing duplication", quote := "responsible for providing to the Office" },
        { kind := .effect, who := "records property personnel and appropriations relating to transferred functions", what := "transferred to Department of the Navy", refs := [⟨UsLaw.Pres.Eo.«12134», "", none⟩], quote := "shall be transferred to the Department" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "take actions necessary to effectuate transfers or reassignments", refs := [⟨UsLaw.Pres.Eo.«12134», "", none⟩], quote := "make such determinations, issue such orders" },
        { kind := .effect, who := "transfers under this Order", what := "effective on May 6 1979", when := "1979-05-06", quote := "effective on May 6, 1979" }] }],
    worded := [none, some 0] }

noncomputable def c_12137 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12137»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12137», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12138 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12138»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12139 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12139»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12139», "", none⟩, rules := [{ kind := .power, who := "the Attorney General", what := "approve electronic surveillance without court order", cond := ["certifications required by Act are made"], refs := [⟨UsLaw.Usc.T50.«s1802», "a/1", some 1⟩], quote := "approve electronic surveillance to acquire foreign" },
        { kind := .power, who := "the Attorney General", what := "approve applications for electronic surveillance court orders", refs := [⟨UsLaw.Usc.T50.«s1802», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s1803», "", none⟩], quote := "approve applications to the court having" },
        { kind := .power, who := "the Secretary of State", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "c", some 2⟩, rules := [{ kind := .power, who := "the Director of National Intelligence", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "d", some 3⟩, rules := [{ kind := .power, who := "the Director of the Federal Bureau of Investigation", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "e", some 4⟩, rules := [{ kind := .power, who := "the Deputy Secretary of State", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "f", some 5⟩, rules := [{ kind := .power, who := "the Deputy Secretary of Defense", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "g", some 6⟩, rules := [{ kind := .power, who := "the Director of the Central Intelligence Agency", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "h", some 7⟩, rules := [{ kind := .power, who := "the Principal Deputy Director of National Intelligence", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "i", some 8⟩, rules := [{ kind := .power, who := "the Deputy Director of the Federal Bureau of Investigation", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" },
        { kind := .prohibition, who := "designated officials", what := "exercise certification authority", exc := ["appointed by President with Senate consent"], refs := [⟨UsLaw.Pres.Eo.«12139», "", none⟩, ⟨UsLaw.Pres.Eo.«12139», "a", some 0⟩, ⟨UsLaw.Pres.Eo.«12139», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«12139», "c", some 2⟩, ⟨UsLaw.Pres.Eo.«12139», "d", some 3⟩, ⟨UsLaw.Pres.Eo.«12139», "e", some 4⟩, ⟨UsLaw.Pres.Eo.«12139», "f", some 5⟩, ⟨UsLaw.Pres.Eo.«12139», "g", some 6⟩, ⟨UsLaw.Pres.Eo.«12139», "h", some 7⟩, ⟨UsLaw.Pres.Eo.«12139», "i", some 8⟩], quote := "None of the above officials, nor" },
        { kind := .exemption, who := "the Deputy Director of the Federal Bureau of Investigation", what := "requirement of Presidential appointment with Senate consent", refs := [⟨UsLaw.Pres.Eo.«12139», "i", some 8⟩], quote := "requirement of the preceding sentence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_12142 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12142»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12142», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 1 of 1979", what := "effective July 1 1979", when := "1979-07-01", quote := "effective on July 1, 1979" },
        { kind := .establishment, who := "the Executive Policy Board", what := "created for Alaska natural gas transportation system", refs := [⟨UsLaw.Usc.T15.«s719», "", none⟩], quote := "established the Executive Policy Board for" },
        { kind := .duty, who := "the Executive Policy Board", what := "elect additional members and elect Chairman for one-year term", quote := "elect a Chairman to serve for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "a", some 0⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "advise Federal Inspector on policy issues", quote := "Advise the Federal Inspector for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "b", some 1⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "provide advice through Federal Inspector to Agency Authorized Officers", quote := "Provide advice, through the Federal Inspector" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "c", some 2⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "advise Federal Inspector and Agency Authorized Officers on enforcement", quote := "Advise the Federal Inspector and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "d", some 3⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "assess construction progress and problems and make recommendations", quote := "assess the progress made and problems" },
        { kind := .duty, who := "the Federal Inspector", what := "keep Board informed of construction progress and problems", quote := "keep the Board informed of the" },
        { kind := .duty, who := "the Federal Inspector", what := "issue written determination statement if enforcement inconsistent with Act", refs := [⟨UsLaw.Usc.T15.«s719g», "", none⟩], quote := "issue a written statement of such" },
        { kind := .duty, who := "the Federal Inspector", what := "forward determination to Board and make available to public", refs := [⟨UsLaw.Pres.Eo.«12142», "d", some 3⟩], quote := "forwarded promptly to the Board and" },
        { kind := .duty, who := "the Federal Inspector", what := "comply with rules of procedure for ex parte contacts", quote := "subject to the rules of procedure" },
        { kind := .duty, who := "the Federal Inspector", what := "issue standards of conduct for Office of Federal Inspector", refs := [⟨UsLaw.Pres.Eo.«11222», "", none⟩], quote := "issue standards of conduct, pursuant to" },
        { kind := .duty, who := "each Department and Agency", what := "cooperate with and furnish information and assistance to Board", quote := "cooperate with and furnish necessary information" },
        { kind := .effect, who := "/us/pres/eo/12142", what := "effective July 1 1979", when := "1979-07-01", quote := "effective on July 1, 1979" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12144 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12144»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p2", some 1⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 1 of 1978 Sections 1 and 2", what := "effective July 1 1979", exc := ["p2"], when := "1979-07-01", refs := [⟨UsLaw.Pres.Eo.«12106», "", none⟩], quote := "shall become effective on July 1" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p3", some 2⟩, rules := [{ kind := .effect, who := "records property personnel and appropriations relating to transferred functions", what := "transferred from Department of Labor to EEOC", refs := [⟨UsLaw.Pres.Eo.«12144», "p2", some 1⟩], quote := "transferred from the Department of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "take actions necessary to effectuate transfers under Order", refs := [⟨UsLaw.Pres.Eo.«12144», "p3", some 2⟩], quote := "make such determinations, issue such Orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12144", what := "effective July 1 1979", when := "1979-07-01", quote := "effective July 1, 1979" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12146 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12146»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12146», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12148 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12148»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12148», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12152 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12152»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12152», "p1", some 0⟩, rules := [{ kind := .effect, who := "functions under 5 U.S.C. 305(b), 4111(b), 4112(a)", what := "delegated to Director of OMB", refs := [⟨UsLaw.Usc.T5.«s305», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s4111», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩], quote := "delegated to the Director of the" }] }],
    worded := [some 0] }

noncomputable def c_12154 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12154»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12154», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12160 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12160»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12160», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12163 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12163»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12163», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_12166 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12166»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p2", some 1⟩, rules := [{ kind := .effect, who := "President function under Section 2(b)(1)(B) of Export-Import Bank Act", what := "delegated to Secretary of State", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with Commerce Secretary and interested agency heads", refs := [⟨UsLaw.Pres.Eo.«12166», "p2", some 1⟩], quote := "consult with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Export-Import Bank", what := "deny application for credit for nonfinancial considerations only if determined", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩, ⟨UsLaw.Pres.Eo.«12166», "p2", some 1⟩], quote := "deny an application for credit for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12171 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12171»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12171», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12172 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12172»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12172», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12172», "p2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State and Attorney General", what := "prescribe limitations and exceptions on alien entry", refs := [⟨UsLaw.Usc.T8.«s1185», "", none⟩], quote := "designated and empowered to exercise in respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12172», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12172", what := "effective immediately", quote := "order is effective immediately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12173 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12173»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12173», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12173», "p2", some 1⟩, rules := [{ kind := .effect, who := "former Canal Zone regulations", what := "remain in effect until amended or terminated", exc := ["inconsistent with Treaty or PL 96-70"], quote := "shall remain in effect unless or until" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12173», "p3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise canal powers vested in the President", exc := ["sections 1102b 1103 1104 1105a 1106b 1108 1109a"], when := "until May 15 1980", quote := "exercise the powers and carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12175 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12175»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12175», "p1", some 0⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 3 of 1979", what := "effective immediately as to Section 2(b)(1)", quote := "establishing the Office of Deputy Secretary" }] }],
    worded := [some 0] }

noncomputable def c_12177 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12177»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p2", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exercise functions under section 121(a) and redelegate", refs := [⟨UsLaw.Usc.T31.«s9503», "", none⟩], quote := "delegated to the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p3", some 2⟩, rules := [{ kind := .duty, who := "head of an Executive agency", what := "ensure plan administrators comply with filing rules", exc := ["subsections a9 and b"], refs := [⟨UsLaw.Usc.T31.«s9502», "1", some 0⟩], quote := "ensure that the administrators of those plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop annual report form and consult Comptroller", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Usc.T31.«s9503», "", none⟩, ⟨UsLaw.Pres.Eo.«12177», "p2", some 1⟩], quote := "perform the functions set forth in Section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12183 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12183»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12183», "", none⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11322", what := "revoked: as to transactions after effective date", refs := [⟨UsLaw.Pres.Eo.«11322», "", none⟩, ⟨UsLaw.Pres.Eo.«12183», "1", some 0⟩], quote := "revoked with respect to transactions occurring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11322", what := "revoked: preserving prior liabilities and enforcement proceedings", refs := [⟨UsLaw.Pres.Eo.«11322», "", none⟩], quote := "Executive Order 11322 of January 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11419", what := "revoked: preserving actions for prior violations", refs := [⟨UsLaw.Pres.Eo.«11419», "", none⟩], quote := "Executive Order 11419 of July 29" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11978", what := "revoked", quote := "Executive Order 11978 of March 18" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "3/b", some 3⟩, rules := [{ kind := .effect, who := "prior actions under revoked orders", what := "continue in effect until amended or terminated", quote := "shall continue in full force and effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "2/b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and agency heads", what := "consult with Secretary of State and others", quote := "consult with the Secretary of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12185 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12185»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p2", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "effectuate conservation purposes through financial assistance programs", refs := [⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩], quote := "effectuate through its financial assistance programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p3", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review programs and identify conservation opportunities", quote := "review those programs of financial assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p4", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish annually for comment identified conservation programs", when := "within two months and annually thereafter", quote := "publish for comment a list of those" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p5", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish proposed rules for fuel conservation", quote := "publish proposed rules designed to achieve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p6", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "publish proposed rules within 30 days", when := "within 30 days of comment close", refs := [⟨UsLaw.Pres.Eo.«12185», "p4", some 3⟩], quote := "within 30 days of the close" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p7", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt final conservation rules within 180 days", when := "within 180 days from order date", refs := [⟨UsLaw.Usc.T42.«s8301», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8373», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s8411», "a", some 0⟩], quote := "Final rules shall be adopted by each" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p8", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "award financial assistance not complying with rules", quote := "No one shall be awarded any financial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p9", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "reduce or suspend financial assistance after hearing", quote := "final rules may provide for the reduction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p10", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "adopt rule inconsistent with assistance program statute", quote := "No conservation rule shall be adopted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p11", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "enforce rule against person determined exempt", quote := "No conservation rule shall be used to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p12", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit annual conservation report to President", refs := [⟨UsLaw.Usc.T42.«s8373», "b/1/B", some 10⟩], quote := "annually prepare a report on its activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p13", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare conservation report for transmittal to Congress", quote := "prepare for the President’s consideration and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p14", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "issue rules and exercise fuel conservation authority", refs := [⟨UsLaw.Usc.T42.«s8373», "b", some 7⟩], quote := "issue any rules, regulations, or orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12188 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12188»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12188», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11269", what := "amended: adding Trade Representative to Section 1(b)", refs := [⟨UsLaw.Pres.Eo.«11269», "", none⟩], quote := "adding “the United States Trade Representative,” after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "serve as chief US representative for GATT activities", refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "chief representative of the United States for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in OECD trade discussions", cond := ["trade or commodity issues are primary"], refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "discussions, meetings, and negotiations in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in UNCTAD trade negotiations", cond := ["trade or commodity issues are primary"], refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "negotiations in the United Nations Conference" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in bilateral and multilateral negotiations", cond := ["trade or commodities is primary issue"], refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "other bilateral or multilateral negotiations when" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in Tariff Act negotiations", refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1671c», "", none⟩, ⟨UsLaw.Usc.T19.«s1673c», "", none⟩], quote := "negotiations under sections 704 and 734" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/6", some 6⟩, rules := [{ kind := .definition, who := "negotiations", what := "discussions and meetings concerning preparations and implementation", refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "term “negotiations” includes discussions and meetings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11539", what := "amended: substituting USTR to negotiate meat import agreements", refs := [⟨UsLaw.Pres.Eo.«11539», "", none⟩], quote := "Section 1 of Executive Order 11539" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11651", what := "amended: USTR made member of the Committee", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "United States Trade Representative, or his designee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11703", what := "amended: reconstituting Oil Policy Committee membership", refs := [⟨UsLaw.Pres.Eo.«11703», "", none⟩], quote := "Oil Policy Committee shall henceforth consist of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/1", some 10⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "serve as Chair of Trade Policy Committee", quote := "Trade Representative, who shall be Chair" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/2", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11539", what := "amended: striking Secretary of State for USTR in Section 4", refs := [⟨UsLaw.Pres.Eo.«11539», "", none⟩], quote := "striking out “the Secretary of State”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/3", some 12⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of State", quote := "The Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/4", some 13⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of the Treasury", quote := "The Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/5", some 14⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Defense", quote := "The Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/6", some 15⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Attorney General", quote := "The Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/7", some 16⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of the Interior", quote := "The Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/8", some 17⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Agriculture", quote := "The Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/9", some 18⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Labor", quote := "The Secretary of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/10", some 19⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Transportation", quote := "The Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/11", some 20⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Energy", quote := "The Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/12", some 21⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Homeland Security", quote := "The Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/13", some 22⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Director of OMB", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/14", some 23⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is CEA Chairman", quote := "Chairman of the Council of Economic Advisers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/15", some 24⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Assistant for National Security Affairs", quote := "Assistant to the President for National Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/16", some 25⟩, rules := [{ kind := .permission, who := "members of the Committee", what := "designate subordinate Assistant Secretary and invite attendees", quote := "designate a subordinate officer whose status is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "c/2", some 26⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "create additional subcommittees with Committee advice", quote := "create additional subcommittees thereof" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "e", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11846", what := "revoked: sections 2b 3a 3c 3e 3f and 6", refs := [⟨UsLaw.Pres.Eo.«11846», "", none⟩], quote := "Sections 2(b) and 3(a), the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "f", some 28⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11858", what := "amended: section 1a5 to USTR", refs := [⟨UsLaw.Pres.Eo.«11858», "", none⟩], quote := "amended to read: “(5) The United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "f/2", some 29⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11858", what := "amended: section 1a6 to CEA Chairman", refs := [⟨UsLaw.Pres.Eo.«11858», "", none⟩], quote := "Section 1(a)(6) of such order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "g", some 30⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12096", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12096», "", none⟩], quote := "Executive Order 12096 of November 2" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "h", some 31⟩, rules := [{ kind := .effect, who := "Presidential Determination of Dec 14 1979", what := "revoked: last paragraph delegating trade functions", quote := "delegating functions under section 2(b) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "i", some 32⟩, rules := [{ kind := .effect, who := "Director of the Office of Management and Budget", what := "determine incidental transfers and reassignments of resources", quote := "deemed to refer to the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_12191 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12191»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12191», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12196 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12196»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12196», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_12208 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12208»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12208», "", none⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of Homeland Security", what := "consult with Senate and House Judiciary Committees on refugee admissions", refs := [⟨UsLaw.Usc.T8.«s1157», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1157», "b", some 5⟩, ⟨UsLaw.Usc.T8.«s1157», "d", some 13⟩, ⟨UsLaw.Usc.T8.«s1157», "e", some 19⟩], quote := "functions of initiating and carrying out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12208», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "specify special circumstances qualifying persons as refugees", quote := "To specify special circumstances for purposes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12208», "b", some 1⟩, rules := [{ kind := .power, who := "the President", what := "make refugee determinations under INA Section 207", refs := [⟨UsLaw.Usc.T8.«s1157», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1157», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1157», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1157», "b", some 5⟩], quote := "To make determinations under Sections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12208», "c", some 2⟩, rules := [{ kind := .power, who := "the President", what := "fix the number of refugees to be admitted under Section 207(b)", refs := [⟨UsLaw.Usc.T8.«s1157», "b", some 5⟩], quote := "To fix the number of refugees" },
        { kind := .effect, who := "previous actions pursuant to delegated functions", what := "deemed taken and authorized by this Order", exc := ["inconsistent with this Order"], quote := "shall be deemed to have been" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12214 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12214»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12214», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12214», "b", some 0⟩, rules := [], read := false }],
    worded := [none, some 0] }

noncomputable def c_12215 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12215»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12215», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12216 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12216»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12216», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12218 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12218»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12218», "p1", some 0⟩, rules := [{ kind := .permission, who := "Nuclear Regulatory Commission export license applicants", what := "export special nuclear material to India", when := "after 60-day period under Section 130 g.", refs := [⟨UsLaw.Usc.T42.«s2155», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩], quote := "those exports to India are authorized" },
        { kind := .prohibition, who := "Nuclear Regulatory Commission export license applicants", what := "export special nuclear material to India for 60-day period", refs := [⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩], quote := "shall not occur for a period" }] }],
    worded := [some 0] }

noncomputable def c_12224 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12224»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p2", some 1⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "exercise functions vested in the President by Public Law 96-236", quote := "delegated to the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p3", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consult with Secretary of Agriculture and Secretary of State", quote := "shall consult with the Secretary of" },
        { kind := .power, who := "the United States Trade Representative", what := "redelegate functions to head of another Executive agency", cond := ["head of agency consents"], quote := "may, with the consent of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12224", what := "effective July 1, 1980", when := "July 1, 1980", quote := "This Order is effective July 1," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12228 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12228»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12228», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "administer overseas teachers additional compensation under Executive Order 10000", refs := [⟨UsLaw.Pres.Eo.«10000», "", none⟩, ⟨UsLaw.Usc.T20.«s906», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s906», "b", some 3⟩], quote := "shall be governed by the regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations relating to quarters and quarters allowances", refs := [⟨UsLaw.Usc.T20.«s905», "a", some 0⟩], quote := "prescribe regulations relating to quarters" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations relating to cost of living allowances", refs := [⟨UsLaw.Usc.T20.«s906», "a/1", some 1⟩], quote := "prescribe regulations relating to cost of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(2)", exc := ["allowance similar to Foreign Service Act Section 901(6)"], refs := [⟨UsLaw.Usc.T22.«s4081», "6", some 7⟩], quote := "Section 235(2) [see 707(2)], except" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(3)", quote := "Section 235(3) [see 707(3)]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(5)", quote := "Section 235(5) [see 707(5)]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(6)", quote := "Section 235(6) [see 707(6)]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(7)", quote := "Section 235(7) [see 707(7)]" },
        { kind := .power, who := "the Secretary of Veterans Affairs", what := "prescribe regulations for Section 235(1) and (4) allowances and benefits", quote := "delegated to the Administrator of the" },
        { kind := .effect, who := "/us/pres/eo/10853", what := "revoked", quote := "Executive Order No. 10853 [not" },
        { kind := .effect, who := "rules and regulations under Executive Order 10853", what := "deemed issued under this Order", quote := "deemed to have been issued under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12231 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12231»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under EPCA Section 160(c)", refs := [⟨UsLaw.Usc.T42.«s6240», "c", some 7⟩], quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under 10 U.S.C. 7430(k)", quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under Energy Security Act Section 805(a)", refs := [⟨UsLaw.Pres.Eo.«11790», "", none⟩], quote := "delegated to the Secretary of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12234 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12234»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12234», "", none⟩, rules := [{ kind := .effect, who := "the International Convention for the Safety of Life at Sea, 1974", what := "entered into force for the United States on May 25, 1980", when := "May 25, 1980", quote := "entered into force for the United" },
        { kind := .duty, who := "the Secretary of State, Coast Guard Secretary, Commerce Secretary, FCC", what := "perform assigned functions under the Convention and cooperate", quote := "shall (a) perform those functions" },
        { kind := .duty, who := "the Coast Guard Secretary or authorized agency head", what := "issue certificates required by the Convention", quote := "responsible for the issuance of certificates" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12234», "b", some 0⟩, rules := [{ kind := .duty, who := "the issuing agency", what := "ascertain and follow decision of agency with jurisdiction over matter", quote := "issuing agency shall first ascertain from" },
        { kind := .effect, who := "decision of agency with jurisdiction", what := "final and binding on issuing agency", quote := "shall be final and binding on" },
        { kind := .permission, who := "the Coast Guard Secretary", what := "use American Bureau of Shipping if operated under Act of 1920", quote := "may use the services of the" },
        { kind := .permission, who := "the Coast Guard Secretary", what := "use National Cargo Bureau under Chapter VI of Convention", quote := "may also use the services of" },
        { kind := .power, who := "the Coast Guard Secretary", what := "promulgate regulations implementing the Convention", quote := "shall promulgate regulations necessary to implement" },
        { kind := .effect, who := "/us/pres/eo/11239", what := "superseded to extent Convention replaces 1960 Convention", refs := [⟨UsLaw.Pres.Eo.«11239», "", none⟩], quote := "supersedes Executive Order No. 11239" },
        { kind := .effect, who := "/us/pres/eo/10402", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10402», "", none⟩], quote := "Executive Order No. 10402 of" }] }],
    worded := [none, some 0] }

noncomputable def c_12235 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12235»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under NGPA Sections 301 through 304(c)", exc := ["declaring, extending, or terminating emergency under Section 301"], refs := [⟨UsLaw.Usc.T15.«s3361», "", none⟩, ⟨UsLaw.Usc.T15.«s3362», "", none⟩, ⟨UsLaw.Usc.T15.«s3363», "", none⟩, ⟨UsLaw.Usc.T15.«s3364», "c", some 7⟩], quote := "delegated to the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under PURPA Section 607", exc := ["declaring, extending, or terminating emergency under Section 607(a),(b)"], refs := [⟨UsLaw.Usc.T15.«s717z», "", none⟩], quote := "delegated to the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "consult with EPA Administrator, FEMA Administrator, and other agency heads", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "redelegate delegated functions to head of any other agency", quote := "may be redelegated, in whole or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p6", some 5⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "cooperate with and assist Secretary of Energy", quote := "All Executive agencies shall, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12250 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12250»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12250», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12260 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12260»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12260», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12261 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12261»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12261», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "specify gasohol as acceptable substitute motor fuel in unleaded gasoline procurements", cond := ["feasible"], quote := "shall, whenever feasible, specify that" },
        { kind := .duty, who := "Federal agencies", what := "give preference to purchase of gasohol in unleaded gasoline procurements", quote := "there shall be a preference for" },
        { kind := .permission, who := "Federal agencies", what := "procure components of gasohol and perform own blending", quote := "Agencies may procure the components of" },
        { kind := .procedure, who := "Federal agencies", what := "consider storage facilities and capable vehicles when determining gasohol feasibility", quote := "agencies shall include in their considerations" },
        { kind := .duty, who := "Federal agencies", what := "designate gasohol-capable vehicles and specify usage conditions", quote := "Agencies shall designate those vehicles which" },
        { kind := .procedure, who := "the Department of Defense", what := "use gasohol in accordance with Section 815 of 1980 DOD Act", refs := [⟨UsLaw.Usc.T10.«s2388», "", none⟩], quote := "pursuant to this Order shall be" },
        { kind := .exemption, who := "vehicles used in experimental programs testing other fuels", what := "provisions of this Order", quote := "Vehicles used in experimental programs to" },
        { kind := .power, who := "the Secretary of Defense", what := "exercise presidential authority under Section 271(b) for DOD gasohol use", refs := [⟨UsLaw.Usc.T42.«s8871», "b", some 1⟩], quote := "delegated to the Secretary of Defense" },
        { kind := .power, who := "the Administrator of General Services", what := "exercise presidential authority under Section 271(b) for non-DOD agencies", refs := [⟨UsLaw.Usc.T42.«s8871», "b", some 1⟩], quote := "delegated to the Administrator of General" },
        { kind := .duty, who := "Federal agencies", what := "provide gasohol usage data to Department of Energy upon request", quote := "make available to the Department of" },
        { kind := .definition, who := "Gasohol", what := "motor fuel with octane rating >=87 consisting of 90% gasoline, 10% alcohol", amt := ">=87 octane, ~90% gasoline, ~10% alcohol", refs := [⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩], quote := "means a motor fuel which has" },
        { kind := .power, who := "the Secretary of Defense and the Administrator of General Services", what := "issue gasohol implementation guidelines", quote := "shall issue such guidelines for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12261», "b", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Administrator of General Services", what := "determine reasonable prices and quantities in guidelines", quote := "Such guidelines shall provide for a" }] }],
    worded := [none, some 0] }

noncomputable def c_12288 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12288»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12288», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12288», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12092", what := "revoked", quote := "Executive Order No. 12092, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12288», "2", some 1⟩, rules := [{ kind := .power, who := "heads of Executive agencies and military departments", what := "terminate actions adopted under Executive Order 12092", quote := "authorized to take appropriate steps to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12289 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12289»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12289», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12289», "1/a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: 22 U.S.C. 4066(c)(1) first sentence replaced regarding annuity increases", refs := [⟨UsLaw.Usc.T22.«s4066», "c/1", some 3⟩], quote := "deemed to be amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12289», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: 22 U.S.C. 4048(a) text added regarding military retirement computation", refs := [⟨UsLaw.Usc.T22.«s4048», "a", some 0⟩], quote := "deemed to be amended by adding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12289», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12289", what := "effective February 15, 1981", when := "February 15, 1981", refs := [⟨UsLaw.Pres.Eo.«12289», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«12289», "2", some 1⟩], quote := "shall take effect as of February" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12290 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12290»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12290», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12264", what := "revoked", quote := "Executive Order No. 12264 of" }] }],
    worded := [some 0] }

noncomputable def c_12292 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12292»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9154", what := "amended: section 1(k) referencing Foreign Service Act of 1980", refs := [⟨UsLaw.Usc.T22.«s3943», "", none⟩], quote := "Section 1(k) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "amended: inserting section 6305(b) of title 5", refs := [⟨UsLaw.Pres.Eo.«10471», "", none⟩, ⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩], quote := "strike out “section 202(c) of the Annual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "amended: inserting said section 6305(b)", refs := [⟨UsLaw.Pres.Eo.«10471», "", none⟩, ⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩], quote := "strike out “said section 202(c)(2)” and insert" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "2/c", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "amended: inserting section 401 of Foreign Service Act", refs := [⟨UsLaw.Pres.Eo.«10471», "", none⟩, ⟨UsLaw.Usc.T22.«s3961», "", none⟩], quote := "strike out “section 411 of the Foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "3/a", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10624", what := "amended: inserting subchapter III of chapter 59", refs := [⟨UsLaw.Pres.Eo.«10624», "", none⟩, ⟨UsLaw.Usc.T5.«s5921», "", none⟩], quote := "strike out “Title II of the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "3/b", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10624", what := "amended: clause (2) referencing Foreign Service Act chapter 9", refs := [⟨UsLaw.Pres.Eo.«10624», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "Clause (2) is amended to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/a", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: striking Foreign Service Act of 1946 reference", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "In the preamble, strike out “section 303" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/b", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting section 5921(3) of title 5", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5921», "3", some 2⟩], quote := "strike out “section 111(3) of the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c/1", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting subchapter III of chapter 59", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5921», "", none⟩], quote := "strike out “Title II of the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c/2", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting sections 5922(b), 5922(c), and 5924(4)(B) of title 5", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5922», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5922», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5924», "4/B", some 7⟩], quote := "strike out “202, 203, and 221(4)(B)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/c/3", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting said subchapter", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "strike out “Title II of the Act”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/d", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting section 5913 of title 5", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T5.«s5913», "", none⟩], quote := "In Section 1(c), strike out “section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/e/1", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: striking 235(a)(2) and inserting 235(2)", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "strike out “235(a)(2)” and insert" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/e/2", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: inserting section 905 of Foreign Service Act", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩, ⟨UsLaw.Usc.T22.«s4085», "", none⟩], quote := "strike out “section 901 of the Foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "4/f", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "amended: striking paragraphs 1(d) and (f) and redesignating", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "strike out paragraphs (d) and (f)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "5", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11034", what := "amended: inserting section 310 of Foreign Service Act", refs := [⟨UsLaw.Pres.Eo.«11034», "", none⟩, ⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "Executive Order No. 11034 is amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6/a", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11219", what := "amended: section 1 striking officer or employee inserting member", refs := [⟨UsLaw.Pres.Eo.«11219», "", none⟩], quote := "Section 1 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6/b", some 23⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11219", what := "amended: section 1(b) referencing Foreign Service Act of 1980", refs := [⟨UsLaw.Pres.Eo.«11219», "", none⟩], quote := "Section 1(b) is amended by inserting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "6/c", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11219", what := "amended: section 5 referencing Foreign Service Act of 1980", refs := [⟨UsLaw.Pres.Eo.«11219», "", none⟩], quote := "Section 5 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "7/a", some 26⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12137", what := "amended: section 1–111 striking 1946 inserting 1980", refs := [⟨UsLaw.Pres.Eo.«12137», "", none⟩], quote := "Section 1–111 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "7/b", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12137", what := "amended: section 1–401 referencing section 310", refs := [⟨UsLaw.Pres.Eo.«12137», "", none⟩, ⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "Section 1–401 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/a", some 29⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–201(a)(14) revoked", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–201(a)(14) is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/b", some 30⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–201(b) striking reference to 625(k)(1)", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–201(b) is amended by inserting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/c", some 31⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–602(a) striking 625(d)(1) inserting 625(d)", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–602(a) is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/d", some 32⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–602(b) referencing section 310", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩, ⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "Section 1–602(b) is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "8/e", some 33⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12163", what := "amended: section 1–603 referencing chief of mission allowances", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "Section 1–603 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "9/a", some 35⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12228", what := "amended: section 1–102(c)(1) referencing section 901(6)", refs := [⟨UsLaw.Pres.Eo.«12228», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "6", some 7⟩], quote := "Section 1–102(c)(1) is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "9/b", some 36⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12228", what := "amended: section 1–103 striking 1946 inserting 1980", refs := [⟨UsLaw.Pres.Eo.«12228», "", none⟩], quote := "Section 1–103 is amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/a", some 38⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9452", what := "revoked", quote := "Executive Order No. 9452 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/b", some 39⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9799", what := "revoked", quote := "Executive Order No. 9799 of November" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/c", some 40⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9837", what := "revoked", quote := "Executive Order No. 9837 of March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/d", some 41⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9932", what := "revoked", quote := "Executive Order No. 9932 of February" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/e", some 42⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10249", what := "revoked", quote := "Executive Order No. 10249 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/f", some 43⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10477", what := "amended: section 2 revoked", refs := [⟨UsLaw.Pres.Eo.«10477», "", none⟩], quote := "Section 2 of Executive Order No. 10477" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/g", some 44⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10897", what := "revoked", quote := "Executive Order No. 10897 of December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/h", some 45⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11264", what := "amended: Part III revoked", refs := [⟨UsLaw.Pres.Eo.«11264», "", none⟩], quote := "Part III of Executive Order No. 11264" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/i", some 46⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11434", what := "amended: sections 1, 3, and 5 revoked", refs := [⟨UsLaw.Pres.Eo.«11434», "", none⟩], quote := "Sections 1, 3, and 5 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/j", some 47⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11636", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11636», "", none⟩], quote := "Executive Order No. 11636 of December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/k", some 48⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12066", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12066», "", none⟩], quote := "Executive Order No. 12066 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/l", some 49⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12145", what := "revoked", quote := "Executive Order No. 12145 of July" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "10/m", some 50⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12188", what := "amended: section 1–104(b) revoked", refs := [⟨UsLaw.Pres.Eo.«12188», "", none⟩], quote := "Section 1–104(b) of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12292», "11", some 51⟩, rules := [{ kind := .effect, who := "this order", what := "effective as of February 15, 1981", when := "1981-02-15", quote := "effective as of February 15, 1981." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_12293 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12293»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under Foreign Service Act sections", refs := [⟨UsLaw.Usc.T22.«s3925», "", none⟩, ⟨UsLaw.Usc.T22.«s3942», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3982», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s4013», "", none⟩, ⟨UsLaw.Usc.T22.«s4041», "", none⟩], quote := "There are hereby delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with specified agency heads to ensure personnel system compatibility", refs := [⟨UsLaw.Usc.T22.«s3925», "", none⟩], quote := "The Secretary of State shall, in accord" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "make recommendations to President through OMB Director to maintain retirement conformity", refs := [⟨UsLaw.Usc.T22.«s4067», "", none⟩], quote := "The Secretary of State shall make recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4/a", some 4⟩, rules := [{ kind := .establishment, who := "Senior Foreign Service", what := "salary class Career Minister at specified basic pay rate range", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩], quote := "Career Minister Range from 100 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4/b", some 5⟩, rules := [{ kind := .establishment, who := "Senior Foreign Service", what := "salary class Minister-Counselor at specified basic pay rate range", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩], quote := "Minister-Counselor Range from 100 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "4/c", some 6⟩, rules := [{ kind := .establishment, who := "Senior Foreign Service", what := "salary class Counselor at specified basic pay rate range", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩], quote := "Counselor Range from 100 percent of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential authority under Foreign Service Act Section 2107", refs := [⟨UsLaw.Usc.T22.«s4151», "", none⟩, ⟨UsLaw.Usc.T22.«s4157», "", none⟩], quote := "There is hereby delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Board of Examiners for the Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3931», "", none⟩], quote := "there is established in the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b/1", some 10⟩, rules := [{ kind := .duty, who := "heads of agencies utilizing Foreign Service personnel system", what := "appoint not less than five Board members", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "not less than five shall be appointed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b/2", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "appoint not less than one Board representative", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "not less than one shall be a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/b/3", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "appoint not less than one Board representative", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "not less than one shall be a representative appointed by the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/c", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "designate Board Chairman from members who are Service members", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "The Secretary of State shall designate from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "6/d", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide administrative services and facilities for the Board", refs := [⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩], quote := "The Secretary of State shall provide all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "7", some 15⟩, rules := [{ kind := .permission, who := "the Secretary of State", what := "request retirement and disability information from Defense and Veterans Affairs", quote := "the Secretary of State may request from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "8", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "sections 1 through 7 effective as of February 15, 1981", when := "1981-02-15", refs := [⟨UsLaw.Pres.Eo.«12293», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12293», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12293», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«12293», "4", some 3⟩, ⟨UsLaw.Pres.Eo.«12293», "5", some 7⟩, ⟨UsLaw.Pres.Eo.«12293», "6/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12293», "7", some 15⟩], quote := "The first seven Sections of this Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Board of the Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3930», "", none⟩], quote := "there is established in the Department of State the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/1", some 19⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of four State representatives, at least three Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of State, four members, at" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/2", some 20⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two USIA representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "United States Information Agency, two members," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/3", some 21⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two USAID representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "United States Agency for International Development," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/4", some 22⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two Agriculture representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of Agriculture, two members, one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/5", some 23⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of two Commerce representatives, one Senior Foreign Service", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of Commerce, two members, one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/6", some 24⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one Labor representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Department of Labor, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/7", some 25⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one OPM representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Office of Personnel Management, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/8", some 26⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one OMB representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Office of Management and Budget, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/b/9", some 27⟩, rules := [{ kind := .effect, who := "Board of the Foreign Service", what := "composed of one EEOC representative", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "Equal Employment Opportunity Commission, one member;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/c", some 28⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "select Board members from knowledgeable officials of Assistant Secretary rank or higher", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "The membership of the Board shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/d", some 29⟩, rules := [{ kind := .permission, who := "the Secretary of State", what := "request other agency heads to designate representatives to participate in Board", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "The Secretary of State may from time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "9/e", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide administrative services and facilities for the Board", refs := [⟨UsLaw.Pres.Eo.«12293», "9/a", some 17⟩], quote := "The Secretary of State shall provide all necessary administrative services and facilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "10", some 31⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture and the Secretary of Commerce", what := "utilize Foreign Service personnel system abroad in consultation with OPM and OMB", refs := [⟨UsLaw.Usc.T22.«s3922», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s3922», "a/3/B", some 7⟩], quote := "it is hereby determined to be necessary," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "10/a", some 32⟩, rules := [{ kind := .permission, who := "the Secretary of Agriculture", what := "utilize Foreign Service system for APHIS positions not exceeding 125", amt := "125 positions", refs := [⟨UsLaw.Pres.Eo.«12293», "10", some 31⟩], quote := "The Animal and Plant Health Inspection Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12293», "10/b", some 33⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "utilize Foreign Service system for USTTA and ITA positions not exceeding 30", amt := "30 positions", refs := [⟨UsLaw.Pres.Eo.«12188», "", none⟩, ⟨UsLaw.Pres.Eo.«12293», "10", some 31⟩], quote := "The United States Travel and Tourism Administration," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_12318 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12318»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "amended: sec. 1(c) implementation in accord with Paperwork Reduction Act", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩, ⟨UsLaw.Usc.T44.«s3503», "", none⟩], quote := "Sec. 1(c) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 1 substituting Director of OMB for Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "“Secretary of Commerce” is deleted in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Sections 1, 2, 4, 5, and 6 substituting Director for Secretary", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "“Secretary” is deleted wherever it appears in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/c", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 6 substituting OMB for Department of Commerce", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "“Department of Commerce” is deleted in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/d", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 7 requiring redelegation of statistical functions to OIRA Administrator", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩, ⟨UsLaw.Usc.T44.«s3503», "", none⟩], quote := "Section 7 is deleted and a new" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "2/e", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10253", what := "amended: Section 8 revoked", refs := [⟨UsLaw.Pres.Eo.«10253», "", none⟩], quote := "Section 8 is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3/a", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: Section 1 substituting Director of OMB for Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "“Secretary of Commerce, hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3/b", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: Sections 2(a)-(c), 3, 4, and 5 substituting Director for Secretary", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "“Secretary” is deleted wherever it appears" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "3/c", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: Section 7 revoked", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "Section 7 is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "4/a", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12013", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12013», "", none⟩], quote := "Executive Order No. 12013 is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "4/b", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11961", what := "amended: Section 4 limiting Secretary of Commerce functions to periodic reports", refs := [⟨UsLaw.Pres.Eo.«11961», "", none⟩, ⟨UsLaw.Usc.T22.«s3103», "a/3", some 3⟩], quote := "Section 4 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "5", some 13⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "transferred records, property, personnel, and appropriations relating to statistical functions", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "The records, property, personnel, and unexpended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "6", some 14⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "make determinations, issue orders, and take steps to effectuate transfers", refs := [⟨UsLaw.Pres.Eo.«12318», "5", some 13⟩], quote := "The Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "7", some 15⟩, rules := [{ kind := .effect, who := "rules and actions pursuant to transferred functions", what := "remain in effect until amended, modified, or revoked", quote := "Any rules, regulations, orders, directives, circulars," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12318», "8", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "effective August 23, 1981", when := "1981-08-23", quote := "This Order shall be effective August 23," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12319 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12319»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Pacific Northwest River Basins Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Pacific Northwest River Basins Commission, terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/b", some 2⟩, rules := [{ kind := .effect, who := "Great Lakes Basin Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Great Lakes Basin Commission, terminated on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/c", some 3⟩, rules := [{ kind := .effect, who := "Ohio River Basin Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Ohio River Basin Commission, terminated on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/d", some 4⟩, rules := [{ kind := .effect, who := "New England River Basins Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "New England River Basins Commission, terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/e", some 5⟩, rules := [{ kind := .effect, who := "Missouri River Basin Commission", what := "terminated on September 30, 1981", when := "1981-09-30", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Missouri River Basin Commission, terminated on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "1/f", some 6⟩, rules := [{ kind := .effect, who := "Upper Mississippi River Basin Commission", what := "terminated on December 31, 1981", when := "1981-12-31", refs := [⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩], quote := "Upper Mississippi River Basin Commission, terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "2", some 7⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "cooperate to achieve orderly close out and transition of commission activities", refs := [⟨UsLaw.Pres.Eo.«12319», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12319», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12319», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12319», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«12319», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«12319», "1/f", some 6⟩], quote := "All Federal agencies shall cooperate with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "3", some 8⟩, rules := [{ kind := .procedure, who := "member States of river basin commissions", what := "commission assets transferred to States for planning purposes subject to OMB approval", refs := [⟨UsLaw.Pres.Eo.«12319», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12319», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12319», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12319», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«12319», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«12319», "1/f", some 6⟩], quote := "To the extent permitted by law, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "4", some 9⟩, rules := [{ kind := .duty, who := "Federal agency members of river basin commissions", what := "continue coordination and cooperation in future State and inter-State planning", quote := "Federal agency members of river basin commissions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/1", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11331", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11331», "", none⟩], quote := "Executive Order No. 11331, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11345", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11345», "", none⟩], quote := "Executive Order No. 11345, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/3", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11371", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11371», "", none⟩], quote := "Executive Order No. 11371, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/4", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11578", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11578», "", none⟩], quote := "Executive Order No. 11578, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/a/5", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11658", what := "revoked", when := "1981-10-01", refs := [⟨UsLaw.Pres.Eo.«11658», "", none⟩], quote := "Executive Order No. 11658, as amended," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12319», "5/b", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11659", what := "revoked", when := "1982-01-01", refs := [⟨UsLaw.Pres.Eo.«11659», "", none⟩], quote := "Effective January 1, 1982, Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12322 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12322»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩, rules := [{ kind := .duty, who := "any agency or officer", what := "submit water resources project report or plan to OMB Director before Congress", quote := "Before any agency or officer thereof submits" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "examine report and advise agency on consistency with presidential policy and programs", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩], quote := "the policy and programs of the President;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "examine report and advise agency on consistency with planning guidelines", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩], quote := "the Economic and Environmental Principles and Guidelines" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "examine report and advise agency on consistency with other applicable planning laws", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩], quote := "other applicable laws, regulations, and requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "3", some 5⟩, rules := [{ kind := .duty, who := "any agency or officer", what := "include statement of OMB advice when submitting report to Congress", refs := [⟨UsLaw.Pres.Eo.«12322», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12322», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«12322», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«12322», "2/c", some 4⟩], quote := "When such report, proposal, or plan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12322», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12113", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12113», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12336 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12336»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Task Force on Legal Equity for Women", quote := "established the Task Force on Legal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint Task Force members from nominees by specified agency heads", refs := [⟨UsLaw.Pres.Eo.«12336», "1/b/1", some 3⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/2", some 4⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/3", some 5⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/4", some 6⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/5", some 7⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/6", some 8⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/7", some 9⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/8", some 10⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/9", some 11⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/10", some 12⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/11", some 13⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/12", some 14⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/13", some 15⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/14", some 16⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/15", some 17⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/16", some 18⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/17", some 19⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/18", some 20⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/19", some 21⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/20", some 22⟩, ⟨UsLaw.Pres.Eo.«12336», "1/b/21", some 23⟩], quote := "appointed by the President from among nominees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/b/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "1/c", some 24⟩, rules := [{ kind := .duty, who := "the President", what := "designate one Task Force member as chair", quote := "designate one of the members to chair" },
        { kind := .permission, who := "the Task Force", what := "invite other agencies to participate in its functions", quote := "Other agencies may be invited to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2/a", some 26⟩, rules := [{ kind := .duty, who := "Task Force members", what := "coordinate and facilitate implementation of sex-discriminatory regulation changes", quote := "responsible for coordinating and facilitating in their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2/b", some 27⟩, rules := [{ kind := .duty, who := "the Task Force", what := "periodically report to the President on implementation progress", quote := "periodically report to the President on the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "2/c", some 28⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete review of sex-discriminatory Federal laws, regulations, and practices", quote := "complete the review of Federal laws, regulations" },
        { kind := .duty, who := "the Attorney General", what := "quarterly report findings to the President through Cabinet Council", quote := "on a quarterly basis, report his findings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3/a", some 30⟩, rules := [{ kind := .duty, who := "each Executive agency head", what := "provide Task Force with useful information and advice", quote := "provide the Task Force with such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3/b", some 31⟩, rules := [{ kind := .duty, who := "the chair's agency", what := "provide the Task Force with necessary administrative support", quote := "provide the Task Force with such administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "3/c", some 32⟩, rules := [{ kind := .duty, who := "each represented agency head", what := "furnish its representative with necessary and appropriate administrative support", quote := "furnish its representative such administrative support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4/a", some 34⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12258", what := "revoked: section 1–101(h)", quote := "Section 1–101(h) of Executive Order No. 12258, as amended, is revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4/b", some 35⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12135", what := "revoked", quote := "Executive Order No. 12135 is revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12336», "4/c", some 36⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12050", what := "revoked: section 6", quote := "Section 6 of Executive Order No. 12050, as amended, is revoked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_12341 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12341»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "delegated President's functions under Sections 501(a) and (b) of Act", refs := [⟨UsLaw.Usc.T8.«s1522», "", none⟩], quote := "delegated to the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "ensure assistance is provided to Cuban and Haitian entrants", refs := [⟨UsLaw.Usc.T8.«s1522», "", none⟩], quote := "ensure that actions are taken to provide" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "delegated President's functions under Section 501(c) of the Act", refs := [⟨UsLaw.Usc.T8.«s1522», "", none⟩], quote := "delegated to the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "3", some 2⟩, rules := [{ kind := .effect, who := "all actions under Executive Order 12251", what := "continued in effect until superseded by actions under this Order", refs := [⟨UsLaw.Pres.Eo.«12251», "", none⟩], quote := "continue in effect until superseded by actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12341», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12251", what := "revoked", quote := "Executive Order No. 12251 of November 15, 1980, is revoked" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12344 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12344»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Naval Nuclear Propulsion Program", what := "defined as integrated program carried out by Energy and Navy units", refs := [⟨UsLaw.Usc.T42.«s7158», "", none⟩], quote := "integrated program carried out by two organizational" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "2", some 1⟩, rules := [{ kind := .duty, who := "the Naval Nuclear Propulsion Program", what := "both units headed by same individual directing program in both departments", quote := "Both organizational units shall be headed by" },
        { kind := .definition, who := "the director", what := "civilian or active or retired Navy officer qualified in naval propulsion", quote := "qualified by reason of technical background and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "obtain Presidential approval to appoint director of Naval Nuclear Propulsion Program", refs := [⟨UsLaw.Pres.Eo.«12344», "3", some 2⟩], quote := "obtain the approval of the President to" },
        { kind := .duty, who := "the Secretary of Energy", what := "obtain Presidential approval to appoint director of Naval Nuclear Propulsion Program", refs := [⟨UsLaw.Pres.Eo.«12344», "3", some 2⟩], quote := "obtain the approval of the President to" },
        { kind := .effect, who := "the director", what := "appointed to an eight-year term unless terminated or extended by concurrence", quote := "appointed to serve a term of eight" },
        { kind := .power, who := "the Secretary of Energy and Secretary of the Navy", what := "terminate or extend term of director appointments by mutual concurrence", quote := "with mutual concurrence, terminate or extend the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "4", some 3⟩, rules := [{ kind := .effect, who := "the director", what := "nominated for grade of Admiral if Navy officer; civilian compensated at specified rate", quote := "nominated for the grade of Admiral" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "assign specified transferred Division of Naval Reactors and propulsion functions to director", refs := [⟨UsLaw.Pres.Eo.«12344», "5/a", some 5⟩, ⟨UsLaw.Pres.Eo.«12344», "5/b", some 6⟩, ⟨UsLaw.Pres.Eo.«12344», "5/c", some 7⟩, ⟨UsLaw.Pres.Eo.«12344», "5/d", some 8⟩, ⟨UsLaw.Pres.Eo.«12344», "5/e", some 9⟩, ⟨UsLaw.Usc.T42.«s7158», "", none⟩], quote := "assign to the director the responsibility of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "5/e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "6", some 10⟩, rules := [{ kind := .duty, who := "the director", what := "report to Secretary of Energy through Assistant Secretary; serve as Deputy Assistant", quote := "report to the Secretary of Energy, through" },
        { kind := .right, who := "the director", what := "direct access to Secretary, senior officials, and nuclear propulsion personnel", quote := "direct access to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "7", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "assign responsibility to supervise all technical aspects of Navy's nuclear propulsion", refs := [⟨UsLaw.Pres.Eo.«12344», "7/a", some 12⟩, ⟨UsLaw.Pres.Eo.«12344», "7/b", some 13⟩], quote := "assign to the director responsibility to supervise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "7/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "7/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "8", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "assign responsibility for reactor safety, radiation control, and program administration", refs := [⟨UsLaw.Pres.Eo.«12344», "8/a", some 15⟩, ⟨UsLaw.Pres.Eo.«12344», "8/b", some 16⟩], quote := "assign to the director responsibility within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "8/a", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "8/b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "9", some 17⟩, rules := [{ kind := .duty, who := "the director", what := "report directly to the Chief of Naval Operations", quote := "report directly to the Chief of Naval" },
        { kind := .right, who := "the director", what := "direct access to Secretary of the Navy, senior officials, and personnel", quote := "direct access to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12344», "10", some 18⟩, rules := [{ kind := .effect, who := "this Order", what := "effective February 1, 1982", quote := "effective on February 1, 1982" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12353 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12353»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "arrange for voluntary organizations to solicit contributions from Federal personnel", quote := "make arrangements for voluntary health and welfare" },
        { kind := .permission, who := "the Director of the Office of Personnel Management", what := "solicit pledges of volunteer time from Federal personnel", quote := "solicited to make pledges of volunteer time" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "conduct annual Combined Federal Campaign for eligible organizations", quote := "form of an annual Combined Federal Campaign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "consider permitting annuitants to contribute to Campaign through annuity allotments", quote := "consider permitting annuitants to make contributions" },
        { kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe rules governing annuitant solicitation and inform them", quote := "prescribe rules and regulations to govern the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "establish eligibility criteria for participating voluntary health and welfare organizations", quote := "establish criteria for determining the eligibility of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/1", some 5⟩, rules := [{ kind := .purpose, who := "the Combined Federal Campaign", what := "lessen government burdens, avoid disruption, avoid political or advocacy fund-raising", quote := "objectives of the Combined Federal Campaign are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/2", some 6⟩, rules := [{ kind := .definition, who := "eligibility for participation", what := "limited to voluntary charitable organizations providing direct health and welfare services", quote := "limited to voluntary, charitable, health and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/3", some 7⟩, rules := [{ kind := .prohibition, who := "political or advocacy organizations", what := "prohibited from participating in the Combined Federal Campaign", quote := "shall not be eligible to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/4", some 8⟩, rules := [{ kind := .right, who := "international health and welfare organizations", what := "eligible to participate in each local solicitation area despite local criterion", quote := "eligible to participate in each local solicitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "2/b/5", some 9⟩, rules := [{ kind := .right, who := "unaffiliated local voluntary organizations", what := "permitted to participate if satisfying eligibility criteria", quote := "permitted to participate in the Combined Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "3", some 10⟩, rules := [{ kind := .permission, who := "the Director of the Office of Personnel Management", what := "consult with agencies, employee representatives, and voluntary organizations", quote := "authorized, in his discretion, to consult" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "4", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure voluntary contributions, designate solicitation period, permit one solicitation annually", exc := ["emergency or disaster appeals"], quote := "The arrangements made by the Director shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "5/a", some 13⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "authorize outreach coordinators to conduct campaign promotion locally", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "5/b", some 14⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "authorize central campaign administrators to administer systems and disburse funds", quote := "central campaign administrators to administer application" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure authorized coordinators and administrators operate under direction and publish reports", cond := ["authorizations are made"], quote := "ensure at a minimum that outreach coordinators" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "6", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure solicitation methods specify organizations and give direct designation means", quote := "specify the eligible organizations and provide a" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "provide prominent notice where allocation of undesignated funds is authorized", cond := ["allocation of undesignated funds is authorized"], quote := "prominent notice of the authorization for such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "7", some 16⟩, rules := [{ kind := .exemption, who := "internal employee solicitations", what := "exempt from this Order", quote := "This Order shall not apply to" },
        { kind := .duty, who := "the head of the Department or agency concerned", what := "approve policies and procedures for internal solicitations", quote := "conducted under policies and procedures approved by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "8", some 17⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe rules and regulations necessary to implement this Order", quote := "prescribe such rules and regulations as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12353», "9", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10927", what := "revoked", quote := "Executive Order No. 10927 [Mar. 18, 1961, 26 F.R. 2383], as amended, is revoked" },
        { kind := .effect, who := "directives issued under Executive Order 10927", what := "continued in effect until revoked or modified under this Order", quote := "directives issued under that Order shall continue" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12361 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12361»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12361», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated reporting function under Section 6 of Resolution", refs := [⟨UsLaw.Usc.T22.«s3425», "", none⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12361», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with specified officials and agencies in exercising reporting function", refs := [⟨UsLaw.Pres.Eo.«12361», "1", some 0⟩], quote := "Secretary of State shall consult with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12372 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12372»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide opportunities for consultation by elected State and local officials", quote := "Federal agencies shall provide opportunities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/a", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "utilize State process to determine views of elected officials", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/a", some 2⟩], quote := "Utilize the State process to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/b", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "communicate early with elected officials explaining plans and actions", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/b", some 3⟩], quote := "Communicate with State and local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/c", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "accommodate concerns or explain decision bases in timely manner", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/c", some 4⟩], quote := "Make efforts to accommodate State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/d", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "allow States to simplify and consolidate Federally required plans", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/d", some 5⟩], quote := "Allow the States to simplify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/e", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "seek coordination of interstate elected officials' views", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/e", some 6⟩], quote := "Seek the coordination of views" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "2/f", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "discourage reauthorization or creation of certain planning organizations", cond := ["States develop or refine own review processes"], scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "2/f", some 7⟩], quote := "Support State and local governments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "3/a", some 8⟩, rules := [{ kind := .definition, who := "State process", what := "processes where States delegate review and coordination to local officials", refs := [⟨UsLaw.Pres.Eo.«12372», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12372», "3/a", some 8⟩], quote := "State process referred to in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "3/b", some 9⟩, rules := [{ kind := .permission, who := "State and local elected officials", what := "exclude certain Federal programs from review and comment", refs := [⟨UsLaw.Pres.Eo.«12372», "3/b", some 9⟩], quote := "State process may exclude certain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "4", some 10⟩, rules := [{ kind := .duty, who := "the Office of Management and Budget", what := "maintain and disseminate list of official State review entities", refs := [⟨UsLaw.Pres.Eo.«12372», "4", some 10⟩], quote := "The Office of Management and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "5/a", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "propose review rules and regulations to OMB for approval", refs := [⟨UsLaw.Pres.Eo.«12372», "5/a", some 11⟩], quote := "Agencies shall propose rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "5/b", some 12⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "replace current rules and become effective September 30, 1983", refs := [⟨UsLaw.Pres.Eo.«12372», "5/a", some 11⟩, ⟨UsLaw.Pres.Eo.«12372», "5/b", some 12⟩], quote := "become effective September 30, 1983" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "6", some 13⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "prescribe rules and regulations and exercise designated Presidential authority", refs := [⟨UsLaw.Pres.Eo.«12372», "6", some 13⟩], quote := "The Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/memo/1968-11-08", what := "terminated", refs := [⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩], quote := "Memorandum of November 8, 1968, is terminated" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "revoke OMB Circular A-95", refs := [⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩], quote := "Director of the Office of Management and Budget shall revoke" },
        { kind := .duty, who := "Federal agencies", what := "comply with existing regulations until new regulations are issued", refs := [⟨UsLaw.Pres.Eo.«12372», "7", some 14⟩], quote := "Federal agencies shall continue to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12372», "8", some 15⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "report to the President by September 30, 1984", refs := [⟨UsLaw.Pres.Eo.«12372», "8", some 15⟩], quote := "report to the President by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12382 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12382»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12382», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "2/d", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3/a", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3/b", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "3/c", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "4", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "4/a", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12382», "4/b", some 15⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12391 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12391»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12391», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7105/a/2/D, /us/usc/t5/s7105/a/2/E, /us/usc/t5/s7105/a/2/G, /us/usc/t5/s7105/a/2/H, /us/usc/t5/s7123/b", what := "suspended for overseas DOD employees regarding host nation treaty impairment", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/a", some 1⟩], quote := "The provisions of 5 U.S.C. 7105(a)(2)(D)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7102/2, /us/usc/t5/s7114/a/1, /us/usc/t5/s7114/a/4, /us/usc/t5/s7116/a/5, /us/usc/t5/s7117/c", what := "suspended for overseas DOD employees regarding bargaining impairing host treaties", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/b", some 2⟩], quote := "The provisions of 5 U.S.C. 7102(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/c", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7116/a/7, /us/usc/t5/s7117/b", what := "suspended for overseas DOD employees regarding regulations governing treaty implementation", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/c", some 3⟩], quote := "The provisions of 5 U.S.C. 7116(a)(7)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "1/d", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7121/b/3/C", what := "suspended for overseas DOD employees regarding grievances involving treaty implementation", exc := ["employed in Republic of Panama"], refs := [⟨UsLaw.Pres.Eo.«12391», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12391», "1/d", some 4⟩], quote := "The provisions of 5 U.S.C. 7121(b)(3)(C)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "decide disputes over coverage of suspensions after consulting Secretary of State", refs := [⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩], quote := "Disputes between a labor organization" },
        { kind := .power, who := "the Secretary of Defense", what := "delegate dispute authority to Deputy, Under, or Assistant Secretary", refs := [⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩], quote := "Secretary of Defense may delegate" },
        { kind := .prohibition, who := "the Secretary of State", what := "delegate assigned consultation functions below Assistant Secretary rank", refs := [⟨UsLaw.Pres.Eo.«12391», "2", some 5⟩], quote := "may not be delegated or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12396 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12396»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12396», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve, modify, or disapprove selection board reports", refs := [⟨UsLaw.Usc.T10.«s618», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/a", some 1⟩], quote := "to approve, modify, or disapprove" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "remove officer names from promotion lists below commodore or brigadier", refs := [⟨UsLaw.Usc.T10.«s629», "a", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/b", some 2⟩], quote := "to remove the name of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "appoint certain company grade officers in the Armed Forces", refs := [⟨UsLaw.Usc.T10.«s624», "c", some 14⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/c", some 3⟩], quote := "to appoint officers in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make certain temporary appointments to lieutenant commander", refs := [⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/d", some 4⟩], quote := "make certain temporary appointments to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve Navy or Marine Corps officer voluntary retirements", refs := [⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/e", some 5⟩], quote := "to approve the application of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve regular Army or Air Force officer voluntary retirements", refs := [⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/f", some 6⟩], quote := "approve the request of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "1/g", some 7⟩, rules := [{ kind := .exemption, who := "1", what := "authority under 10 U.S.C. 618(c) not delegated", refs := [⟨UsLaw.Usc.T10.«s618», "c", some 14⟩, ⟨UsLaw.Pres.Eo.«12396», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12396», "1/g", some 7⟩], quote := "Nothing in this Section shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a/1", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend authorized strength provisions during war or emergency", cond := ["specifically directed by President under NEA"], when := "during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s526», "", none⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a/1", some 9⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "to suspend the operation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make or vacate temporary commissioned appointments during war or emergency", cond := ["specifically directed by President under NEA"], when := "during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s603», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a/2", some 10⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "to make or vacate certain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/a/3", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend laws on promotion, retirement, or separation during war/emergency", cond := ["specifically directed by President under NEA"], when := "during war or national emergency", refs := [⟨UsLaw.Pres.Eo.«12396», "2/a", some 8⟩, ⟨UsLaw.Pres.Eo.«12396», "2/a/3", some 11⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "suspend the operation of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "exercise section 2 authority in emergency unless specifically directed", refs := [⟨UsLaw.Usc.T50.«s1631», "", none⟩, ⟨UsLaw.Pres.Eo.«12396», "2/b", some 12⟩], quote := "may not be exercised during" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "2/c", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "ensure actions under Section 2 are accounted for under NEA", refs := [⟨UsLaw.Usc.T50.«s1641», "", none⟩, ⟨UsLaw.Pres.Eo.«12396», "2/c", some 13⟩], quote := "Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "3", some 14⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated authority to specified defense officials", refs := [⟨UsLaw.Pres.Eo.«12396», "3", some 14⟩], quote := "authority delegated to the Secretary" },
        { kind := .power, who := "the Secretaries of the military departments", what := "subdelegate authority to Presidentially-appointed Senate-confirmed subordinates", refs := [⟨UsLaw.Pres.Eo.«12396», "3", some 14⟩], quote := "further subdelegate such authority to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "4", some 15⟩, rules := [{ kind := .effect, who := "actions taken for the President", what := "ratified if valid under this order", refs := [⟨UsLaw.Pres.Eo.«12396», "4", some 15⟩], quote := "valid if taken pursuant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "5/a", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10621", what := "amended: revoking section 1(g), (h), (j), (k), (l), (m), and (n)", refs := [⟨UsLaw.Pres.Eo.«12396», "5/a", some 16⟩], quote := "Executive Order No. 10621, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "5/b", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11390", what := "amended: revoking section 1 subsections 2, 3, 9, 12, 15", refs := [⟨UsLaw.Pres.Eo.«12396», "5/b", some 17⟩], quote := "Executive Order No. 11390, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12396», "5/c", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12239", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12396», "5/c", some 18⟩], quote := "Executive Order No. 12239 is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12411 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12411»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish programs reducing work space to essential amounts", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/a", some 1⟩], quote := "Establish programs to reduce the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/b", some 2⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "maintain total inventory and declare unnecessary holdings excess to GSA", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/b", some 2⟩], quote := "Produce and maintain a total" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/c", some 3⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "ensure employee office space is held to necessary minimum", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/c", some 3⟩], quote := "Ensure that the amount of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/d", some 4⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "manage furnishings to reflect judicious employment of public moneys", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/d", some 4⟩], quote := "Manage the furniture, equipment, decoration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/e", some 5⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "consider effects of work space decisions on other agencies' costs", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/e", some 5⟩], quote := "Consider, in making decisions concerning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/f", some 6⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "report retained vacant work space to GSA for temporary use", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/f", some 6⟩], quote := "Report all vacant work space" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/g", some 7⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish work space management plan specifying goals and actions", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/g", some 7⟩], quote := "Establish a work space management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "1/h", some 8⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish information systems and conduct surveys under GSA procedures", refs := [⟨UsLaw.Pres.Eo.«12411», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12411», "1/h", some 8⟩], quote := "Establish information systems, implement inventory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12411», "2", some 9⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "conduct surveys, set objectives, and establish work space regulations", refs := [⟨UsLaw.Pres.Eo.«12411», "2", some 9⟩], quote := "Administrator of General Services is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12432 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12432»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies with procurement or grantmaking authority", what := "submit annual minority business development plans to Cabinet Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12432», "1/a", some 1⟩], quote := "Minority business enterprise development plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/b", some 2⟩, rules := [{ kind := .duty, who := "participating agencies", what := "establish objectives and methods encouraging minority business enterprise utilization", refs := [⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12432», "1/b", some 2⟩], quote := "annual plans shall establish minority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the Administrator of the Small Business Administration", what := "establish uniform minority business program guidelines in consultation with Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12432», "2", some 6⟩], quote := "establish uniform guidelines for all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/d", some 4⟩, rules := [{ kind := .duty, who := "participating agencies", what := "furnish annual program implementation report to Cabinet Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1/d", some 4⟩], quote := "participating agencies shall furnish an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide annual report on order activities to President through Council", refs := [⟨UsLaw.Pres.Eo.«12432», "1/e", some 5⟩], quote := "Secretary of Commerce shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/a", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies required to develop plans", what := "establish direct, procurement, and management assistance programs", scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12432», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12432», "2/a", some 7⟩], quote := "establish programs concerning provision of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/b", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish programs developing incentive techniques for minority subcontracting", scope := "to extent permitted by law", refs := [⟨UsLaw.Pres.Eo.«12432», "2/b", some 8⟩], quote := "establish minority business development programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "encourage grant recipients to achieve reasonable minority business participation", refs := [⟨UsLaw.Pres.Eo.«12432», "2/c", some 9⟩], quote := "encourage recipients of Federal grants" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12432», "2/d", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide Cabinet Council requested information concerning program progress", refs := [⟨UsLaw.Pres.Eo.«12432», "2/d", some 10⟩], quote := "provide the Cabinet Council on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12436 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12436»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "1", some 0⟩, rules := [{ kind := .duty, who := "the Administrator of Veterans' Affairs", what := "administer Section 156 of Public Law 97-377", refs := [⟨UsLaw.Pres.Eo.«12436», "1", some 0⟩], quote := "Administrator of Veterans’ Affairs is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "provide information and technical assistance to Administrator", refs := [⟨UsLaw.Pres.Eo.«12436», "2", some 1⟩], quote := "Secretary of Health and Human" },
        { kind := .duty, who := "the Administrator of Veterans' Affairs", what := "reimburse HHS from designated account for information and assistance", refs := [⟨UsLaw.Pres.Eo.«12436», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12436», "3", some 2⟩], quote := "reimburse the Department of Health" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "transfer funds periodically from Retired Pay account to VA account", refs := [⟨UsLaw.Pres.Eo.«12436», "3", some 2⟩], quote := "transfer, from time to time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12436», "4", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 12436", what := "effective January 1, 1983", refs := [⟨UsLaw.Pres.Eo.«12436», "4", some 3⟩], quote := "effective as of January 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12446 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12446»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: set interest rates for deposits, refunds, and redeposits", refs := [⟨UsLaw.Usc.T22.«s4045», "d/3", some 15⟩, ⟨UsLaw.Usc.T22.«s4055», "h", some 22⟩, ⟨UsLaw.Usc.T22.«s4065», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4059», "", none⟩], quote := "deemed to be amended to provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/b/1", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: exclude certain uncredited civilian service unless participant contributes", refs := [⟨UsLaw.Usc.T22.«s4046», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩, ⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩], quote := "deemed to be amended to exclude" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/b/2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: exclude uncredited service unless no contribution is required", refs := [⟨UsLaw.Usc.T22.«s4046», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩, ⟨UsLaw.Usc.T22.«s4045», "f", some 27⟩], quote := "deemed to be amended to exclude" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "1/c", some 5⟩, rules := [{ kind := .effect, who := "1", what := "effective from first day of month following issuance", refs := [⟨UsLaw.Pres.Eo.«12446», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4055», "h", some 22⟩, ⟨UsLaw.Usc.T22.«s4065», "a", some 0⟩], quote := "shall apply (i) to contributions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "2/a", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: round annuities down to the next lowest", refs := [⟨UsLaw.Usc.T22.«s4066», "e", some 11⟩], quote := "deemed to be amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "2/b", some 8⟩, rules := [{ kind := .effect, who := "2/a", what := "effective for adjustments made on or after issuance date", refs := [⟨UsLaw.Pres.Eo.«12446», "2/a", some 7⟩], quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "3/a", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: change commencement date for certain annuities", refs := [⟨UsLaw.Usc.T22.«s4047», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4053», "", none⟩, ⟨UsLaw.Usc.T22.«s4048», "", none⟩], quote := "deemed to be amended to read" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "3/b", some 11⟩, rules := [{ kind := .effect, who := "3/a", what := "effective thirty days after effective date of Order", refs := [⟨UsLaw.Pres.Eo.«12446», "3/a", some 10⟩], quote := "shall become effective thirty days after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/a/i", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: provide rules for special contributions for military service", refs := [⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩, ⟨UsLaw.Usc.T37.«s204», "", none⟩, ⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/a/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: redesignating subsection (f) as subsection (g)", refs := [⟨UsLaw.Usc.T22.«s4045», "", none⟩], quote := "redesignating subsection (f) as subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/b", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: specify military service credit conditions for participant cohorts", refs := [⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩, ⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩], quote := "deemed to be amended by adding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/c", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: add subsection (j) regarding redetermination of service", refs := [⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩, ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩], quote := "deemed to be further amended by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/d", some 18⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: reduce unfunded liability by value of military deposits", refs := [⟨UsLaw.Usc.T22.«s4062», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩], quote := "deemed to be amended by striking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "4/e", some 19⟩, rules := [{ kind := .effect, who := "4", what := "effective on date of this Order", refs := [⟨UsLaw.Pres.Eo.«12446», "4", some 12⟩], quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: disapply 5 U.S.C. 8332(j) to certain existing annuitants", refs := [⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "deemed to be further amended so" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/b", some 22⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "reduce annuity by fraction of social security benefit", cond := ["individual described in 5/a entitled to social security"], exc := ["5/c"], refs := [⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩, ⟨UsLaw.Pres.Eo.«12446», "5/c", some 25⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Pres.Eo.«12446», "5/b/1", some 23⟩, ⟨UsLaw.Pres.Eo.«12446», "5/b/2", some 24⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/c", some 25⟩, rules := [{ kind := .exemption, who := "the individual", what := "annuity shall not be reduced below 5 U.S.C. 8332(j) rate", refs := [⟨UsLaw.Pres.Eo.«12446», "5/b", some 22⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "shall not reduce the annuity of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/d/1", some 27⟩, rules := [{ kind := .definition, who := "determination month", what := "first month individual is entitled to social security benefits", refs := [⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/d/2", some 28⟩, rules := [{ kind := .definition, who := "determination month", what := "first day of month following issuance if entitled for month", refs := [⟨UsLaw.Pres.Eo.«12446», "5/a", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/e", some 29⟩, rules := [{ kind := .effect, who := "5", what := "effective for calendar months beginning after order date", refs := [⟨UsLaw.Pres.Eo.«12446», "5", some 20⟩], quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "5/f", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "furnish information to Secretary of State", refs := [⟨UsLaw.Pres.Eo.«12446», "5", some 20⟩], quote := "shall furnish such information to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "6/a", some 32⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/pl96-465", what := "amended: cap cost-of-living adjustment for annuities", refs := [⟨UsLaw.Usc.T22.«s4066», "", none⟩], quote := "deemed to be amended to add" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12446», "6/b", some 33⟩, rules := [{ kind := .effect, who := "6/a", what := "effective for adjustments on or after April 1, 1983", exc := ["reduces annuity below rate payable on approval date"], refs := [⟨UsLaw.Pres.Eo.«12446», "6/a", some 32⟩, ⟨UsLaw.Usc.T22.«s4066», "", none⟩], quote := "shall not cause any annuity to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_12448 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12448»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12448», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "1", some 0⟩, rules := [{ kind := .power, who := "the agency head", what := "declare void and rescind transactions set forth in 18 U.S.C. 218", when := "after final conviction under chapter 11", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩], quote := "hereby delegated the authority vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩, rules := [{ kind := .power, who := "the agency head", what := "promulgate implementing regulations to exercise delegated authority", refs := [⟨UsLaw.Pres.Eo.«12448», "1", some 0⟩], quote := "may exercise the authority hereby delegated" },
        { kind := .duty, who := "the Secretary of Defense, the Administrator of General Services, and the Administrator of the National Aeronautics and Space Administration", what := "jointly issue government-wide regulations on voiding or rescission", quote := "jointly shall issue government-wide implementing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "the agency head", what := "provide written notice of proposed action to affected party", refs := [⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "Written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/b", some 4⟩, rules := [{ kind := .right, who := "the person or entity affected", what := "submit pertinent information before a final decision is made", refs := [⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/c", some 5⟩, rules := [{ kind := .right, who := "the person or entity affected", what := "obtain hearing with witness examination and confrontation upon request", refs := [⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "a hearing shall be held at" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12448», "3/d", some 6⟩, rules := [{ kind := .duty, who := "the agency head", what := "issue final written decision specifying restitution or other remedy", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩, ⟨UsLaw.Pres.Eo.«12448», "2", some 1⟩], quote := "shall issue a final written decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12461 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12461»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12461», "1", some 0⟩, rules := [{ kind := .effect, who := "the District of Columbia Police and Firefighters’ Retirement and Disability System", what := "designated a covered retirement system under section 203(a)(2)(D)", scope := "Federal employees covered under section 203(a)(1)", quote := "is designated a covered retirement system" },
        { kind := .effect, who := "the Secretary of the Treasury", what := "designated appropriate agency head under section 205(a)(2)(D)", quote := "designated the appropriate agency head with" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "be guided by Mayor's information and recommendations", quote := "Secretary shall be guided by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12461», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12461", what := "effective January 1, 1984", quote := "shall be effective as of January" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12465 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12465»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12465», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "1", some 0⟩, rules := [{ kind := .effect, who := "the Department of Transportation", what := "designated lead agency for commercial ELV activities", quote := "designated as the lead agency within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "act as focal point for private sector space launch contacts", quote := "act as a focal point within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "promote and encourage commercial ELV operations", quote := "promote and encourage commercial ELV operations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "lead establishment of procedures expediting ELV licenses and ranges", quote := "provide leadership in the establishment, within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "consult with agencies to promote consistent ELV licensing requirements", quote := "consult with other affected agencies to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "serve as single contact for commercial ELV licensing documentation", quote := "serve as a single point of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "recommend administrative measures to streamline ELV licensing", quote := "make recommendations to affected agencies and," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "identify adverse legal authorities and recommend appropriate changes", quote := "identify Federal statutes, treaties, regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "2/h", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "conduct planning regarding long-term effects of Federal ELV activities", quote := "conduct appropriate planning regarding long-term" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "3", some 10⟩, rules := [{ kind := .establishment, who := "the Secretary of Transportation", what := "established interagency group to advise on ELV responsibilities", quote := "An interagency group, chaired by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4/a", some 12⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "provide Secretary information concerning actions affecting ELV operations", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "provide the Secretary of Transportation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4/b", some 13⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "review and revise regulations to eliminate unnecessary obstacles", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "review and revise their regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "4/c", some 14⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "establish timetables for expeditious handling of ELV applications", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "establish timetables for the expeditious handling" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "5", some 15⟩, rules := [{ kind := .other, who := "the Secretary of Transportation", what := "authority shall not abrogate statutory authority of other agencies", refs := [⟨UsLaw.Pres.Eo.«12465», "2", some 1⟩], quote := "shall not diminish or abrogate any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "6", some 16⟩, rules := [{ kind := .other, who := "/us/pres/eo/12465", what := "creates no enforceable substantive or procedural right or privilege", quote := "Nothing contained in this Order or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12465», "7", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12465", what := "effective immediately", quote := "shall be effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_12475 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12475»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12475», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue regulations governing entry or withdrawal of textiles", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "shall issue regulations governing the entry" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "promulgate initial regulations within 120 days", quote := "promulgated no later than 120 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include clarifications or revisions to country of origin rules", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩, ⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "clarifications in, or revisions to, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include provisions governing warehouse withdrawals of manipulated articles", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩], quote := "provisions governing withdrawals from a customs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/c/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include necessary provisions for Textile Import Program administration", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩], quote := "any other provisions determined to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "1/d", some 6⟩, rules := [{ kind := .permission, who := "the Secretary of the Treasury", what := "require importers to provide additional information or documentation", refs := [⟨UsLaw.Pres.Eo.«12475», "1/a", some 0⟩], quote := "may also include provisions requiring importers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "2/a", some 7⟩, rules := [{ kind := .duty, who := "the Commissioner of Customs", what := "establish Textile and Apparel Task Force", quote := "shall establish Textile and Apparel Task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "2/b", some 8⟩, rules := [{ kind := .duty, who := "CITA", what := "provide information and recommendations to Task Force", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩, ⟨UsLaw.Pres.Eo.«12475», "2/a", some 7⟩], quote := "shall, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the Department of the Treasury", what := "inform CITA of investigations, notices, and consider comments", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "shall, to the extent practicable, inform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "3", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11651", what := "amended: supplemented without superseding or amending", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "supplements, but does not supersede or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12475», "4", some 11⟩, rules := [{ kind := .effect, who := "Executive Order 12475", what := "effective upon publication in the Federal Register", quote := "effective upon its publication in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12478 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12478»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine need and approve terms for extraordinary protective activities", quote := "transferred to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "2", some 1⟩, rules := [{ kind := .appropriation, who := "the Secretary of State", what := "allocated unexpended moneys appropriated for reimbursements", quote := "transferred to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "coordinate transferred authority with Foreign Missions Act programs", refs := [⟨UsLaw.Usc.T22.«s4301», "", none⟩], quote := "shall be exercised in coordination with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12478», "4", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 12478", what := "effective on October 1, 1984", when := "1984-10-01", quote := "effective on October 1, 1984" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12501 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12501»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Arctic Research Commission", quote := "established the Arctic Research Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint five Commission members, nonvoting member, and designate Chairperson", refs := [⟨UsLaw.Pres.Eo.«12501», "2/a/1", some 3⟩, ⟨UsLaw.Pres.Eo.«12501», "2/a/2", some 4⟩, ⟨UsLaw.Pres.Eo.«12501», "2/a/3", some 5⟩], quote := "composed of five members appointed by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a/1", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "appoint three members from academic or research institutions", quote := "three members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a/2", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "appoint one member from indigenous Arctic residents", quote := "one member appointed from among indigenous" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/a/3", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "appoint one member from private industry resource development", quote := "one member appointed from individuals familiar" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "designate initial staggered terms and four-year terms thereafter", refs := [⟨UsLaw.Usc.T15.«s4102», "c", some 7⟩], quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "2/c", some 7⟩, rules := [{ kind := .permission, who := "the Federal agencies", what := "designate a representative to participate as observer", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "may designate a representative to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "3", some 8⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "meet at call of Chairman and hold Alaska meeting", scope := "Alaska", quote := "annually shall conduct at least one" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/1", some 11⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "develop and recommend national Arctic research policy", quote := "develop and recommend an integrated national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/2", some 12⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "assist in establishing national Arctic research program plan", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "assist, in cooperation with the Interagency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/3", some 13⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "facilitate cooperation between Federal and State and local governments", quote := "facilitate cooperation between the Federal government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/4", some 14⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "review Federal Arctic research programs and suggest improvements", quote := "review Federal research programs in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/5", some 15⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "recommend logistical planning and support methods", quote := "recommend methods to improve logistical planning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/6", some 16⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "suggest methods for sharing and disseminating Arctic data", quote := "suggest methods for improving efficient sharing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/7", some 17⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "offer recommendations and advice to Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "offer other recommendations and advice to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/a/8", some 18⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "cooperate with the Governor of Alaska on policy", scope := "Alaska", quote := "cooperate with the Governor of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/b/1", some 20⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "submit annual report to President and Congress by January 31", when := "annually by January 31", quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "4/b/2", some 21⟩, rules := [{ kind := .duty, who := "the Arctic Research Commission", what := "publish statement of Arctic research goals and objectives", when := "annually by January 31", refs := [⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩], quote := "publish a statement of goals and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5/a", some 23⟩, rules := [{ kind := .duty, who := "the heads of Executive agencies", what := "provide Commission required information to extent permitted by law", refs := [⟨UsLaw.Usc.T15.«s4104», "", none⟩], quote := "provide the Commission such information as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5/b", some 24⟩, rules := [{ kind := .duty, who := "the heads of Executive agencies", what := "permit Commission to utilize facilities and services upon reimbursement", quote := "permit the Commission to utilize their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "5/c", some 25⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "consult with Commission before undertaking major Arctic research actions", quote := "consult with the Commission before undertaking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "6", some 26⟩, rules := [{ kind := .right, who := "members of the Commission", what := "receive travel expenses or compensation at GS-16 daily rate", amt := "GS-16 daily rate, max 90 days/yr", quote := "compensated for each day the member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "7", some 27⟩, rules := [{ kind := .establishment, who := "the President", what := "established Interagency Arctic Research Policy Committee", quote := "established the Interagency Arctic Research Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "compose Interagency Committee with specified agency representatives", refs := [⟨UsLaw.Pres.Eo.«12501», "8/a", some 29⟩, ⟨UsLaw.Pres.Eo.«12501», "8/b", some 30⟩, ⟨UsLaw.Pres.Eo.«12501», "8/c", some 31⟩, ⟨UsLaw.Pres.Eo.«12501», "8/d", some 32⟩, ⟨UsLaw.Pres.Eo.«12501», "8/e", some 33⟩, ⟨UsLaw.Pres.Eo.«12501», "8/f", some 34⟩, ⟨UsLaw.Pres.Eo.«12501», "8/g", some 35⟩, ⟨UsLaw.Pres.Eo.«12501», "8/h", some 36⟩, ⟨UsLaw.Pres.Eo.«12501», "8/i", some 37⟩, ⟨UsLaw.Pres.Eo.«12501», "8/j", some 38⟩, ⟨UsLaw.Pres.Eo.«12501», "8/k", some 39⟩, ⟨UsLaw.Pres.Eo.«12501», "8/l", some 40⟩, ⟨UsLaw.Pres.Eo.«12501», "8/m", some 41⟩], quote := "composed of representatives of the following" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/a", some 29⟩, rules := [{ kind := .duty, who := "the National Science Foundation", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "National Science Foundation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/b", some 30⟩, rules := [{ kind := .duty, who := "the Department of Commerce", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/c", some 31⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/d", some 32⟩, rules := [{ kind := .duty, who := "the Department of Energy", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/e", some 33⟩, rules := [{ kind := .duty, who := "the Department of the Interior", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/f", some 34⟩, rules := [{ kind := .duty, who := "the Department of State", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of State;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/g", some 35⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/h", some 36⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Health and Human Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/i", some 37⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Department of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/j", some 38⟩, rules := [{ kind := .duty, who := "the National Aeronautics and Space Administration", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "National Aeronautics and Space Administration;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/k", some 39⟩, rules := [{ kind := .duty, who := "the Environmental Protection Agency", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/l", some 40⟩, rules := [{ kind := .duty, who := "the Office of Science and Technology Policy", what := "provide representative to the Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "Office of Science and Technology Policy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "8/m", some 41⟩, rules := [{ kind := .power, who := "the Director of the National Science Foundation", what := "designate additional Executive agencies to Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "any other Executive agency that the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a/1", some 44⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "survey Arctic research to help determine priorities", quote := "survey Arctic research conducted by Federal," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a/2", some 45⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "work with Commission to establish national Arctic research policy", quote := "work with the Commission to develop" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/a/3", some 46⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "consult with Commission on national policy, plan, and logistics", quote := "consult with the Commission on:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/b", some 47⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "submit biennial report to Congress through the President", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Pres.Eo.«12501», "9/b/1", some 56⟩, ⟨UsLaw.Pres.Eo.«12501», "9/b/2", some 57⟩], quote := "submit to the Congress through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/c", some 48⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "consult with Commission on future Arctic research recommendations", quote := "recommendations of the Commission on future" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d", some 49⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "consult with Commission on research grant guidelines", quote := "guidelines for Federal agencies for awarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/4", some 50⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "develop 5-year plan to implement national policy", refs := [⟨UsLaw.Usc.T15.«s4108», "", none⟩], quote := "develop a 5-year plan to implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/5", some 51⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "provide coordination and data for multi-agency budget request", refs := [⟨UsLaw.Usc.T15.«s4109», "", none⟩], quote := "preparation of a single integrated, coherent," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/6", some 52⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "facilitate government cooperation and recommend neglected research areas", quote := "facilitate cooperation between the Federal government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/7", some 53⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "coordinate cooperative Arctic scientific research programs internationally", quote := "coordinate and promote cooperative Arctic scientific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/8", some 54⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "cooperate with Governor of Alaska in fulfilling responsibilities", scope := "Alaska", quote := "cooperate with the Governor of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/d/9", some 55⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "promote Federal interagency coordination of Arctic research activities", quote := "promote Federal interagency coordination of all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/b/1", some 56⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "report activities and accomplishments since last report", refs := [⟨UsLaw.Pres.Eo.«12501», "9/b", some 47⟩], quote := "its activities and accomplishments since its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "9/b/2", some 57⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "report Commission activities and recommendations on Arctic research", refs := [⟨UsLaw.Pres.Eo.«12501», "9/b", some 47⟩], quote := "the activities of the Commission, detailing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "10", some 58⟩, rules := [{ kind := .duty, who := "the Interagency Arctic Research Policy Committee", what := "provide public notice of meetings and participation opportunity", quote := "will provide public notice of its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12501», "11", some 59⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "provide administrative services, facilities, and staff to Interagency Committee", refs := [⟨UsLaw.Pres.Eo.«12501», "8", some 28⟩], quote := "provide the Committee with such administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12504 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12504»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12504», "p1", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "present semiconductor chip protection proclamation requests through Secretary of Commerce", refs := [⟨UsLaw.Usc.T17.«s901», "", none⟩, ⟨UsLaw.Pres.Eo.«11030», "", none⟩], quote := "requests for issuance by the President" }] }],
    worded := [some 0] }

noncomputable def c_12505 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12505»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "convert eligible Schedule A appointments to career appointments", cond := ["1/a", "1/b", "1/c", "1/d"], when := "by April 1, 1985", refs := [⟨UsLaw.Pres.Eo.«12505», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12505», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12505», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«12505», "1/d", some 4⟩], quote := "may have his or her appointment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "2", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "separate unconverted employees upon expiration of current appointment", cond := ["not converted under Section 1"], refs := [⟨UsLaw.Pres.Eo.«12505», "1", some 0⟩], quote := "employee shall be separated not later" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12505», "3", some 6⟩, rules := [{ kind := .effect, who := "converted employees", what := "become career-conditional or career employees and acquire competitive status", refs := [⟨UsLaw.Pres.Eo.«12505», "1", some 0⟩], quote := "shall become career-conditional employees, or career" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12517 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12517»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12517», "1", some 0⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated presidential functions under United States-India Fund Act", refs := [⟨UsLaw.Usc.T22.«s290j», "", none⟩], quote := "All functions vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12517», "2", some 1⟩, rules := [{ kind := .appropriation, who := "the Secretary of the Treasury", what := "allocated India rupees for investment to generate earnings", refs := [⟨UsLaw.Usc.T22.«s290j», "", none⟩], quote := "allocated to the Secretary of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12520 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12520»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12520», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe quarters allowance regulations for Department of Defense employees", refs := [⟨UsLaw.Usc.T22.«s3657a», "", none⟩], quote := "authorized to prescribe the regulations referred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12520», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "ensure regulations conform to Panama Canal Treaty provisions", refs := [⟨UsLaw.Pres.Eo.«12520», "1", some 0⟩], quote := "regulations prescribed under Section 1 shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12523 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12523»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12523», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12523», "p2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of the Small Business Administration", what := "perform presidential functions under FACA for Small Business Conference", exc := ["reporting annually to Congress"], refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall be performed by the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12548 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12548»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12548», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and the Secretary of the Interior", what := "establish annual domestic livestock grazing fees using specified formula", amt := "min $1.35 per animal unit month", quote := "establish fees for domestic livestock grazing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Public rangelands", what := "has meaning in Public Rangelands Improvement Act of 1978", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/b", some 3⟩, rules := [{ kind := .definition, who := "Forage Value Index", what := "means weighted average private rangeland rental charge divided by 3.65 times 100", amt := "base $3.65", scope := "11 Western States", quote := "means the weighted average estimate of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/c", some 4⟩, rules := [{ kind := .definition, who := "Beef Cattle Price Index", what := "means weighted average selling price divided by 22.04 times 100", amt := "base $22.04 per hundred weight", scope := "11 Western States", quote := "means the weighted average annual selling" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "2/d", some 5⟩, rules := [{ kind := .definition, who := "Prices Paid Index", what := "means specified components from Index of Prices Paid adjusted by weights", quote := "means the following selected components from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "3", some 6⟩, rules := [{ kind := .effect, who := "rules, practices, policies, and regulations", what := "continue in full force and effect", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12548», "4", some 7⟩, rules := [{ kind := .effect, who := "Executive Order 12548", what := "effective immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_11904, c_11912, c_11913, c_11918, c_11919, c_11926, c_11931, c_11932, c_11933, c_11955, c_11961, c_11964, c_11965, c_11967, c_11981, c_11984, c_11988, c_11990, c_11997, c_12001, c_12002, c_12019, c_12020, c_12024, c_12027, c_12028, c_12038, c_12039, c_12045, c_12046, c_12047, c_12048, c_12055, c_12058, c_12067, c_12068, c_12073, c_12081, c_12086, c_12088, c_12101, c_12105, c_12106, c_12107, c_12108, c_12109, c_12114, c_12115, c_12116, c_12127, c_12131, c_12134, c_12137, c_12138, c_12139, c_12142, c_12144, c_12146, c_12148, c_12152, c_12154, c_12160, c_12163, c_12166, c_12171, c_12172, c_12173, c_12175, c_12177, c_12183, c_12185, c_12188, c_12191, c_12196, c_12208, c_12214, c_12215, c_12216, c_12218, c_12224, c_12228, c_12231, c_12234, c_12235, c_12250, c_12260, c_12261, c_12288, c_12289, c_12290, c_12292, c_12293, c_12318, c_12319, c_12322, c_12336, c_12341, c_12344, c_12353, c_12361, c_12372, c_12382, c_12391, c_12396, c_12411, c_12432, c_12436, c_12446, c_12448, c_12461, c_12465, c_12475, c_12478, c_12501, c_12504, c_12505, c_12517, c_12520, c_12523, c_12548]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_11904, c_11912, c_11913, c_11918, c_11919, c_11926, c_11931, c_11932, c_11933, c_11955, c_11961, c_11964, c_11965, c_11967, c_11981, c_11984, c_11988, c_11990, c_11997, c_12001, c_12002, c_12019, c_12020, c_12024, c_12027, c_12028, c_12038, c_12039].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_12045, c_12046, c_12047, c_12048, c_12055, c_12058, c_12067, c_12068, c_12073, c_12081, c_12086, c_12088, c_12101, c_12105, c_12106, c_12107, c_12108, c_12109, c_12114, c_12115, c_12116, c_12127, c_12131, c_12134, c_12137, c_12138, c_12139, c_12142, c_12144, c_12146, c_12148, c_12152, c_12154, c_12160, c_12163, c_12166, c_12171, c_12172, c_12173, c_12175, c_12177, c_12183, c_12185, c_12188, c_12191, c_12196, c_12208, c_12214, c_12215, c_12216, c_12218, c_12224, c_12228, c_12231, c_12234, c_12235, c_12250, c_12260, c_12261, c_12288, c_12289, c_12290, c_12292].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_12293, c_12318, c_12319, c_12322, c_12336, c_12341, c_12344, c_12353, c_12361, c_12372, c_12382, c_12391, c_12396, c_12411, c_12432, c_12436, c_12446, c_12448, c_12461, c_12465].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_12475, c_12478, c_12501, c_12504, c_12505, c_12517, c_12520, c_12523, c_12548].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N11
