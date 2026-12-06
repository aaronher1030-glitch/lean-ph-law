import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Usc.T5.N3
open UsLaw

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s502», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "reserve or National Guard membership does not prevent practice", quote := "Membership in a reserve component of the" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s503», "a", some 0⟩, rules := [{ kind := .definition, who := "“agency”", what := "meaning given it by [ref]", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s503», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "witness fees and allowances allowed by statute in courts", cond := ["subpenaed under statute or at hearing"], refs := [⟨UsLaw.Usc.T5.«s503», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s503», "b/2", some 3⟩], quote := "A witness is entitled to the fees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s503», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "award fees and other expenses to prevailing party", exc := ["agency position substantially justified", "special circumstances make award unjust"], quote := "shall award, to a prevailing party other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party seeking award", what := "submit application with itemized statement within 30 days", when := "within 30 days of final disposition", quote := "submit to the agency an application which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "a/3", some 3⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "reduce or deny award for unduly protracting proceedings", quote := "may reduce the amount to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "award fees defending against excessive and unreasonable demand", exc := ["willful violation, bad faith, or special circumstances"], quote := "adjudicative officer shall award to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, rules := [{ kind := .definition, who := "“fees and other expenses”", what := "expert witness, study analysis costs, and attorney fees", amt := "$125 per hour attorney fee cap", quote := "“fees and other expenses” includes the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩, rules := [{ kind := .definition, who := "“party”", what := "eligible party under net worth and employee limits", amt := "$2,000,000 individual; $7,000,000 entity", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "“party” means a party, as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1/C", some 9⟩, rules := [{ kind := .definition, who := "“adversary adjudication”", what := "covered adjudication where United States is represented", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "“adversary adjudication” means (i) an adjudication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1/D", some 10⟩, rules := [{ kind := .definition, who := "“adjudicative officer”", what := "deciding official who presided at adversary adjudication", quote := "“adjudicative officer” means the deciding official" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1/E", some 11⟩, rules := [{ kind := .definition, who := "“position of the agency”", what := "agency position in adjudication and underlying action", quote := "“position of the agency” means, in addition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/1/F", some 12⟩, rules := [{ kind := .definition, who := "“demand”", what := "express demand of agency leading to adversary adjudication", quote := "“demand” means the express demand of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "b/2", some 13⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in section 551 apply except as provided", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "the definitions provided in section 551 of this title apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "c/1", some 15⟩, rules := [{ kind := .duty, who := "each agency", what := "establish uniform procedures for fee award applications", quote := "each agency shall by rule establish uniform" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩, rules := [{ kind := .right, who := "party", what := "appeal fee determination to court within 30 days", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "a", some 0⟩], quote := "appeal the determination to the court of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "d", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "pay awarded fees from available appropriated or other funds", quote := "shall be paid by any agency over" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "e/1", some 19⟩, rules := [{ kind := .duty, who := "ACUS Chairman", what := "submit annual fee award report to Congress online", when := "annually by March 31", quote := "shall submit to Congress and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "ACUS Chairman", what := "describe awards, claims, and relevant evaluation info", refs := [⟨UsLaw.Usc.T5.«s504», "e/1", some 19⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "e/3/A", some 22⟩, rules := [{ kind := .procedure, who := "ACUS Chairman", what := "account for fee award settlement payments regardless of nondisclosure", refs := [⟨UsLaw.Usc.T5.«s504», "e/1", some 19⟩], quote := "Each report under paragraph (1) shall account" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "e/3/B", some 23⟩, rules := [{ kind := .effect, who := "disclosure requirement", what := "does not affect other settlement nondisclosure provisions", refs := [⟨UsLaw.Usc.T5.«s504», "e/3/A", some 22⟩], quote := "disclosure of fees and other expenses required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f", some 24⟩, rules := [{ kind := .duty, who := "ACUS Chairman", what := "create and maintain searchable online database of awards", refs := [⟨UsLaw.Usc.T5.«s504», "f/1", some 25⟩, ⟨UsLaw.Usc.T5.«s504», "f/2", some 26⟩, ⟨UsLaw.Usc.T5.«s504», "f/3", some 27⟩, ⟨UsLaw.Usc.T5.«s504», "f/4", some 28⟩, ⟨UsLaw.Usc.T5.«s504», "f/5", some 29⟩, ⟨UsLaw.Usc.T5.«s504», "f/6", some 30⟩], quote := "shall create and maintain online a searchable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "f/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "g", some 31⟩, rules := [{ kind := .prohibition, who := "ACUS Chairman", what := "database not reveal information prohibited by law", refs := [⟨UsLaw.Usc.T5.«s504», "f", some 24⟩], quote := "database described in subsection (f) may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "h", some 32⟩, rules := [{ kind := .duty, who := "head of each agency", what := "timely provide requested information to ACUS Chairman", refs := [⟨UsLaw.Usc.T5.«s504», "e", some 18⟩, ⟨UsLaw.Usc.T5.«s504», "f", some 24⟩, ⟨UsLaw.Usc.T5.«s504», "g", some 31⟩], quote := "head of each agency shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s504», "i", some 33⟩, rules := [{ kind := .prohibition, who := "agency", what := "no award for costs awardable under section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "No award may be made under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide position classification plan following equal pay and duty-based grouping", refs := [⟨UsLaw.Usc.T5.«s5101», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5101», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5101», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s5101», "2", some 3⟩], quote := "It is the purpose of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5101», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, LC, BG, GPO, Architect of Capitol, or DC govt", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s5102», "a/1/F", some 7⟩], quote := "“agency” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/i", some 8⟩, rules := [{ kind := .exemption, who := "Government controlled corporation", what := "excluded from definition of agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "excluded from definition of agency", quote := "the Tennessee Valley Authority;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "Virgin Islands Corporation", what := "excluded from definition of agency", quote := "the Virgin Islands Corporation;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/iv", some 11⟩, rules := [{ kind := .exemption, who := "Atomic Energy Commission", what := "excluded from definition of agency", quote := "the Atomic Energy Commission;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/v", some 12⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency", what := "excluded from definition of agency", quote := "the Central Intelligence Agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/vi", some 13⟩, rules := [{ kind := .exemption, who := "National Security Agency, Department of Defense", what := "excluded from definition of agency", quote := "the National Security Agency, Department of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/vii", some 14⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "excluded from definition of agency", quote := "the Government Accountability Office;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/viii", some 15⟩, rules := [{ kind := .exemption, who := "Office of the Director of National Intelligence", what := "excluded from definition of agency", quote := "the Office of the Director of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/ix", some 16⟩, rules := [{ kind := .exemption, who := "Defense Intelligence Agency, Department of Defense", what := "excluded from definition of agency", quote := "the Defense Intelligence Agency, Department of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/1/x", some 17⟩, rules := [{ kind := .exemption, who := "National Geospatial-Intelligence Agency, Department of Defense", what := "excluded from definition of agency", quote := "the National Geospatial-Intelligence Agency, Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/2", some 18⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency", quote := "“employee” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/3", some 19⟩, rules := [{ kind := .definition, who := "position", what := "work, consisting of duties and responsibilities, assignable to employee", quote := "“position” means the work, consisting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/4", some 20⟩, rules := [{ kind := .definition, who := "class", what := "all positions sufficiently similar as to kind, difficulty, and qualifications", refs := [⟨UsLaw.Usc.T5.«s5102», "a/4/A", some 21⟩, ⟨UsLaw.Usc.T5.«s5102», "a/4/B", some 22⟩, ⟨UsLaw.Usc.T5.«s5102», "a/4/C", some 23⟩], quote := "“class” or “class of positions”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/4/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/5", some 24⟩, rules := [{ kind := .definition, who := "grade", what := "all classes of positions sufficiently equivalent as to difficulty and qualifications", refs := [⟨UsLaw.Usc.T5.«s5102», "a/5/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5102», "a/5/B", some 26⟩], quote := "“grade” includes all classes of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "a/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "b", some 27⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to all civilian positions and employees in an agency", exc := ["provided by subsections (c) and (d)"], refs := [⟨UsLaw.Usc.T5.«s5102», "c", some 28⟩, ⟨UsLaw.Usc.T5.«s5102», "d", some 63⟩], quote := "this chapter applies to all civilian" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/2", some 30⟩, rules := [{ kind := .exemption, who := "specified Foreign Service and State Department personnel", what := "chapter does not apply", refs := [⟨UsLaw.Usc.T5.«s5102», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T5.«s5102», "c/2/B", some 32⟩], quote := "members of the Foreign Service whose" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/3", some 33⟩, rules := [{ kind := .exemption, who := "specified Veterans Health Administration employees", what := "chapter does not apply", quote := "physicians, dentists, nurses, and other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/4", some 34⟩, rules := [{ kind := .exemption, who := "specified District of Columbia teachers, judges, and court employees", what := "chapter does not apply", quote := "teachers, school officials, and employees of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/5", some 35⟩, rules := [{ kind := .exemption, who := "specified police and fire personnel", what := "chapter does not apply", quote := "members of the Metropolitan Police, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/6", some 36⟩, rules := [{ kind := .exemption, who := "lighthouse keepers and specified Coast Guard civilian employees", what := "chapter does not apply", quote := "lighthouse keepers and civilian employees on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/7", some 37⟩, rules := [{ kind := .exemption, who := "recognized trades, crafts, manual labor, and specified BEP employees", what := "chapter does not apply", quote := "employees in recognized trades or crafts," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/8", some 38⟩, rules := [{ kind := .exemption, who := "officers and members of crews of vessels", what := "chapter does not apply", quote := "officers and members of crews of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/9", some 39⟩, rules := [{ kind := .exemption, who := "Government Publishing Office employees with pay fixed under ref", what := "chapter does not apply", quote := "employees of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/10", some 40⟩, rules := [{ kind := .exemption, who := "specified military education and academy professors and instructors", what := "chapter does not apply", quote := "civilian professors, instructors, and lecturers at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/11", some 41⟩, rules := [{ kind := .exemption, who := "aliens or noncitizens occupying positions outside the United States", what := "chapter does not apply", quote := "aliens or noncitizens of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/13", some 43⟩, rules := [{ kind := .exemption, who := "employees serving without pay or at nominal rates", what := "chapter does not apply", quote := "employees who serve without pay or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/14", some 44⟩, rules := [{ kind := .exemption, who := "employees whose pay is not wholly from appropriated funds", what := "chapter does not apply", exc := ["specified exceptions apply"], quote := "employees whose pay is not wholly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/15", some 45⟩, rules := [{ kind := .exemption, who := "employees whose pay is fixed under specified cooperative agreements", what := "chapter does not apply", refs := [⟨UsLaw.Usc.T5.«s5102», "c/15/A", some 46⟩, ⟨UsLaw.Usc.T5.«s5102», "c/15/B", some 47⟩], quote := "employees whose pay is fixed under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/15/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/15/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/16", some 48⟩, rules := [{ kind := .exemption, who := "specified student health employees assigned primarily for training", what := "chapter does not apply", quote := "student nurses, medical or dental interns," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/17", some 49⟩, rules := [{ kind := .exemption, who := "inmates, patients, or beneficiaries receiving care or living in institutions", what := "chapter does not apply", quote := "inmates, patients, or beneficiaries receiving care" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/18", some 50⟩, rules := [{ kind := .exemption, who := "experts or consultants employed temporarily or intermittently", what := "chapter does not apply", quote := "experts or consultants, when employed temporarily" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/19", some 51⟩, rules := [{ kind := .exemption, who := "emergency or seasonal employees of uncertain or brief duration", what := "chapter does not apply", quote := "emergency or seasonal employees whose employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/20", some 52⟩, rules := [{ kind := .exemption, who := "employees employed on a fee, contract, or piece work basis", what := "chapter does not apply", quote := "employees employed on a fee, contract," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/21", some 53⟩, rules := [{ kind := .exemption, who := "part-time employees concurrently in private employment with impracticable time proportion", what := "chapter does not apply", quote := "employees who may lawfully perform their" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/22", some 54⟩, rules := [{ kind := .exemption, who := "teachers and teaching positions defined by ref", what := "chapter does not apply", quote := "“teachers” and “teaching positions” as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/23", some 55⟩, rules := [{ kind := .exemption, who := "administrative patent judges in Patent and Trademark Office", what := "chapter does not apply", quote := "administrative patent judges and designated administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/24", some 56⟩, rules := [{ kind := .exemption, who := "specified temporary and enumerator positions in Bureau of the Census", what := "chapter does not apply", quote := "temporary positions in the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/25", some 57⟩, rules := [{ kind := .exemption, who := "positions with basic pay individually fixed at or above Executive Schedule level V", what := "chapter does not apply", quote := "positions for which rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/26", some 58⟩, rules := [{ kind := .exemption, who := "civilian faculty of Coast Guard Academy with pay fixed under ref", what := "chapter does not apply", quote := "civilian members of the faculty of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/27", some 59⟩, rules := [{ kind := .exemption, who := "members of Library of Congress police with pay fixed under ref", what := "chapter does not apply", quote := "members of the police of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/28", some 60⟩, rules := [{ kind := .exemption, who := "civilian faculty of Air Force Institute of Technology with pay fixed under ref", what := "chapter does not apply", quote := "civilian members of the faculty of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/29", some 61⟩, rules := [{ kind := .exemption, who := "administrative law judges appointed under section 3105", what := "chapter does not apply", quote := "administrative law judges appointed under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "c/30", some 62⟩, rules := [{ kind := .exemption, who := "members of agency boards of contract appeals", what := "chapter does not apply", quote := "members of agency boards of contract" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "d", some 63⟩, rules := [{ kind := .exemption, who := "Office of the Architect of the Capitol employee", what := "chapter does not apply if pay fixed by other statute", quote := "This chapter does not apply to" },
        { kind := .exemption, who := "Office of the Architect of the Capitol", what := "subsection (c), except paragraph (7), does not apply", refs := [⟨UsLaw.Usc.T5.«s5102», "c", some 28⟩, ⟨UsLaw.Usc.T5.«s5102», "c/7", some 37⟩], quote := "Subsection (c) of this section," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5102», "e", some 64⟩, rules := [{ kind := .exemption, who := "employee of government of District of Columbia", what := "chapter does not apply for pay purposes", when := "fiscal year 2006 or succeeding", quote := "this chapter does not apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5103», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine finally applicability of chapter 51 to specific positions and employees", exc := ["in Office of Architect of Capitol"], refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "The Office of Personnel Management shall" }] }],
    worded := [none] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5104», "", none⟩, rules := [{ kind := .establishment, who := "General Schedule", what := "basic pay schedule divided into grades for positions under this chapter", quote := "The General Schedule, the symbol for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "1", some 0⟩, rules := [{ kind := .definition, who := "Grade GS–1", what := "classes of positions performing simplest routine or elementary subordinate technical work", refs := [⟨UsLaw.Usc.T5.«s5104», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5104», "1/B", some 2⟩], quote := "Grade GS–1 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "2", some 3⟩, rules := [{ kind := .definition, who := "Grade GS–2", what := "classes performing routine or subordinate technical work requiring training, or equal", refs := [⟨UsLaw.Usc.T5.«s5104», "2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s5104», "2/B", some 5⟩], quote := "Grade GS–2 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "3", some 6⟩, rules := [{ kind := .definition, who := "Grade GS–3", what := "classes performing somewhat difficult work requiring training, special knowledge, or judgment", refs := [⟨UsLaw.Usc.T5.«s5104», "3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s5104», "3/B", some 11⟩], quote := "Grade GS–3 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "3/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "4", some 12⟩, rules := [{ kind := .definition, who := "Grade GS–4", what := "classes performing moderately difficult work requiring moderate training, knowledge, and judgment", refs := [⟨UsLaw.Usc.T5.«s5104», "4/A", some 13⟩, ⟨UsLaw.Usc.T5.«s5104», "4/B", some 17⟩], quote := "Grade GS–4 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5", some 18⟩, rules := [{ kind := .definition, who := "Grade GS–5", what := "classes performing difficult work or elementary professional work, or equal", refs := [⟨UsLaw.Usc.T5.«s5104», "5/A", some 19⟩, ⟨UsLaw.Usc.T5.«s5104», "5/B", some 23⟩, ⟨UsLaw.Usc.T5.«s5104», "5/C", some 24⟩], quote := "Grade GS–5 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "5/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "6", some 25⟩, rules := [{ kind := .definition, who := "Grade GS–6", what := "classes performing difficult and responsible work requiring broad knowledge and judgment", refs := [⟨UsLaw.Usc.T5.«s5104», "6/A", some 26⟩, ⟨UsLaw.Usc.T5.«s5104», "6/B", some 30⟩], quote := "Grade GS–6 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "6/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "6/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "6/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7", some 31⟩, rules := [{ kind := .definition, who := "Grade GS–7", what := "classes performing work of considerable difficulty, specialized or professional, or equal", refs := [⟨UsLaw.Usc.T5.«s5104», "7/A", some 32⟩, ⟨UsLaw.Usc.T5.«s5104», "7/B", some 36⟩, ⟨UsLaw.Usc.T5.«s5104», "7/C", some 39⟩], quote := "Grade GS–7 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "7/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "8", some 40⟩, rules := [{ kind := .definition, who := "Grade GS–8", what := "classes performing very difficult work along special technical or supervisory lines", refs := [⟨UsLaw.Usc.T5.«s5104», "8/A", some 41⟩, ⟨UsLaw.Usc.T5.«s5104», "8/B", some 45⟩], quote := "Grade GS–8 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "8/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "8/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "8/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "8/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "8/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9", some 46⟩, rules := [{ kind := .definition, who := "Grade GS–9", what := "classes performing very difficult technical/supervisory work or moderately difficult professional work", refs := [⟨UsLaw.Usc.T5.«s5104», "9/A", some 47⟩, ⟨UsLaw.Usc.T5.«s5104», "9/B", some 51⟩, ⟨UsLaw.Usc.T5.«s5104», "9/C", some 54⟩], quote := "Grade GS–9 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "9/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "10", some 55⟩, rules := [{ kind := .definition, who := "Grade GS–10", what := "classes performing highly difficult work along special technical, supervisory, or administrative lines", refs := [⟨UsLaw.Usc.T5.«s5104», "10/A", some 56⟩, ⟨UsLaw.Usc.T5.«s5104», "10/B", some 60⟩], quote := "Grade GS–10 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "10/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "10/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "10/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "10/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "10/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "11", some 61⟩, rules := [{ kind := .definition, who := "Grade GS–11", what := "classes performing work of marked difficulty along technical lines or professional work", refs := [⟨UsLaw.Usc.T5.«s5104», "11/A", some 62⟩, ⟨UsLaw.Usc.T5.«s5104», "11/B", some 65⟩, ⟨UsLaw.Usc.T5.«s5104», "11/C", some 66⟩], quote := "Grade GS–11 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "11/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "11/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "11/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "11/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "11/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "12", some 67⟩, rules := [{ kind := .definition, who := "Grade GS–12", what := "classes performing work of very high order of difficulty or marked professional difficulty", refs := [⟨UsLaw.Usc.T5.«s5104», "12/A", some 68⟩, ⟨UsLaw.Usc.T5.«s5104», "12/B", some 71⟩, ⟨UsLaw.Usc.T5.«s5104», "12/C", some 72⟩], quote := "Grade GS–12 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "12/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "12/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "12/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "12/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "12/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "13", some 73⟩, rules := [{ kind := .definition, who := "Grade GS–13", what := "classes performing work of unusual difficulty, assistant bureau head, or marked professional research", refs := [⟨UsLaw.Usc.T5.«s5104», "13/A", some 74⟩, ⟨UsLaw.Usc.T5.«s5104», "13/B", some 75⟩, ⟨UsLaw.Usc.T5.«s5104», "13/C", some 76⟩, ⟨UsLaw.Usc.T5.«s5104», "13/D", some 77⟩], quote := "Grade GS–13 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "13/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "13/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "13/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "13/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "14", some 78⟩, rules := [{ kind := .definition, who := "Grade GS–14", what := "classes performing exceptional difficulty work, major bureau organization head, or major programs", refs := [⟨UsLaw.Usc.T5.«s5104», "14/A", some 79⟩, ⟨UsLaw.Usc.T5.«s5104», "14/B", some 80⟩, ⟨UsLaw.Usc.T5.«s5104», "14/C", some 81⟩, ⟨UsLaw.Usc.T5.«s5104», "14/D", some 82⟩], quote := "Grade GS–14 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "14/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "14/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "14/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "14/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "15", some 83⟩, rules := [{ kind := .definition, who := "Grade GS–15", what := "classes performing outstanding difficulty work, major bureau organization head, or national programs", refs := [⟨UsLaw.Usc.T5.«s5104», "15/A", some 84⟩, ⟨UsLaw.Usc.T5.«s5104», "15/B", some 85⟩, ⟨UsLaw.Usc.T5.«s5104», "15/C", some 86⟩, ⟨UsLaw.Usc.T5.«s5104», "15/D", some 87⟩], quote := "Grade GS–15 includes those classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "15/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "15/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "15/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5104», "15/D", some 87⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5105», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prepare standards for placing positions in proper classes and grades", quote := "shall prepare standards for placing positions" },
        { kind := .power, who := "Office of Personnel Management", what := "make inquiries or investigations of duties, responsibilities, and qualifications", quote := "may make such inquiries or investigations" },
        { kind := .duty, who := "agencies", what := "furnish information and cooperate in standards preparation", when := "on request of the Office", quote := "shall furnish information for and cooperate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define various classes of positions in standards", refs := [⟨UsLaw.Usc.T5.«s5105», "a", some 0⟩], quote := "define the various classes of positions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish official class titles in standards", refs := [⟨UsLaw.Usc.T5.«s5105», "a", some 0⟩], quote := "establish the official class titles" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "set forth grades in which classes are placed", refs := [⟨UsLaw.Usc.T5.«s5105», "a", some 0⟩], quote := "set forth the grades in which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5105», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "revise, supplement, abolish, or prepare standards", quote := "shall revise, supplement, or abolish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5105», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use official class titles for personnel, budget, and fiscal purposes", refs := [⟨UsLaw.Usc.T5.«s5105», "a/2", some 2⟩], quote := "shall be used for personnel, budget" },
        { kind := .permission, who := "agencies", what := "use organizational or other titles for internal, public, or enforcement purposes", quote := "does not prevent the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5106», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "place each position in its appropriate class", quote := "Each position shall be placed in" },
        { kind := .effect, who := "duties, responsibilities, and qualifications", what := "determine appropriate class for position", quote := "basis for determining the appropriate class" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5106», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "place each class in its appropriate grade", quote := "Each class shall be placed in" },
        { kind := .effect, who := "difficulty, responsibility, and qualifications", what := "determine appropriate grade for class", quote := "basis for determining the appropriate grade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use appropriated funds to pay employee classifying supervisory position solely on unit size", quote := "Appropriated funds may not be used" },
        { kind := .permission, who := "agencies", what := "consider unit size only to extent warranted by workload and with other factors", quote := "factors may be given effect only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5107», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "place each position under jurisdiction in appropriate class and grade", refs := [⟨UsLaw.Usc.T5.«s5105», "", none⟩], quote := "each agency shall place each position" },
        { kind := .permission, who := "an agency", what := "change position from one class or grade to another", when := "When facts warrant", quote := "an agency may change a position" },
        { kind := .effect, who := "agency classification actions", what := "serve as basis for pay and personnel transactions until changed by certificate", refs := [⟨UsLaw.Usc.T5.«s5110», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5112», "a", some 0⟩], quote := "these actions of an agency are" }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish and revise maximum number of positions classified above GS-15", scope := "any Executive agency", quote := "establish, and from time to time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish published standards and procedures to classify positions above GS-15", scope := "any Executive agency", quote := "establish standards and procedures published by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5108», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "exercise authority under subsection (a) for FBI and DEA SES positions", refs := [⟨UsLaw.Usc.T5.«s5108», "a", some 0⟩], quote := "President, rather than the Office, shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5108», "c", some 4⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "classify positions in Library of Congress above GS-15 under OPM standards", refs := [⟨UsLaw.Usc.T5.«s5108», "a/2", some 2⟩], quote := "Librarian of Congress may classify positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5109», "a", some 0⟩, rules := [{ kind := .effect, who := "position under delegated regulatory function in Agriculture", what := "be classified under this chapter, not lower than GS-14", quote := "shall be classified in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad safety inspector position in Transportation", what := "be classified under this chapter, not lower than GS-12", quote := "shall be classified in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad safety specialist position in Transportation", what := "be classified under this chapter, not lower than GS-13", quote := "shall be classified in accordance with" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5110», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review number of agency positions to determine compliance with published standards", quote := "shall review such number of positions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5110», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "place improperly classified position in proper class and grade and certify to agency", cond := ["position not placed in conformance with published standards"], refs := [⟨UsLaw.Usc.T5.«s5110», "a", some 0⟩], quote := "place the position in its appropriate" },
        { kind := .duty, who := "agency", what := "act in accordance with classification certificate", refs := [⟨UsLaw.Usc.T5.«s5110», "b", some 1⟩], quote := "agency shall act in accordance with" },
        { kind := .effect, who := "classification certificate", what := "bind all administrative, certifying, payroll, disbursing, and accounting officials", refs := [⟨UsLaw.Usc.T5.«s5110», "b", some 1⟩], quote := "certificate is binding on all administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "revoke or suspend agency classification authority and require prior approval", cond := ["agency not placing positions in conformance with standards"], refs := [⟨UsLaw.Usc.T5.«s5111», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5111», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5111», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5111», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5111», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5111», "a/6", some 6⟩], quote := "may revoke or suspend the authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "limit revocation or suspension to departmental or field service", refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "departmental or field service, or any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "limit revocation or suspension to geographic area", refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "a geographic area" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "limit revocation or suspension to organization unit or group", refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "an organization unit or group" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "limit revocation or suspension to certain types of classification actions", refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "certain types of classification actions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "limit revocation or suspension to classes in particular occupational groups or grades", refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "classes in particular occupational groups" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "limit revocation or suspension to classes lacking published standards", refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "classes for which standards have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5111», "b", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "restore classification authority after revocation or suspension", cond := ["satisfied later actions will conform with published standards"], refs := [⟨UsLaw.Usc.T5.«s5111», "a", some 0⟩], quote := "Office may restore the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5112», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "certify action under paragraph (2) or (4) to agency", refs := [⟨UsLaw.Usc.T5.«s5112», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5112», "a/4", some 4⟩], quote := "Office shall certify to the agency" },
        { kind := .duty, who := "agency", what := "act in accordance with certificate under paragraph (2) or (4)", refs := [⟨UsLaw.Usc.T5.«s5112», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5112», "a/4", some 4⟩], quote := "agency shall act in accordance with" },
        { kind := .effect, who := "certificate under paragraph (2) or (4)", what := "bind all administrative, certifying, payroll, disbursing, and accounting officials", refs := [⟨UsLaw.Usc.T5.«s5112», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5112», "a/4", some 4⟩], quote := "certificate is binding on all administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5112», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "ascertain facts as to duties, responsibilities, and qualification requirements", quote := "ascertain currently the facts as to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5112», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "place newly created or incoming position in appropriate class and grade", quote := "place in an appropriate class and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5112», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "decide whether position is in appropriate class and grade", quote := "decide whether a position is in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5112», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "change position from one class or grade to another", when := "facts warrant", quote := "change a position from one class" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5112», "b", some 5⟩, rules := [{ kind := .right, who := "affected employee or agency", what := "request at any time that Office exercise authority under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5112», "a", some 0⟩], quote := "may request at any time that" },
        { kind := .duty, who := "Office of Personnel Management", what := "act on request from affected employee or agency", refs := [⟨UsLaw.Usc.T5.«s5112», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s5112», "a", some 0⟩], quote := "Office shall act on the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5113», "1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe form and places for agency position duty and responsibility records", quote := "prescribe the form in which each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5113», "2", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "examine position records or other pertinent agency records", quote := "examine these or other pertinent records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5113», "3", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "interview agency employees having knowledge of position duties and classification reasons", quote := "interview employees of the agency who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5115», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of chapter", exc := ["under sections 5109 and 5114"], refs := [⟨UsLaw.Usc.T5.«s5109», "", none⟩, ⟨UsLaw.Usc.T5.«s5114», "", none⟩], quote := "may prescribe regulations necessary for the" }] }],
    worded := [none] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure equal pay for substantially equal work within local pay area", quote := "equal pay for substantially equal work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain pay distinctions in keeping with work and performance distinctions", quote := "pay distinctions be maintained in keeping" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Federal pay rates are comparable with non-Federal pay rates locally", quote := "Federal pay rates be comparable with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "completely eliminate pay disparities between Federal and non-Federal employees", quote := "pay disparities between Federal and non-Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "1/A", some 1⟩, rules := [{ kind := .definition, who := "statutory pay system", what := "pay system under subchapter III relating to General Schedule", refs := [⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "1/B", some 2⟩, rules := [{ kind := .definition, who := "statutory pay system", what := "pay system under section 403 of Foreign Service Act of 1980", quote := "section 403 of the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "1/C", some 3⟩, rules := [{ kind := .definition, who := "statutory pay system", what := "pay system under chapter 74 of title 38", exc := ["position subject to [ref]"], quote := "chapter 74 of title 38" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "2", some 4⟩, rules := [{ kind := .definition, who := "ECI", what := "Employment Cost Index published quarterly by Bureau of Labor Statistics", quote := "“ECI” means the Employment Cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "3", some 5⟩, rules := [{ kind := .definition, who := "base quarter", what := "3-month period ending on September 30 of any year", quote := "“base quarter” for any year is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "4", some 6⟩, rules := [{ kind := .definition, who := "pay agent", what := "agent designated by President under section 5304(d)(1)", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩], quote := "agent designated by the President under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "5", some 7⟩, rules := [{ kind := .definition, who := "locality", what := "locality established or modified under section 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "any locality, as established or modified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "6", some 8⟩, rules := [{ kind := .definition, who := "pay disparity", what := "single percentage expressing extent General Schedule rates fall below non-Federal local rates", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "“pay disparity”, as used with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "7", some 9⟩, rules := [{ kind := .definition, who := "comparability payment", what := "payment payable under section 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "payment payable under section 5304" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "8", some 10⟩, rules := [{ kind := .definition, who := "rates of pay under the General Schedule", what := "rates of basic pay under section 5332, excluding additional pay", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "rates of basic pay under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5302», "9", some 11⟩, rules := [{ kind := .definition, who := "General Schedule position", what := "any position to which subchapter III applies", refs := [⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "any position to which subchapter III" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "increase statutory pay system basic pay by ECI percentage change minus 0.5%", when := "first applicable pay period on or after January 1", refs := [⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5302», "2", some 4⟩, ⟨UsLaw.Usc.T5.«s5302», "3", some 5⟩], quote := "rates of basic pay for each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit alternative pay adjustment plan to Congress with reasons", cond := ["pay adjustment under subsection (a) considered inappropriate due to emergency"], when := "before September 1 of preceding year", refs := [⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩], quote := "prepare and transmit to Congress before" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "adjust statutory pay system rates in accordance with alternative plan", cond := ["pay adjustment under subsection (a) considered inappropriate due to emergency"], when := "effective same day as increase under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "b/1/A", some 3⟩], quote := "adjust the rates of pay of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consider pertinent economic measures in evaluating economic condition", refs := [⟨UsLaw.Usc.T5.«s5303», "b/1", some 2⟩], quote := "President shall consider pertinent economic measures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of impact on recruitment and retention in report", refs := [⟨UsLaw.Usc.T5.«s5303», "b/1/A", some 3⟩], quote := "President shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "c/1", some 8⟩, rules := [{ kind := .effect, who := "rates of basic pay under this section", what := "supersede or modify prior inconsistent rates of basic pay", quote := "modify, supersede, or render inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "print rates of basic pay in Federal Register and CFR", quote := "shall be printed in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "d", some 10⟩, rules := [{ kind := .effect, who := "increase in rates of basic pay under this section", what := "is not an equivalent increase in pay under section 5335", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "not an equivalent increase in pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "e", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not impair authority fixing basic pay rates by administrative action", quote := "does not impair any authority pursuant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "f", some 12⟩, rules := [{ kind := .prohibition, who := "statutory pay systems", what := "pay basic pay under this section exceeding Executive Schedule level V rate", quote := "Pay may not be paid, by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5303», "g", some 13⟩, rules := [{ kind := .duty, who := "President", what := "initially adjust pay rates under conversion rules on effective date", quote := "Any rate of pay under this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "comparability payments", what := "payable in locality with pay disparity over 5 percent", quote := "Comparability payments shall be payable within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "determine localities and disparities from submitted report", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩], quote := "shall, for purposes of any comparability payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "compute comparability payments and remaining disparities using report data", refs := [⟨UsLaw.Usc.T5.«s5304», "a/2/A", some 3⟩], quote := "shall likewise be made using data" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3", some 5⟩, rules := [{ kind := .effect, who := "comparability payments", what := "compute using percentage determined by President", refs := [⟨UsLaw.Usc.T5.«s5304», "a/4", some 15⟩, ⟨UsLaw.Usc.T5.«s5304», "d/2", some 34⟩], quote := "the amount of the comparability payments payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least ⅕ amount to reduce disparity to 5%", when := "first calendar year", quote := "may not be less than ⅕" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least 3/10 amount to reduce disparity to 5%", when := "second calendar year", quote := "may not be less than 3⁄10" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least ⅖ amount to reduce disparity to 5%", when := "third calendar year", quote := "may not be less than ⅖" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/D", some 9⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least ½ amount to reduce disparity to 5%", when := "fourth calendar year", quote := "may not be less than ½" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/E", some 10⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least ⅗ amount to reduce disparity to 5%", when := "fifth calendar year", quote := "may not be less than ⅗" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/F", some 11⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least 7/10 amount to reduce disparity to 5%", when := "sixth calendar year", quote := "may not be less than 7⁄10" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/G", some 12⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least ⅘ amount to reduce disparity to 5%", when := "seventh calendar year", quote := "may not be less than ⅘" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/H", some 13⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least 9/10 amount to reduce disparity to 5%", when := "eighth calendar year", quote := "may not be less than 9⁄10" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/3/I", some 14⟩, rules := [{ kind := .effect, who := "comparability payments percentage", what := "at least full amount to reduce disparity to 5%", when := "ninth calendar year and thereafter", quote := "may not be less than the full" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "a/4", some 15⟩, rules := [{ kind := .power, who := "President", what := "adjust comparability payments above minimum required level", quote := "adjusting comparability payments to a level higher" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "b", some 16⟩, rules := [{ kind := .power, who := "President", what := "reduce comparability payments level", exc := ["reduction immediately creates disparity over 5 percent"], when := "after ninth calendar year", refs := [⟨UsLaw.Usc.T5.«s5304», "a/3/I", some 14⟩], quote := "level of comparability payments payable within such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/1/A", some 19⟩, rules := [{ kind := .effect, who := "comparability payment", what := "state as single percentage uniformly applicable to GS", quote := "shall be stated as a single percentage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/1/B", some 20⟩, rules := [{ kind := .effect, who := "comparability payment", what := "apply percentage to employee scheduled or actual rate", refs := [⟨UsLaw.Usc.T5.«s5304», "g", some 58⟩], quote := "computed by applying that percentage to such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "comparability payment", what := "deemed part of basic pay for retirement, insurance, premium", refs := [⟨UsLaw.Usc.T5.«s5541», "", none⟩], quote := "considered to be part of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "comparability payment", what := "paid in same manner and time as basic pay", quote := "paid in the same manner and at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/3", some 24⟩, rules := [{ kind := .other, who := "comparability payment", what := "not taken into account for section 5303 adjustments", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "permit or require that any portion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/4/A", some 26⟩, rules := [{ kind := .right, who := "employees receiving scheduled basic pay rates", what := "eligible for comparability payments", quote := "Only employees receiving scheduled rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "c/4/B", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay comparability payments for positions excluded from locality", refs := [⟨UsLaw.Usc.T5.«s5304», "f/1/A", some 53⟩], quote := "Comparability payments shall not be payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩, rules := [{ kind := .duty, who := "President", what := "direct agent to submit annual report", when := "at least 13 months before calendar year", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T5.«s5304», "d/1/B", some 31⟩, ⟨UsLaw.Usc.T5.«s5304», "d/1/C", some 32⟩, ⟨UsLaw.Usc.T5.«s5304», "d/1/D", some 33⟩, ⟨UsLaw.Usc.T5.«s5304», "e", some 39⟩], quote := "direct such agent as he considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/1/A", some 30⟩, rules := [{ kind := .duty, who := "pay agent", what := "compare GS rates with non-Federal rates from BLS surveys", quote := "compares the rates of pay under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/1/B", some 31⟩, rules := [{ kind := .duty, who := "pay agent", what := "identify localities and disparity sizes before and after payments", quote := "identifies each locality in which a pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/1/C", some 32⟩, rules := [{ kind := .duty, who := "pay agent", what := "make recommendations for appropriate comparability payments", quote := "makes recommendations for appropriate comparability payments" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/1/D", some 33⟩, rules := [{ kind := .duty, who := "pay agent", what := "include views and recommendations submitted under subsection (e)", refs := [⟨UsLaw.Usc.T5.«s5304», "e", some 39⟩], quote := "includes the views and recommendations submitted under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/2", some 34⟩, rules := [{ kind := .duty, who := "President", what := "provide or adjust comparability payments effective January 1 pay period", refs := [⟨UsLaw.Usc.T5.«s5304», "e/2/C", some 50⟩], quote := "provide for or adjust comparability payments in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/3", some 35⟩, rules := [{ kind := .duty, who := "President", what := "transmit report of actions taken to Congress", refs := [⟨UsLaw.Usc.T5.«s5304», "d/2", some 34⟩, ⟨UsLaw.Usc.T5.«s5304», "d/3/A", some 36⟩, ⟨UsLaw.Usc.T5.«s5304», "d/3/B", some 37⟩, ⟨UsLaw.Usc.T5.«s5304», "d/3/C", some 38⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/C", some 50⟩], quote := "transmit to Congress a report of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/3/A", some 36⟩, rules := [{ kind := .duty, who := "President", what := "identify each pay locality", quote := "identify each pay locality" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/3/B", some 37⟩, rules := [{ kind := .duty, who := "President", what := "specify localities with pay disparities exceeding 5 percent", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩], quote := "specify which localities have pay disparities in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "d/3/C", some 38⟩, rules := [{ kind := .duty, who := "President", what := "indicate comparability payment sizes for specified localities", refs := [⟨UsLaw.Usc.T5.«s5304», "d/2", some 34⟩, ⟨UsLaw.Usc.T5.«s5304», "d/3/B", some 37⟩], quote := "indicate the size of the respective comparability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/1", some 40⟩, rules := [{ kind := .establishment, who := "Federal Salary Council", what := "establish council of 9 members with designated Chairman", refs := [⟨UsLaw.Usc.T5.«s5347», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "e/1/A", some 41⟩, ⟨UsLaw.Usc.T5.«s5304», "e/1/B", some 42⟩], quote := "establish a Federal Salary Council of 9" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/1/A", some 41⟩, rules := [{ kind := .effect, who := "3 Council members", what := "chosen for impartiality and labor relations expertise", quote := "3 shall be chosen from among persons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/1/B", some 42⟩, rules := [{ kind := .effect, who := "6 Council members", what := "representatives of General Schedule employee organizations", quote := "6 shall be representatives of employee organizations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "pay agent", what := "meet and consider views and recommendations of Council", refs := [⟨UsLaw.Usc.T5.«s5304», "e/2/A/i", some 45⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/A/ii", some 46⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/A/iii", some 47⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/A/iv", some 48⟩], quote := "provide for meetings with the Council and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/A/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/B", some 49⟩, rules := [{ kind := .duty, who := "pay agent", what := "consider views of unrepresented employee organizations", refs := [⟨UsLaw.Usc.T5.«s5304», "e/2/A/i", some 45⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/A/ii", some 46⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/A/iii", some 47⟩, ⟨UsLaw.Usc.T5.«s5304», "e/2/A/iv", some 48⟩], quote := "give thorough consideration to the views and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "e/2/C", some 50⟩, rules := [{ kind := .duty, who := "pay agent", what := "include Council and employee organization views in report", refs := [⟨UsLaw.Usc.T5.«s5304», "e", some 39⟩], quote := "include in its report to the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "f/1", some 52⟩, rules := [{ kind := .power, who := "pay agent", what := "establish pay localities", refs := [⟨UsLaw.Usc.T5.«s5304», "f/1/A", some 53⟩, ⟨UsLaw.Usc.T5.«s5304», "f/1/B", some 54⟩], quote := "may provide for such pay localities as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "f/1/A", some 53⟩, rules := [{ kind := .duty, who := "pay agent", what := "include each GS position in US and territories", refs := [⟨UsLaw.Usc.T5.«s5921», "4", some 3⟩], quote := "each General Schedule position in the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "f/1/B", some 54⟩, rules := [{ kind := .duty, who := "pay agent", what := "determine pay locality boundaries based on appropriate factors", quote := "boundaries of pay localities shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "f/2/A", some 56⟩, rules := [{ kind := .duty, who := "pay agent", what := "establish boundaries by regulations complying with notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "effected by regulations which, notwithstanding subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "f/2/B", some 57⟩, rules := [{ kind := .effect, who := "judicial review", what := "limited to compliance with notice and comment requirements", refs := [⟨UsLaw.Usc.T5.«s5304», "f/2/A", some 56⟩], quote := "Judicial review of any regulation under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "g/1", some 59⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay comparability payment exceeding Executive Schedule level IV total", exc := ["g/2"], refs := [⟨UsLaw.Usc.T5.«s5304», "g/2", some 60⟩], quote := "may not be paid at a rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "g/2", some 60⟩, rules := [{ kind := .effect, who := "applicable maximum", what := "level III of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5304», "g/2/A", some 61⟩, ⟨UsLaw.Usc.T5.«s5304», "g/2/B", some 62⟩, ⟨UsLaw.Usc.T5.«s5304», "g/2/C", some 63⟩], quote := "applicable maximum under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "g/2/A", some 61⟩, rules := [{ kind := .effect, who := "applicable maximum", what := "applies to positions under subsection (h)(1)(A) and (B)", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/B", some 68⟩], quote := "positions under subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "g/2/B", some 62⟩, rules := [{ kind := .effect, who := "applicable maximum", what := "applies to uncertified positions under subsection (h)(1)(C)", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩], quote := "positions under subsection (h)(1)(C) not covered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "g/2/C", some 63⟩, rules := [{ kind := .effect, who := "applicable maximum", what := "applies to determined positions under subsection (h)(1)(D)", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩], quote := "any positions under subsection (h)(1)(D) as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "g/3", some 64⟩, rules := [{ kind := .effect, who := "applicable maximum", what := "level II of Executive Schedule for certified (h)(1)(C) positions", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩], quote := "applicable maximum under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1", some 66⟩, rules := [{ kind := .definition, who := "position", what := "included under (A)-(D) excluding (i)-(vii)", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/B", some 68⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/i", some 71⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/ii", some 72⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iii", some 73⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iv", some 74⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/v", some 75⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/vi", some 76⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/vii", some 77⟩], quote := "the term “position” means— but does" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/A", some 67⟩, rules := [{ kind := .definition, who := "position", what := "includes position under section 5372", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "a position to which section 5372" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/B", some 68⟩, rules := [{ kind := .definition, who := "position", what := "includes position under section 5372a", refs := [⟨UsLaw.Usc.T5.«s5372a», "", none⟩], quote := "a position to which section 5372a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, rules := [{ kind := .definition, who := "position", what := "includes continuous non-contiguous SES or senior-level COLA recipient position", refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s3151», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "a Senior Executive Service position under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩, rules := [{ kind := .definition, who := "position", what := "includes Executive agency position paying up to level IV", quote := "a position within an Executive agency not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/i", some 71⟩, rules := [{ kind := .definition, who := "position", what := "excludes prevailing rate system position", quote := "a position to which subchapter IV applies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/ii", some 72⟩, rules := [{ kind := .definition, who := "position", what := "excludes critical position under section 5377", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "a position as to which a rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/iii", some 73⟩, rules := [{ kind := .definition, who := "position", what := "excludes Executive Schedule position", quote := "a position to which subchapter II applies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/iv", some 74⟩, rules := [{ kind := .definition, who := "position", what := "excludes SES position under section 3132", exc := ["h/1/C"], refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩], quote := "Senior Executive Service position under section 3132" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/v", some 75⟩, rules := [{ kind := .definition, who := "position", what := "excludes FBI/DEA SES position under section 3151", exc := ["h/1/C"], refs := [⟨UsLaw.Usc.T5.«s3151», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩], quote := "position in the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/vi", some 76⟩, rules := [{ kind := .definition, who := "position", what := "excludes position in equivalent SES system", refs := [⟨UsLaw.Usc.T5.«s5304», "d", some 28⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iv", some 74⟩], quote := "position in a system equivalent to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/1/vii", some 77⟩, rules := [{ kind := .definition, who := "position", what := "excludes senior-level position under section 5376", exc := ["h/1/C"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩], quote := "position to which section 5376 applies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/2/A", some 79⟩, rules := [{ kind := .power, who := "President", what := "extend comparability payments to Executive agency position category", cond := ["requested by head of Executive agency"], refs := [⟨UsLaw.Usc.T5.«s5304», "c/4", some 25⟩, ⟨UsLaw.Usc.T5.«s5304», "h/2/B", some 80⟩, ⟨UsLaw.Usc.T5.«s5304», "h/3", some 84⟩], quote := "the President may provide that each employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/2/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/2/B/i", some 81⟩, rules := [{ kind := .duty, who := "agency head or President", what := "cover all positions in (h)(1)(A)-(C) category", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/B", some 68⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/i", some 71⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/ii", some 72⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iii", some 73⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iv", some 74⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/v", some 75⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/vi", some 76⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/vii", some 77⟩], quote := "all positions described in the subparagraph or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/2/B/ii", some 82⟩, rules := [{ kind := .duty, who := "agency head or President", what := "cover appropriate positions under (h)(1)(D)", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/i", some 71⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/ii", some 72⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iii", some 73⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/iv", some 74⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/v", some 75⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/vi", some 76⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/vii", some 77⟩], quote := "with respect to positions under paragraph (1)(D)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/2/C", some 83⟩, rules := [{ kind := .power, who := "President", what := "extend comparability payments to multi-agency category on own initiative", refs := [⟨UsLaw.Usc.T5.«s5304», "c/4", some 25⟩, ⟨UsLaw.Usc.T5.«s5304», "h/3", some 84⟩], quote := "President may, on his own initiative" },
        { kind := .duty, who := "President", what := "submit detailed report to Congress justifying extension", when := "no later than 30 days before receipt", refs := [⟨UsLaw.Usc.T5.«s5304», "h/2/C", some 83⟩], quote := "No later than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/3/A", some 85⟩, rules := [{ kind := .effect, who := "comparability payments", what := "payable only when GS comparability payments payable in locality", quote := "may be paid only in any calendar" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/3/B", some 86⟩, rules := [{ kind := .effect, who := "comparability payments", what := "take effect on designated pay period and end year-end", quote := "shall take effect, within the locality involved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/3/C", some 87⟩, rules := [{ kind := .effect, who := "comparability payments", what := "computed using same percentage as GS in locality", quote := "computed using the same percentage as is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "h/3/D", some 88⟩, rules := [{ kind := .effect, who := "comparability payments", what := "subject to subsection (g) limitation", refs := [⟨UsLaw.Usc.T5.«s5304», "g", some 58⟩], quote := "subject to the applicable limitation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304», "i", some 89⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations governing comparability payments", quote := "Office of Personnel Management may prescribe regulations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s5304a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5304a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5304a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5304a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress describing alternative payments", cond := ["national emergency or serious economic conditions"], when := "at least 1 month before payments payable", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "prepare and transmit to Congress, at least" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "implement alternative payments on scheduled date", cond := ["national emergency or serious economic conditions"], refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "implement the alternative level of payments beginning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5304a», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "comply with section 5303(b)(2) and (3) requirements", refs := [⟨UsLaw.Usc.T5.«s5303», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5303», "b/3", some 6⟩], quote := "requirements set forth in paragraphs (2) and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish higher minimum rates and corresponding pay range increases", cond := ["recruitment or retention handicapped", "positions paid under covered pay systems"], refs := [⟨UsLaw.Usc.T5.«s5305», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5305», "c", some 8⟩], quote := "the Office may establish" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "exceed grade maximum rate by more than 30 percent", amt := "<= maximum rate plus 30 percent", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may not exceed the maximum rate" },
        { kind := .prohibition, who := "Office of Personnel Management", what := "establish special rate exceeding Executive Schedule level IV", amt := "<= Executive Schedule level IV", quote := "no rate may be established under this" },
        { kind := .power, who := "President", what := "designate another agency to authorize special rates", cond := ["individuals not in competitive service"], quote := "President may designate another agency to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "determine category of employees not covered by special rate", quote := "determine that a category of employees" },
        { kind := .duty, who := "agency head", what := "provide written notice identifying excluded categories", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "shall provide written notice to" },
        { kind := .effect, who := "excluded employee category", what := "lose special rate coverage on first day of first pay period", when := "after date of notice", quote := "loss of coverage will take effect on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "b/1", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "qualify as basis for special pay authority", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "rates of pay offered by non-Federal employers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "b/2", some 5⟩, rules := [{ kind := .effect, who := "circumstance", what := "qualify as basis for special pay authority", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "remoteness of the area or location" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "b/3", some 6⟩, rules := [{ kind := .effect, who := "circumstance", what := "qualify as basis for special pay authority", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "undesirability of the working conditions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "b/4", some 7⟩, rules := [{ kind := .effect, who := "circumstance", what := "qualify as basis for special pay authority", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "any other circumstances which the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "c/1", some 9⟩, rules := [{ kind := .effect, who := "statutory pay system", what := "qualify as covered pay system", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "a statutory pay system" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "c/2", some 10⟩, rules := [{ kind := .effect, who := "federal executive civilian pay system", what := "qualify as covered pay system", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "any other pay system established by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "d", some 11⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "revise special rates of pay from time to time", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩], quote := "may be revised from time to time" },
        { kind := .effect, who := "special rate actions and revisions", what := "have force and effect of statute", quote := "have the force and effect of statute" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "e", some 12⟩, rules := [{ kind := .effect, who := "special pay rate increase", what := "not constitute equivalent increase under section 5335", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "is not an equivalent increase in pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "f", some 13⟩, rules := [{ kind := .effect, who := "covered employee", what := "have special rate adjusted under prescribed conversion rules", when := "schedule adjusted under subsection (d)", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5305», "d", some 11⟩], quote := "special rate will be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "g/1", some 15⟩, rules := [{ kind := .right, who := "covered employee", what := "receive section 5304 comparability payments as determined appropriate", exc := ["g/2", "h"], refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5305», "g/2", some 16⟩, ⟨UsLaw.Usc.T5.«s5305», "h", some 17⟩], quote := "The benefit of any comparability payments" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "g/2", some 16⟩, rules := [{ kind := .prohibition, who := "paying authority", what := "make comparability payment causing total to exceed level IV", amt := "<= Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5305», "g/1", some 15⟩], quote := "Payments under this subsection may not be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "h", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive special rate when entitled to higher basic pay", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "shall not for any purpose be considered" },
        { kind := .definition, who := "basic pay", what := "include applicable locality-based comparability payment under section 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "term “basic pay” includes any applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "i", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "initially establish new rate under conversion rules upon relocation", refs := [⟨UsLaw.Usc.T5.«s5305», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5305», "i/1", some 19⟩, ⟨UsLaw.Usc.T5.«s5305», "i/2", some 20⟩], quote := "shall be initially established under conversion rules" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "i/1", some 19⟩, rules := [{ kind := .procedure, who := "employing agency", what := "determine rate of pay at new duty station first", refs := [⟨UsLaw.Usc.T5.«s5305», "i", some 18⟩], quote := "First, determine the rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "i/2", some 20⟩, rules := [{ kind := .procedure, who := "employing agency", what := "apply applicable rate adjustment provisions treating determined rate as last received", cond := ["move involves other rate adjustment"], refs := [⟨UsLaw.Usc.T5.«s5305», "i", some 18⟩, ⟨UsLaw.Usc.T5.«s5305», "i/1", some 19⟩], quote := "Then, if (in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5305», "j", some 21⟩, rules := [{ kind := .effect, who := "special rate", what := "count as basic pay for specified retirement and leave statutes", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "shall be considered to be part of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate authority", what := "adjust covered rates of pay effective at first pay period", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5306», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5306», "a/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5306», "a/i", some 6⟩, ⟨UsLaw.Usc.T5.«s5306», "a/ii", some 7⟩, ⟨UsLaw.Usc.T5.«s5306», "a/iii", some 8⟩], quote := "may be adjusted, by the appropriate authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "qualify for pay adjustment under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩], quote := "employees in the legislative, executive, and judicial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "employee under Architect of Capitol or Superintendent", what := "qualify for pay adjustment under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩], quote := "employees under the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "county committee employee", what := "qualify for pay adjustment under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩], quote := "persons employed by the county committees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/2", some 5⟩, rules := [{ kind := .effect, who := "rate or limitation", what := "qualify for pay adjustment under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "and minimum or maximum rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/i", some 6⟩, rules := [{ kind := .procedure, who := "appropriate authority", what := "adjust rates by amount not exceeding section 5303 adjustment", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "by an amount or amounts not in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/ii", some 7⟩, rules := [{ kind := .procedure, who := "appropriate authority", what := "adjust rates by equivalent amount where no corresponding rates exist", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "if there are no corresponding rates of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "a/iii", some 8⟩, rules := [{ kind := .procedure, who := "appropriate authority", what := "adjust minimum/maximum rates rounded to nearest $100", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "by an amount rounded to the nearest" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "b", some 9⟩, rules := [{ kind := .procedure, who := "appropriate authority", what := "adjust pay and limitations in manner considered appropriate", refs := [⟨UsLaw.Usc.T5.«s5306», "a", some 0⟩], quote := "shall be made in such manner as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "c", some 10⟩, rules := [{ kind := .prohibition, who := "appropriate authority", what := "adjust prevailing rate employees under this section", quote := "This section does not authorize any adjustment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "d", some 11⟩, rules := [{ kind := .effect, who := "section 5306", what := "preserve administrative pay-fixing authority", quote := "This section does not impair any authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5306», "e", some 12⟩, rules := [{ kind := .prohibition, who := "paying authority", what := "pay rate exceeding Executive Schedule level V under section", amt := "<= Executive Schedule level V", quote := "Pay may not be paid, by reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "paying authority", what := "pay cash payment causing total compensation to exceed level I", exc := ["d"], amt := "<= Executive Schedule level I", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "no allowance, differential, bonus, award, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "payment under chapter 55 or section 5596", what := "section 5307 limit", refs := [⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "subchapter III or VII of chapter 55" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "chapter 57 payment (except specified sections)", what := "section 5307 limit", refs := [⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩, ⟨UsLaw.Usc.T5.«s5755», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "chapter 57 (other than section 5753" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "chapter 59 payment (except specified sections)", what := "section 5307 limit", refs := [⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5925», "", none⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩, ⟨UsLaw.Usc.T5.«s5941», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "chapter 59 (other than section 5925" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "b/1", some 7⟩, rules := [{ kind := .duty, who := "paying authority", what := "pay unpaid excess amount in lump sum next year", when := "beginning of following calendar year", refs := [⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩], quote := "shall be paid to such employee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "b/2", some 8⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "count toward subsection (a) limitation in year paid", refs := [⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩], quote := "shall be taken into account for purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "c", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5582», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "b", some 6⟩], quote := "shall prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/1", some 11⟩, rules := [{ kind := .effect, who := "covered employee", what := "have level I limit substituted by Vice President's compensation", cond := ["d/1/A", "d/1/B"], refs := [⟨UsLaw.Usc.T5.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5307», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T5.«s5307», "d/1/B", some 13⟩], quote := "subsection (a)(1) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/1/A", some 12⟩, rules := [{ kind := .effect, who := "pay position", what := "satisfy condition for higher cap", refs := [⟨UsLaw.Usc.T5.«s5307», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T28.«s332», "f", some 25⟩, ⟨UsLaw.Usc.T28.«s603», "", none⟩, ⟨UsLaw.Usc.T28.«s604», "", none⟩], quote := "is paid under section 5376 or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "agency position", what := "satisfy condition for higher cap", refs := [⟨UsLaw.Usc.T5.«s5307», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s5307», "d/2", some 14⟩], quote := "holds a position in or under an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/2", some 14⟩, rules := [{ kind := .definition, who := "agency described in this paragraph", what := "agency having certified performance appraisal system making meaningful distinctions", quote := "An agency described in this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/3/A", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management and Office of Management and Budget", what := "jointly promulgate regulations carrying out subsection (d)", quote := "jointly shall promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/3/B", some 17⟩, rules := [{ kind := .effect, who := "performance appraisal certification", what := "remain effective for up to 24 months", quote := "certification of an agency performance appraisal system" },
        { kind := .power, who := "Director of the Office of Personnel Management", what := "extend appraisal system certification up to 6 additional months", amt := "<= 6 months", quote := "unless extended by the Director of the" },
        { kind := .power, who := "certifying authority", what := "terminate certification upon nonconformance finding", when := "at any time", quote := "certification may be terminated at any time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/3/C", some 18⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "certify or decertify appraisal systems with OMB concurrence", refs := [⟨UsLaw.Usc.T5.«s5307», "d/3/A", some 16⟩], quote := "Any certification or decertification under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "carry out subsection for judicial branch consistent with paragraph (3)", refs := [⟨UsLaw.Usc.T5.«s5307», "d/3/A", some 16⟩], quote := "regulations, certifications, or other measures necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/5/A/i", some 22⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "carry out subsection for Library of Congress", refs := [⟨UsLaw.Usc.T5.«s5307», "d/5/B", some 25⟩], quote := "shall be the responsibility of the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/5/A/ii", some 23⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "carry out subsection for Office of Architect of Capitol", refs := [⟨UsLaw.Usc.T5.«s5307», "d/5/B", some 25⟩], quote := "shall be the responsibility of the Architect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/5/A/iii", some 24⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "carry out subsection for Government Publishing Office", refs := [⟨UsLaw.Usc.T5.«s5307», "d/5/B", some 25⟩], quote := "responsibility of the Director of the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5307», "d/5/B", some 25⟩, rules := [{ kind := .duty, who := "legislative branch authorities", what := "make regulations consistent with paragraph (3) regulations", refs := [⟨UsLaw.Usc.T5.«s5307», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T5.«s5307», "d/5/A/i", some 22⟩, ⟨UsLaw.Usc.T5.«s5307», "d/5/A/ii", some 23⟩, ⟨UsLaw.Usc.T5.«s5307», "d/5/A/iii", some 24⟩], quote := "regulations under this paragraph shall be consistent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5311», "", none⟩, rules := [{ kind := .effect, who := "Executive Schedule", what := "constitute basic pay schedule for non-SES positions", quote := "The Executive Schedule, which is divided into" }] }],
    worded := [none] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5312», "", none⟩, rules := [{ kind := .effect, who := "listed positions", what := "receive Executive Schedule level I basic pay", quote := "Level I of the Executive Schedule applies" }] }],
    worded := [none] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5313», "", none⟩, rules := [{ kind := .effect, who := "listed positions", what := "receive Executive Schedule level II basic pay", quote := "Level II of the Executive Schedule applies" }] }],
    worded := [none] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5314», "", none⟩, rules := [{ kind := .effect, who := "position specified", what := "basic pay rate shall be determined under chapter 11 of title 2", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "Level III of the Executive Schedule applies" }] }],
    worded := [none] }

noncomputable def c_s5315 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5315»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5315», "", none⟩, rules := [{ kind := .effect, who := "position specified", what := "basic pay rate shall be determined under chapter 11 of title 2", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "Level IV of the Executive Schedule applies" }] }],
    worded := [none] }

noncomputable def c_s5316 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5316»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5316», "", none⟩, rules := [{ kind := .effect, who := "position specified", what := "basic pay rate shall be determined under chapter 11 of title 2", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "Level V of the Executive Schedule applies" }] }],
    worded := [none] }

noncomputable def c_s5317 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5317»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5317», "", none⟩, rules := [{ kind := .power, who := "President", what := "place positions in levels IV and V of the Executive Schedule", cond := ["considers action necessary to reflect changes"], when := "from time to time", amt := "not to exceed 34 individuals", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "President, from time to time, may place" },
        { kind := .effect, who := "position requiring Senate advice and consent", what := "placement is effective only at time of a new appointment", quote := "effective only at the time of a" },
        { kind := .duty, who := "President", what := "publish notice of action in the Federal Register", exc := ["publication contrary to interest of national security"], quote := "Notice of each action taken under this" },
        { kind := .prohibition, who := "President", what := "place position with pay fixed at specific rate by subchapter or statute", refs := [⟨UsLaw.Usc.T5.«s5311», "", none⟩], quote := "President may not take action under this" }] }],
    worded := [none] }

noncomputable def c_s5318 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5318»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5318», "a", some 0⟩, rules := [{ kind := .effect, who := "Executive Schedule positions", what := "annual rate adjusted by percentage change in ECI", when := "first applicable pay period", refs := [⟨UsLaw.Usc.T5.«s5318», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5318», "b", some 1⟩, rules := [{ kind := .effect, who := "percentage adjustment", what := "may not exceed General Schedule percentage adjustment in calendar year", refs := [⟨UsLaw.Usc.T5.«s5318», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "In no event shall the percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5331 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5331»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5331», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, employee, position, class, grade", what := "meanings given them by chapter 51", quote := "have the meanings given them" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5331», "b", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to employees and positions under chapter 51 with exceptions", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "This subchapter applies to employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5332 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5332»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5332», "a/1", some 1⟩, rules := [{ kind := .right, who := "each covered employee", what := "entitled to basic pay in accordance with General Schedule", quote := "entitled to basic pay in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332», "a/2", some 2⟩, rules := [{ kind := .effect, who := "General Schedule", what := "15 grades with 10 rates each, adjusted under section 5303", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "consisting of 15 grades, designated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "compute non-annual rate from annual rate under prescribed rules", refs := [⟨UsLaw.Usc.T5.«s5332», "a", some 0⟩], quote := "the rate is computed from" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s5332a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5332a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee who is firefighter within meaning of section 8331(21) or 8401(14)", refs := [⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩, ⟨UsLaw.Usc.T5.«s8401», "14", some 28⟩], quote := "is a firefighter within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "firefighter", what := "supervisory or administrative employee under CSRS qualifying by prior firefighter service", refs := [⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩], quote := "would otherwise qualify if the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "firefighter", what := "supervisory or administrative employee under FERS qualifying by prior firefighter duties", refs := [⟨UsLaw.Usc.T5.«s8401», "14/A", some 29⟩], quote := "would otherwise qualify if the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee outside CSRS or FERS in position OPM determines satisfies standards", refs := [⟨UsLaw.Usc.T5.«s5332a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5332a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5332a», "a/1/C", some 4⟩], quote := "holds a position that the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/2", some 6⟩, rules := [{ kind := .definition, who := "General Schedule base rate", what := "annual rate under section 5332 before additions", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "annual rate of basic pay established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/3", some 7⟩, rules := [{ kind := .definition, who := "special base rate", what := "annual rate payable to wildland firefighter replacing General Schedule rate", quote := "annual rate of basic pay payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/4", some 8⟩, rules := [{ kind := .definition, who := "wildland firefighter", what := "firefighter employed by Forest Service or Interior on wildland fires", refs := [⟨UsLaw.Usc.T5.«s5332a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5332a», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T5.«s5332a», "a/4/B", some 10⟩], quote := "the term “wildland firefighter” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/1", some 12⟩, rules := [{ kind := .right, who := "wildland firefighter", what := "entitled to special base rate at grades 1 through 15", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/1/C", some 15⟩], quote := "entitled to a special base rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "special base rate", what := "derived by increasing General Schedule base rate by grade percentage", refs := [⟨UsLaw.Usc.T5.«s5332a», "b/2/A/i", some 18⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/iv", some 21⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/v", some 22⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/vi", some 23⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/vii", some 24⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/viii", some 25⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/ix", some 26⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/x", some 27⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xi", some 28⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xii", some 29⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xiii", some 30⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xiv", some 31⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xv", some 32⟩], quote := "derived by increasing the otherwise applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xiii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xiv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/A/xv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5332a», "b/2/B", some 33⟩, rules := [{ kind := .procedure, who := "agency", what := "compute non-annual special base rate under section 5504(b)", refs := [⟨UsLaw.Usc.T5.«s5504», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5332a», "b/2/A", some 17⟩], quote := "computed from the appropriate annual rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5333 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5333»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5333», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "make new appointments at minimum rate or OPM-authorized higher rate", quote := "New appointments shall be made at" }] }],
    worded := [none] }

noncomputable def c_s5334 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5334»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "basic pay rate governed by OPM regulations upon specified changes", refs := [⟨UsLaw.Usc.T5.«s5334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5334», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5334», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5334», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5334», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5334», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s5334», "a/7", some 7⟩], quote := "The rate of basic pay to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩, rules := [{ kind := .right, who := "promoted or transferred employee", what := "entitled to higher grade rate exceeding prior pay by two steps", refs := [⟨UsLaw.Usc.T5.«s5334», "b/1", some 9⟩, ⟨UsLaw.Usc.T5.«s5334», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s5334», "b/A", some 11⟩, ⟨UsLaw.Usc.T5.«s5334», "b/B", some 12⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "entitled to basic pay at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "b/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "b/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "c", some 13⟩, rules := [{ kind := .permission, who := "agency head", what := "fix initial pay of legislative employee or Member at minimum or step", refs := [⟨UsLaw.Usc.T5.«s5334», "c/1", some 14⟩, ⟨UsLaw.Usc.T5.«s5334», "c/2", some 15⟩], quote := "may, on appointment to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "d", some 16⟩, rules := [{ kind := .effect, who := "teaching position", what := "yearly rate deemed increased up to 20 percent under regulations", amt := "<= 20%", quote := "deemed increased by an amount determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "e", some 17⟩, rules := [{ kind := .permission, who := "agency head", what := "fix initial pay of county committee employee under specified rules", refs := [⟨UsLaw.Usc.T5.«s5334», "e/1", some 18⟩, ⟨UsLaw.Usc.T5.«s5334», "e/2", some 19⟩, ⟨UsLaw.Usc.T5.«s5334», "e/3", some 20⟩], quote := "may, on appointment to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "f/1", some 22⟩, rules := [{ kind := .permission, who := "Department of Defense or Coast Guard", what := "fix NAF employee initial pay at minimum or step within limits", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s5334», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T5.«s5334», "f/1/B", some 24⟩, ⟨UsLaw.Usc.T5.«s5334», "f/1/C", some 25⟩], quote := "may have such employee’s initial rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "f/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Department of Defense or Coast Guard", what := "set involuntarily moved NAF employee pay not less than prior pay", refs := [⟨UsLaw.Usc.T5.«s5365», "", none⟩], quote := "the employee’s pay shall be set" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "g", some 27⟩, rules := [{ kind := .procedure, who := "agency", what := "adjust pay on duty station move by order of steps specified", refs := [⟨UsLaw.Usc.T5.«s5334», "g/A", some 30⟩, ⟨UsLaw.Usc.T5.«s5334», "g/B", some 31⟩], quote := "any rate adjustment under the preceding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "g/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5334», "g/B", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5335 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5335»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5335», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "advance employee to next rate upon completing required weeks of service", cond := ["no equivalent increase", "acceptable competence"], refs := [⟨UsLaw.Usc.T5.«s5335», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5335», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5335», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5335», "a/A", some 4⟩, ⟨UsLaw.Usc.T5.«s5335», "a/B", some 5⟩], quote := "shall be advanced in pay successively" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "b", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "preserve step-increase benefits for continuous service interrupted by military or emergency civilian work", quote := "benefit of successive step-increases shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "c", some 7⟩, rules := [{ kind := .right, who := "employee", what := "entitled to notice, reconsideration, and MSPB appeal of negative competence determination", quote := "entitled to prompt written notice of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "d", some 8⟩, rules := [{ kind := .effect, who := "statutory pay increase", what := "is not an equivalent increase in pay under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5335», "a", some 0⟩], quote := "is not an equivalent increase in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "e", some 9⟩, rules := [{ kind := .exemption, who := "presidential appointee with Senate confirmation", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5335», "f", some 10⟩, rules := [{ kind := .effect, who := "NAF employee moving without break", what := "service under instrumentality deemed service subject to this subchapter", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s5335», "a", some 0⟩], quote := "service under such instrumentality shall, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5336 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5336»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5336», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "grant additional step-increase for high quality performance within 52 weeks", amt := "1 within 52-week period", quote := "head of each agency may grant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5336», "b", some 1⟩, rules := [{ kind := .effect, who := "additional step-increase", what := "is in addition to periodic increases and not equivalent increase", quote := "is in addition to those under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5336», "c", some 2⟩, rules := [{ kind := .exemption, who := "presidential appointee with Senate confirmation", what := "this section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5338 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5338»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5338», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations necessary for administration of this subchapter", quote := "prescribe regulations necessary for the administration" }] }],
    worded := [none] }

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5341», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "fix prevailing rate employee pay consistent with public interest and statutory principles", refs := [⟨UsLaw.Usc.T5.«s5341», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5341», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5341», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s5341», "4", some 3⟩], quote := "policy of Congress that rates of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5341», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5341», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5341», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5341», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency excluding designated entities", refs := [⟨UsLaw.Usc.T5.«s5342», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/J", some 10⟩, ⟨UsLaw.Usc.T5.«s5342», "a/1/K", some 11⟩], quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/1/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/2", some 12⟩, rules := [{ kind := .definition, who := "prevailing rate employee", what := "individual in recognized trade, craft, or manual labor occupation", refs := [⟨UsLaw.Usc.T5.«s5342», "a/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/C", some 15⟩], quote := "“prevailing rate employee” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "a/3", some 16⟩, rules := [{ kind := .definition, who := "position", what := "work consisting of duties and responsibilities assignable to prevailing rate employee", quote := "“position” means the work, consisting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "b/1", some 18⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to all prevailing rate employees and positions in or under an agency", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T5.«s5342», "b/2", some 19⟩, ⟨UsLaw.Usc.T5.«s5342», "b/3", some 22⟩], quote := "this subchapter applies to all prevailing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "b/2", some 19⟩, rules := [{ kind := .exemption, who := "employees and positions described by cross-reference", what := "excluded from subchapter with exceptions", refs := [⟨UsLaw.Usc.T5.«s5342», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T5.«s5342», "b/2/B", some 21⟩], quote := "does not apply to employees and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "b/3", some 22⟩, rules := [{ kind := .exemption, who := "vessel crew members excepted from chapter 51", what := "excluded from subchapter except section 5348", refs := [⟨UsLaw.Usc.T5.«s5348», "", none⟩], quote := "does not apply to officers and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5342», "c", some 23⟩, rules := [{ kind := .duty, who := "prevailing rate employee", what := "must be citizen or bona fide resident unless certified unavailable", quote := "Each prevailing rate employee employed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5343 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5343»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩, rules := [{ kind := .duty, who := "pay-fixing authority", what := "fix and adjust pay consistent with prevailing rates", quote := "pay of prevailing rate employees shall" },
        { kind := .prohibition, who := "pay-fixing authority", what := "pay less than appropriate statutory rates", refs := [⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩], quote := "rates may not be less than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define boundaries of regular individual local wage areas", refs := [⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define boundaries of special wage areas", refs := [⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩], quote := "wage areas for prevailing rate employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define boundaries of regular local wage areas", scope := "not beyond immediate locality", refs := [⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩], quote := "boundaries shall not extend beyond" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "define boundaries of special wage areas", refs := [⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩], quote := "wage areas for prevailing rate employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "designate a lead agency for each wage area", refs := [⟨UsLaw.Usc.T5.«s5343», "a", some 0⟩], quote := "designate a lead agency for each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/3", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct surveys and establish wage schedules and rates", refs := [⟨UsLaw.Usc.T5.«s5343», "a/5", some 11⟩, ⟨UsLaw.Usc.T5.«s5343», "c/1", some 14⟩, ⟨UsLaw.Usc.T5.«s5343», "c/2", some 15⟩, ⟨UsLaw.Usc.T5.«s5343», "c/3", some 16⟩, ⟨UsLaw.Usc.T5.«s5343», "d", some 23⟩], quote := "conduct wage surveys, analyze wage survey" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/4", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "apply wage schedules established by lead agency or OPM", quote := "apply, to the prevailing rate employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish wage schedules for US citizen employees outside US", quote := "establish wage schedules and rates for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "b", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "schedule full-scale wage surveys every 2 years", quote := "schedule full-scale wage surveys every 2" },
        { kind := .duty, who := "Office of Personnel Management", what := "schedule interim surveys between full-scale surveys", quote := "schedule interim surveys to be conducted" },
        { kind := .power, who := "Office of Personnel Management", what := "schedule more frequent surveys when conditions suggest", quote := "may schedule more frequent surveys when" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c", some 13⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe practices and procedures by regulation", quote := "by regulation, shall prescribe practices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide surveyed wages be private employer wages", refs := [⟨UsLaw.Usc.T5.«s5343», "d", some 23⟩], quote := "wages surveyed be those paid by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide for employee representative participation at all levels", quote := "participation at all levels by representatives" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide wage survey requirements for regular employees", quote := "requirements for the accomplishment of wage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/3/B", some 18⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide wage survey requirements for special schedule employees", quote := "nonsupervisory and supervisory prevailing rate employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/3/C", some 19⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide wage survey requirements for specified employees", quote := "nonsupervisory and supervisory prevailing rate employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide proper differentials for severe conditions or hazards", quote := "proper differentials, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide rules governing pay on status changes", quote := "rules governing the administration of pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "c/6", some 22⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide continuing program of system maintenance and improvement", quote := "continuing program of maintenance and improvement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "d/1", some 24⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine sufficiency of comparable local private positions", quote := "determine whether there exists in the" },
        { kind := .duty, who := "lead agency", what := "make determination in writing considering relevant evidence", quote := "determination shall be in writing and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "d/2", some 25⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage schedules on local and nearest area rates", cond := ["comparable positions insufficient"], refs := [⟨UsLaw.Usc.T5.«s5343», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T5.«s5343», "d/2/B", some 27⟩], quote := "shall establish the wage schedules and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/1", some 29⟩, rules := [{ kind := .effect, who := "regular wage schedule grade", what := "have 5 steps with specified percentages of prevailing rate", refs := [⟨UsLaw.Usc.T5.«s5343», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1/C", some 32⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1/D", some 33⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1/E", some 34⟩], quote := "shall have 5 steps with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/1/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/2", some 35⟩, rules := [{ kind := .right, who := "prevailing rate employee", what := "advance automatically to next higher step", cond := ["performance rating satisfactory or better"], refs := [⟨UsLaw.Usc.T5.«s5343», "e/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s5343», "e/2/B", some 37⟩, ⟨UsLaw.Usc.T5.«s5343», "e/2/C", some 38⟩], quote := "shall advance automatically to the next" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "preserve step increases interrupted by military or emergency service", quote := "benefits of successive step increases shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "e/4", some 40⟩, rules := [{ kind := .permission, who := "supervisory and special wage schedules", what := "have single or multiple rates or steps", refs := [⟨UsLaw.Usc.T5.«s5343», "c/3", some 16⟩], quote := "may have single or multiple rates" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, rules := [{ kind := .right, who := "prevailing rate employee", what := "receive scheduled rate plus night differential", refs := [⟨UsLaw.Usc.T5.«s5343», "f/1", some 42⟩, ⟨UsLaw.Usc.T5.«s5343», "f/2", some 43⟩], quote := "entitled to pay at his scheduled" },
        { kind := .effect, who := "night differential", what := "is part of basic pay", quote := "night differential under this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "f/1", some 42⟩, rules := [{ kind := .other, who := "prevailing rate employee", what := "7.5 percent of scheduled rate", cond := ["majority nonovertime hours between 3pm and midnight"], quote := "amounting to 7½ percent of that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "f/2", some 43⟩, rules := [{ kind := .other, who := "prevailing rate employee", what := "10 percent of scheduled rate", cond := ["majority nonovertime hours between 11pm and 8am"], quote := "amounting to 10 percent of that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "g/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture or Secretary of the Interior", what := "increase wage rates of wildland firefighter employee", quote := "shall increase the wage rates of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "g/2", some 46⟩, rules := [{ kind := .effect, who := "increased wage rate", what := "is basic pay for same purposes as wage rate", refs := [⟨UsLaw.Usc.T5.«s5343», "g/1", some 45⟩], quote := "shall be basic pay for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5343», "g/3", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture or Secretary of the Interior", what := "increase wage rate producing annualized rate exceeding Executive Schedule IV", quote := "may not cause the wage rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s5344 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5344»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5344», "a", some 0⟩, rules := [{ kind := .effect, who := "wage increase", what := "effective not later than 45 working days after survey order", quote := "effective not later than the first" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5344», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive retroactive pay", cond := ["employed on order date", "or retired or died during period"], refs := [⟨UsLaw.Usc.T5.«s5344», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5344», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5344», "b/2", some 3⟩], quote := "Retroactive pay is payable by reason" },
        { kind := .effect, who := "service in armed forces", what := "includes statutory period for mandatory restoration to position", quote := "service in the armed forces includes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5344», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5346 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5346»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5346», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and maintain job grading system", refs := [⟨UsLaw.Usc.T5.«s5346», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5346», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5346», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5346», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5346», "a/5", some 5⟩], quote := "establish and maintain a job grading" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "b", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review agency positions for conformance with published job standards", quote := "review such numbers of positions in" },
        { kind := .duty, who := "Office of Personnel Management", what := "place nonconforming position in proper occupation and grade and certify", quote := "place the position in its appropriate" },
        { kind := .duty, who := "agency", what := "act in accordance with OPM certificate", refs := [⟨UsLaw.Usc.T5.«s5346», "b", some 6⟩], quote := "agency shall act in accordance with" },
        { kind := .effect, who := "certificate", what := "binds all administrative, certifying, payroll, disbursing, and accounting officials", quote := "certificate is binding on all administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ascertain facts, decide placement, and determine action on employee application", refs := [⟨UsLaw.Usc.T5.«s5346», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s5346», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s5346», "c/3", some 10⟩], quote := "on application, made in accordance with" },
        { kind := .duty, who := "Office of Personnel Management", what := "certify action on employee review to agency", refs := [⟨UsLaw.Usc.T5.«s5346», "c/3", some 10⟩], quote := "certify to the agency concerned its" },
        { kind := .duty, who := "agency", what := "act in accordance with certificate", refs := [⟨UsLaw.Usc.T5.«s5346», "c", some 7⟩], quote := "agency shall act in accordance with" },
        { kind := .effect, who := "certificate", what := "binds all administrative, certifying, payroll, disbursing, and accounting officials", quote := "certificate is binding on all administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5346», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5347 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5347»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Prevailing Rate Advisory Committee", what := "established with designated composition", refs := [⟨UsLaw.Usc.T5.«s5347», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5347», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5347», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5347», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5347», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5347», "a/6", some 6⟩], quote := "established a Federal Prevailing Rate Advisory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "designate employee organization members proportionally", refs := [⟨UsLaw.Usc.T5.«s5347», "a/6", some 6⟩], quote := "designate, as nearly as practicable, a" },
        { kind := .prohibition, who := "Director of the Office of Personnel Management", what := "designate over two from one organization or four per affiliation", quote := "not be more than two members" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "review employee organization representation every 2 years", refs := [⟨UsLaw.Usc.T5.«s5347», "b", some 7⟩], quote := "review employee organization representation to determine" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "d", some 9⟩, rules := [{ kind := .effect, who := "employee organization members", what := "serve at pleasure of OPM Director", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "e", some 10⟩, rules := [{ kind := .duty, who := "Federal Prevailing Rate Advisory Committee", what := "study prevailing rate system and advise OPM", quote := "study the prevailing rate system and" },
        { kind := .procedure, who := "Federal Prevailing Rate Advisory Committee", what := "formulate conclusions and recommendations by majority vote", quote := "formulated by majority vote" },
        { kind := .power, who := "Chairman of the Committee", what := "vote only to break a tie", quote := "vote only to break a tie" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "f", some 11⟩, rules := [{ kind := .procedure, who := "Federal Prevailing Rate Advisory Committee", what := "meet at call of Chairman", quote := "meet at the call of the" },
        { kind := .duty, who := "Chairman of the Committee", what := "call special meeting upon written request of 5 members", quote := "special meeting shall be called by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "g/1", some 13⟩, rules := [{ kind := .effect, who := "Committee members", what := "agency members serve without additional pay; labor members get no pay", refs := [⟨UsLaw.Usc.T5.«s5347», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5347», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5347», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5347», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5347», "g/2", some 14⟩], quote := "serve without additional pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "g/2", some 14⟩, rules := [{ kind := .effect, who := "position of Chairman", what := "considered Senior Executive Service position", quote := "considered to be a Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5347», "h", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide clerical and professional personnel", quote := "provide such clerical and professional personnel" },
        { kind := .duty, who := "clerical and professional personnel", what := "be responsible to Committee Chairman", refs := [⟨UsLaw.Usc.T5.«s5347», "h", some 15⟩], quote := "personnel shall be responsible to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s5348 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5348»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5348», "a", some 0⟩, rules := [{ kind := .duty, who := "pay-fixing authority", what := "fix and adjust vessel crew pay consistent with maritime rates", exc := ["/us/usc/t5/s5348/c"], quote := "pay of officers and members of" },
        { kind := .prohibition, who := "pay-fixing authority", what := "pay vessel crews in excess of Vice President pay rate", exc := ["/us/usc/t5/s5348/c"], quote := "not to exceed the rate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5348», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee whose pay is fixed under subsection (a)", what := "aggregate pay limitation under section 5307 does not apply", refs := [⟨UsLaw.Usc.T5.«s5348», "a", some 0⟩], quote := "limitation prescribed under section 5307 shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5348», "c", some 2⟩, rules := [{ kind := .duty, who := "pay-fixing authority", what := "fix pay of specified vessel employees under other subchapter provisions", quote := "have their pay fixed and adjusted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5349 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5349»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5349», "a", some 0⟩, rules := [{ kind := .duty, who := "pay-fixing authority", what := "fix and adjust pay consistent with prevailing rates and subchapter", refs := [⟨UsLaw.Usc.T5.«s5344», "", none⟩], quote := "pay of employees, described under" },
        { kind := .prohibition, who := "pay-fixing authority", what := "pay less than appropriate statutory rates", quote := "rates may not be less than" },
        { kind := .effect, who := "employee", what := "deemed to satisfy requirements if tenure substantially equivalent", quote := "deemed to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5349», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not modify or affect specified provisions", refs := [⟨UsLaw.Usc.T5.«s5349», "a", some 0⟩], quote := "does not modify or otherwise affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5351», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, and DC government", quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5351», "2/A", some 2⟩, rules := [{ kind := .definition, who := "student-employee", what := "designated hospital, clinic, or medical/dental laboratory trainees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5351», "2/B", some 3⟩, rules := [{ kind := .definition, who := "student-employee", what := "trainee designated by agency head with OPM approval", quote := "any other student-employee, assigned or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5352», "", none⟩, rules := [{ kind := .duty, who := "agency head and DC Council", what := "fix student-employee stipends", quote := "shall fix the stipends of its" },
        { kind := .prohibition, who := "agency head and DC Council", what := "fix stipend exceeding OPM maximum", quote := "stipend may not exceed the applicable" }] }],
    worded := [none] }

noncomputable def c_s5353 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5353»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5353», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide quarters, subsistence, and laundry to student-employees", quote := "agency may provide living quarters, subsistence" },
        { kind := .duty, who := "agency", what := "deduct reasonable value of accommodations from stipend", quote := "value of the accommodations, when furnished" },
        { kind := .duty, who := "agency head and DC Council", what := "fix reasonable accommodation value not below regular employee minimum", quote := "fix the reasonable value of the" }] }],
    worded := [none] }

noncomputable def c_s5354 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5354»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5354», "a", some 0⟩, rules := [{ kind := .effect, who := "student-employee status", what := "not terminated by temporary detail or affiliation for supplementary training", quote := "Status as a student-employee is not" },
        { kind := .permission, who := "student-employee", what := "receive stipend and perquisites during detail for max 60 days", amt := "max 60 days per training year", quote := "receive his stipend and other perquisites" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5354», "b", some 1⟩, rules := [{ kind := .right, who := "student-employee", what := "receive necessary travel expenses for detail to Federal institution", quote := "entitled to necessary expenses of travel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5355 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5355»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5355», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit Secretary of Veterans Affairs authority", quote := "subchapter does not limit the authority" }] }],
    worded := [none] }

noncomputable def c_s5356 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5356»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5356», "", none⟩, rules := [{ kind := .appropriation, who := "agency", what := "hospital, clinic, and laboratory appropriations available for subchapter", quote := "available to carry out the provisions" }] }],
    worded := [none] }

noncomputable def c_s5361 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5361»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "chapter 51 employee or non-temporary prevailing rate employee", quote := "“employee” means an employee to whom" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "2", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by referenced provision", quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "3", some 2⟩, rules := [{ kind := .definition, who := "retained grade", what := "grade used for determining benefits under referenced provision", quote := "“retained grade” means the grade used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "4/A", some 4⟩, rules := [{ kind := .definition, who := "rate of basic pay", what := "basic pay before deductions/additions including specified allowances", refs := [⟨UsLaw.Usc.T5.«s5361», "4/A/i", some 5⟩, ⟨UsLaw.Usc.T5.«s5361», "4/A/ii", some 6⟩, ⟨UsLaw.Usc.T5.«s5361», "4/A/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "4/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "4/B", some 8⟩, rules := [{ kind := .definition, who := "rate of basic pay", what := "scheduled rate of pay determined under section 5343", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩], quote := "scheduled rate of pay determined under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "5", some 9⟩, rules := [{ kind := .definition, who := "covered pay schedule", what := "General Schedule, prevailing rate schedule, or special occupational system", quote := "“covered pay schedule” means the General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "6", some 10⟩, rules := [{ kind := .definition, who := "position subject to this subchapter", what := "any position under a covered pay schedule", quote := "“position subject to this subchapter” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "7", some 11⟩, rules := [{ kind := .definition, who := "reduction-in-force procedures", what := "procedures applied in carrying out any reduction in force", quote := "“reduction-in-force procedures” means procedures applied" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5361», "8", some 12⟩, rules := [{ kind := .definition, who := "retained rate", what := "rate of basic pay entitled under section 5363(b)(2)", refs := [⟨UsLaw.Usc.T5.«s5363», "b/2", some 9⟩], quote := "“retained rate” means the rate of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5362 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5362»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee placed from higher position", what := "have previous grade considered retained grade for 2 years", cond := ["placed by RIF to lower grade position", "served 52 consecutive weeks at higher grade"], refs := [⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5362», "a/1", some 1⟩], quote := "is entitled, to the extent provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "b/1", some 4⟩, rules := [{ kind := .right, who := "employee whose position reduced in grade", what := "have pre-reduction grade treated as retained grade for 2 years", exc := ["position not classified at higher grade for 1 year"], refs := [⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5362», "b/2", some 5⟩], quote := "is entitled, to the extent provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩, rules := [{ kind := .effect, who := "retained grade", what := "treated as grade of employee's position for all purposes", refs := [⟨UsLaw.Usc.T5.«s5362», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5362», "b", some 3⟩], quote := "shall be treated as the grade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "grade retention treated as position grade for subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5362», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩], quote := "for purposes of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "grade retention treated as position grade for RIF procedures", refs := [⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩], quote := "for purposes of applying any reduction-in-force" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "c/3", some 9⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "except retained grade treatment by regulation", refs := [⟨UsLaw.Usc.T5.«s5362», "c", some 6⟩], quote := "may provide by regulation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "d/1", some 11⟩, rules := [{ kind := .effect, who := "section 5362", what := "ceases to apply to employee", when := "break in service of one workday or more", refs := [⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "cease to apply to an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "d/2", some 12⟩, rules := [{ kind := .effect, who := "section 5362", what := "ceases to apply to employee", when := "demoted for personal cause or at request", refs := [⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "cease to apply to an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "d/3", some 13⟩, rules := [{ kind := .effect, who := "section 5362", what := "ceases to apply to employee", when := "placed in or declines offer equal or higher grade", refs := [⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "cease to apply to an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5362», "d/4", some 14⟩, rules := [{ kind := .effect, who := "section 5362", what := "ceases to apply to employee", when := "elects in writing to terminate benefits", refs := [⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "cease to apply to an employee who" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5363 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5363»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5363», "a", some 0⟩, rules := [{ kind := .right, who := "eligible employee", what := "rate of basic pay under OPM regulations", refs := [⟨UsLaw.Usc.T5.«s5363», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5363», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5363», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5363», "a/4", some 4⟩], quote := "is entitled to a rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe reduction in pay circumstances warranting pay retention", quote := "prescribed by the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/1/A", some 7⟩, rules := [{ kind := .right, who := "eligible employee", what := "lowest rate for grade equaling or exceeding former rate", cond := ["former rate less than or equal to maximum grade rate"], refs := [⟨UsLaw.Usc.T5.«s5363», "a", some 0⟩], quote := "is entitled to basic pay at the lowest" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "section 5363", what := "ceases to apply once rate determined under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s5363», "b/1/A", some 7⟩], quote := "cease to apply to an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/2/A", some 10⟩, rules := [{ kind := .right, who := "eligible employee", what := "basic pay at lesser of former rate or 150% maximum rate", cond := ["former rate greater than maximum rate of grade"], refs := [⟨UsLaw.Usc.T5.«s5363», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5363», "b/2/A/i", some 11⟩, ⟨UsLaw.Usc.T5.«s5363», "b/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T5.«s5363», "b/2/B", some 13⟩], quote := "is entitled to basic pay at a rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "retained pay rate", what := "increased by 50 percent of maximum rate increase", amt := "50 percent of increase", refs := [⟨UsLaw.Usc.T5.«s5363», "b/2/A", some 10⟩], quote := "shall be increased at the time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "b/3", some 14⟩, rules := [{ kind := .definition, who := "former rate of basic pay", what := "rate of basic pay last received before the event", refs := [⟨UsLaw.Usc.T5.«s5363», "a", some 0⟩], quote := "means the rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "agency", what := "determine pay upon move to new station under regulations", cond := ["moves to new duty station with different pay schedule"], refs := [⟨UsLaw.Usc.T5.«s5363», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T5.«s5363», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T5.«s5363», "c/1/i", some 19⟩], quote := "this section shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/2", some 21⟩, rules := [{ kind := .effect, who := "reduction in basic pay", what := "not a basis for entitlement under this section", refs := [⟨UsLaw.Usc.T5.«s5363», "c/1/ii", some 20⟩], quote := "is not a basis for an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "c/3", some 22⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for retained rate upon move", quote := "subject to regulations prescribed by the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "d", some 23⟩, rules := [{ kind := .effect, who := "retained rate", what := "considered part of basic pay for specified provisions", quote := "considered part of basic pay for purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "e/1", some 25⟩, rules := [{ kind := .exemption, who := "employee", what := "pay retention does not apply or ceases", when := "break in service of 1 workday or more", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "shall not apply, or shall cease" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "e/2", some 26⟩, rules := [{ kind := .exemption, who := "employee", what := "pay retention does not apply or ceases", when := "entitled to equal/higher rate or declines reasonable offer", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "shall not apply, or shall cease" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5363», "e/3", some 27⟩, rules := [{ kind := .exemption, who := "employee", what := "pay retention does not apply or ceases", when := "demoted for personal cause or at request", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "shall not apply, or shall cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5364 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5364»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5364», "1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agency to report vacancy information", refs := [⟨UsLaw.Usc.T5.«s5364», "", none⟩], quote := "to report to the Office information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5364», "2", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agency to assure employee qualification opportunities", refs := [⟨UsLaw.Usc.T5.«s5364», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "to take such steps as may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5364», "3", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agency to establish priority placement program", refs := [⟨UsLaw.Usc.T5.«s5364», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "to establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5364», "4", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agency to place certain employees from different agencies", refs := [⟨UsLaw.Usc.T5.«s5364», "", none⟩], quote := "to place certain employees, notwithstanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5365 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5365»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5365», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter purpose", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5365», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "apply subchapter provisions to specified individuals and situations", refs := [⟨UsLaw.Usc.T5.«s5365», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5365», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s5365», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "may provide for the application of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5365», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5365», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5365», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5366 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5366»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5366», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal benefit termination for declining offer to OPM", quote := "may be appealed to the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5366», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5366», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "employee", what := "appeal position reclassification", refs := [⟨UsLaw.Usc.T5.«s5112», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s5346», "c", some 7⟩], quote := "right of any employee to appeal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5366», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "employee", what := "appeal reduction-in-force action under OPM procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5366», "b", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "appealing or grieving entitlement action or benefit termination", refs := [⟨UsLaw.Usc.T5.«s5366», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5366», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s5366», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "shall not be treated as appealable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5366», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5366», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5371 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5371»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5371», "a", some 0⟩, rules := [{ kind := .definition, who := "health care", what := "direct patient-care services or incident services", quote := "means direct patient-care services or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5371», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "apply title 38 chapter 74 provisions to health positions", refs := [⟨UsLaw.Usc.T5.«s5371», "c", some 4⟩], quote := "may, with respect to any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5371», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5371», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5371», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5371», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5371», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5372 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5372»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5372», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "administrative law judge appointed under section 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "means an administrative law judge appointed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/1/A", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "three levels of basic pay for administrative law judges", quote := "There shall be 3 levels of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/1/B", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "rates of basic pay within AL levels", quote := "shall be 6 rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "AL-3 rate A minimum and AL-1 maximum limits", amt := "at least 65% level IV; at most level IV", quote := "may not be less than 65" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine position placement levels and qualifications", quote := "shall determine, in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/3/A", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "advance AL-3 judges successively after 52 or 104 weeks", quote := "shall be advanced successively to rates" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/3/B", some 9⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "provide for appointment in AL-3 at advanced rate", quote := "may provide for appointment of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "b/4", some 10⟩, rules := [{ kind := .duty, who := "President", what := "adjust AL rates when General Schedule adjusted", refs := [⟨UsLaw.Usc.T5.«s5372», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "shall be adjusted by an amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to administer section", quote := "shall prescribe regulations necessary to administer" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s5372a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5372a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contract appeals board member", what := "member of agency or Civilian board of contract appeals", refs := [⟨UsLaw.Usc.T41.«s7105», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s7105», "c/2", some 16⟩, ⟨UsLaw.Usc.T41.«s7105», "d/2", some 19⟩], quote := "means a member of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appeals board", what := "agency board of contract appeals established under title 41", refs := [⟨UsLaw.Usc.T41.«s7105», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s7105», "c/1", some 15⟩, ⟨UsLaw.Usc.T41.«s7105», "d/1", some 18⟩], quote := "means an agency board of contract" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Chairman of an appeals board", what := "basic pay payable for level IV of Executive Schedule", amt := "level IV Executive Schedule", quote := "Chairman of an appeals board—the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Vice chairman of an appeals board", what := "basic pay at 97 percent of Chairman rate", amt := "97 percent of Chairman rate", refs := [⟨UsLaw.Usc.T5.«s5372a», "b/1", some 4⟩], quote := "Vice chairman of an appeals board—97" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Other members of an appeals board", what := "basic pay at 94 percent of Chairman rate", amt := "94 percent of Chairman rate", refs := [⟨UsLaw.Usc.T5.«s5372a», "b/1", some 4⟩], quote := "Other members of an appeals board—94" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372a», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "print rates of pay in Federal Register and CFR", quote := "shall be printed in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5372b : Coverage :=
  { sec := UsLaw.Usc.T5.«s5372b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative appeals judge position", what := "position primarily reviewing administrative law judge decisions", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "means a position the duties of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "means an Executive agency, as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "b", some 3⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "fix basic pay for administrative appeals judge positions", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "shall fix the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "c/1", some 5⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "not less than minimum rate for AL-3", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "not less than the minimum rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5372b», "c/2", some 6⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "not greater than maximum rate for AL-3", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "not greater than the maximum rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5373 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5373»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5373», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of Executive agency or military department", what := "fixing pay by administrative action above Executive Schedule level IV", amt := "at most level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5373», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5373», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5373», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5373», "a/4", some 4⟩], quote := "may not fix the rate at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5373», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5373», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5373», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "head of Executive agency or military department", what := "basic pay limitation does not impair section 4802", refs := [⟨UsLaw.Usc.T5.«s4802», "", none⟩], quote := "" },
        { kind := .exemption, who := "head of Executive agency or military department", what := "basic pay limitation does not impair Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s2», "a/7", some 90⟩], quote := "section 2(a)(7) of the Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5373», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or military department", what := "fixing civilian NAF employee pay above Executive Schedule level III", amt := "at most level III Executive Schedule", quote := "may not be fixed at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s5374 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5374»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5374», "", none⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "fix basic pay at General Schedule grade and step", quote := "shall fix the annual rate of" }] }],
    worded := [none] }

noncomputable def c_s5375 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5375»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5375», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "fix Private pay up to GS-7 maximum rate", amt := "at most GS-7 maximum", quote := "Private, not more than the maximum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5375», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "fix Sergeant pay up to GS-8 maximum rate", amt := "at most GS-8 maximum", quote := "Sergeant, not more than the maximum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5375», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "fix Lieutenant pay up to GS-9 maximum rate", amt := "at most GS-9 maximum", quote := "Lieutenant, not more than the maximum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5375», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "fix Captain pay up to GS-10 maximum rate", amt := "at most GS-10 maximum", quote := "Captain, not more than the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5376 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5376»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "a/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "a/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "b/1", some 6⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "fix basic pay for covered senior positions", refs := [⟨UsLaw.Usc.T5.«s5376», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5376», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s5376», "b/1/B", some 8⟩], quote := "shall fix the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "not less than 120 percent GS-15 minimum rate", amt := "at least 120% GS-15 minimum", quote := "not less than 120 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "basic pay rate", what := "not greater than Executive Schedule level III rate", amt := "at most level III Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5376», "b/3", some 10⟩], quote := "not greater than the rate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "adjust basic pay rates when General Schedule adjusted", refs := [⟨UsLaw.Usc.T5.«s5376», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "each rate of pay established under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "b/3", some 10⟩, rules := [{ kind := .effect, who := "basic pay maximum", what := "Executive Schedule level II for certified performance system", amt := "level II Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5376», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "shall apply as if the reference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5376», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "reducing employee pay upon transfer between different maximum agencies", refs := [⟨UsLaw.Usc.T5.«s5376», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T5.«s5376», "b/3", some 10⟩], quote := "No employee may suffer a reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5377 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5377»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by section 5102", quote := "the term “agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "position", what := "position to which chapter 51 applies, including SES", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "a position to which chapter 51" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "position", what := "position under Executive Schedule under sections 5312–5317", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "a position under the Executive Schedule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "position", what := "position to which section 5372 applies or would apply", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "a position to which section 5372" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "position", what := "position to which section 5372a applies or would apply", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "a position to which section 5372a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "position", what := "position established under section 3104", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "a position established under section 3104" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "position", what := "position in category designated under subsection (i)", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5377», "i", some 27⟩], quote := "a position in a category as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "a/2/G", some 9⟩, rules := [{ kind := .definition, who := "position", what := "FBI position whose primary duties relate to intelligence", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "a position at the Federal Bureau" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "grant or exercise pay authority for extreme expertise position", refs := [⟨UsLaw.Usc.T5.«s5377», "b", some 10⟩], quote := "which requires expertise of an extremely" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "grant or exercise pay authority for mission-critical position", refs := [⟨UsLaw.Usc.T5.«s5377», "b", some 10⟩], quote := "which is critical to the agency’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "b/2", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "grant or exercise authority only to recruit or retain", refs := [⟨UsLaw.Usc.T5.«s5377», "b", some 10⟩], quote := "may be granted or exercised only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "c", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "grant authority to fix basic pay rate", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "grant authority to fix the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "agency head", what := "fix pay below rate otherwise payable without this section", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "agency head", what := "fix basic pay above Executive Schedule level I", exc := ["written approval of the President"], refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "Basic pay may not be fixed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "e/1", some 20⟩, rules := [{ kind := .effect, who := "basic pay authority", what := "terminate when subsection (b) requirements are no longer met", refs := [⟨UsLaw.Usc.T5.«s5377», "e", some 19⟩, ⟨UsLaw.Usc.T5.«s5377», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "e/2", some 21⟩, rules := [{ kind := .effect, who := "basic pay authority", what := "terminate as of date specified by OPM", exc := ["authority available for position under 1 calendar year"], refs := [⟨UsLaw.Usc.T5.«s5377», "e", some 19⟩], quote := "as of such date as such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "f", some 22⟩, rules := [{ kind := .prohibition, who := "OPM", what := "authorize authority for over 800 positions or 30 subchapter II", amt := "800 positions, 30 positions", quote := "may not authorize the exercise of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "g", some 23⟩, rules := [{ kind := .duty, who := "OPM", what := "consult OMB before deciding to grant or terminate authority", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "shall consult with the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "h", some 24⟩, rules := [{ kind := .duty, who := "OPM", what := "report annually in writing on operation of section", refs := [⟨UsLaw.Usc.T5.«s5377», "h/1", some 25⟩, ⟨UsLaw.Usc.T5.«s5377», "h/2", some 26⟩], quote := "shall report to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "h/1", some 25⟩, rules := [{ kind := .procedure, who := "OPM", what := "report number of positions with higher rates of pay", refs := [⟨UsLaw.Usc.T5.«s5377», "h", some 24⟩], quote := "the number of positions, in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "OPM", what := "report employee names, rates paid, dates, and baseline rates", refs := [⟨UsLaw.Usc.T5.«s5377», "h", some 24⟩], quote := "the name of each employee to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "i/1", some 28⟩, rules := [{ kind := .definition, who := "position", what := "assignable duties and responsibilities, excluding subsection (a)(2)(A)–(E) positions", scope := "subsection (i)", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5377», "a/2/E", some 7⟩], quote := "the term “position” means the work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5377», "i/2", some 29⟩, rules := [{ kind := .power, who := "President", what := "designate categories of positions within agency as critical positions", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩], quote := "President may designate 1 or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s5378 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5378»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5378», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Department of the Treasury", what := "fix rates of basic pay for Mint and BEP police", amt := "min GS-7, max GS-15", quote := "sole discretion shall fix the rates" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5378», "b", some 1⟩, rules := [{ kind := .definition, who := "police forces of the Bureau of Engraving and Printing and the United States Mint", what := "appointed Treasury police officers protecting BEP and Mint buildings", quote := "means the employees of the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5379 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5379»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "agency under 5701(1)(A)–(E), Architect of Capitol, Botanic Garden, OCAS", quote := "the term “agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "student loan", what := "loan under part B of HEA title IV", refs := [⟨UsLaw.Usc.T5.«s5379», "a/1/B", some 3⟩], quote := "a loan made, insured, or guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "student loan", what := "loan under part D or E of HEA title IV", refs := [⟨UsLaw.Usc.T5.«s5379», "a/1/B", some 3⟩], quote := "a loan made under part D" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/1/B/iii", some 6⟩, rules := [{ kind := .definition, who := "student loan", what := "health education assistance loan under PHSA VII-A or VIII-E", refs := [⟨UsLaw.Usc.T5.«s5379», "a/1/B", some 3⟩], quote := "a health education assistance loan made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "ineligible for benefits if occupying confidential or policy position", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "shall be ineligible for benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "b/1", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "establish student loan repayment program for recruitment or retention", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "may, in order to recruit or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "b/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay over $10,000 for any employee in calendar year", amt := "$10,000", quote := "$10,000 for any employee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay over $60,000 total for any employee", amt := "$60,000", quote := "a total of $60,000 in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "b/3", some 13⟩, rules := [{ kind := .effect, who := "agency", what := "not authorized to reimburse employee repayments made prior to agreement", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "agree to remain in agency service for at least 3 years", exc := ["involuntarily separated"], quote := "remain in the service of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "agree to repay benefits if separated involuntarily for misconduct or voluntarily", quote := "repay to the Government the amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "employee", what := "payment not required on voluntary transfer to another agency", exc := ["notified before entry that payment required"], refs := [⟨UsLaw.Usc.T5.«s5379», "c/1/B", some 17⟩], quote := "may not be required of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Government", what := "outstanding repayment amount recoverable by setoff or other lawful method", refs := [⟨UsLaw.Usc.T5.«s5379», "c/1/B", some 17⟩], quote := "a sum equal to the amount" },
        { kind := .power, who := "agency head", what := "waive right of recovery if against equity or public interest", refs := [⟨UsLaw.Usc.T5.«s5379», "c/3", some 19⟩], quote := "head of the agency concerned may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/3/A", some 20⟩, rules := [{ kind := .procedure, who := "Government", what := "recover through setoff against amounts due employee", refs := [⟨UsLaw.Usc.T5.«s5379», "c/3", some 19⟩], quote := "setoff against accrued pay, compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/3/B", some 21⟩, rules := [{ kind := .procedure, who := "Government", what := "recover by such other method provided by law", refs := [⟨UsLaw.Usc.T5.«s5379», "c/3", some 19⟩], quote := "such other method as is provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "c/4", some 22⟩, rules := [{ kind := .effect, who := "repaid or recovered amount", what := "credited to originating appropriation and merged with sums therein", quote := "credited to the appropriation account from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "d/1", some 24⟩, rules := [{ kind := .effect, who := "employee", what := "ineligible for continued benefits upon separating from agency", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "separates from such agency; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "d/2", some 25⟩, rules := [{ kind := .effect, who := "employee", what := "ineligible for continued benefits upon failing acceptable performance level", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "does not maintain an acceptable level" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "e", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "consider need for balanced workforce representation when selecting recipients", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "take into consideration the need to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "f", some 27⟩, rules := [{ kind := .effect, who := "student loan benefit", what := "in addition to basic pay and other compensation", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "Any benefit under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "g", some 28⟩, rules := [{ kind := .power, who := "Director of OPM", what := "prescribe regulations containing standards and requirements for programs", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "h/1", some 30⟩, rules := [{ kind := .duty, who := "agency head", what := "maintain and annually submit student loan repayment data to OPM", refs := [⟨UsLaw.Usc.T5.«s5379», "h/1/A", some 31⟩, ⟨UsLaw.Usc.T5.«s5379», "h/1/C", some 33⟩], quote := "maintain, and annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "h/1/A", some 31⟩, rules := [{ kind := .procedure, who := "agency head", what := "submit number of Federal employees selected for benefits", refs := [⟨UsLaw.Usc.T5.«s5379», "h/1", some 30⟩], quote := "the number of Federal employees selected" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "h/1/B", some 32⟩, rules := [{ kind := .procedure, who := "agency head", what := "submit job classifications for recipients", refs := [⟨UsLaw.Usc.T5.«s5379», "h/1", some 30⟩], quote := "the job classifications for the recipients" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "h/1/C", some 33⟩, rules := [{ kind := .procedure, who := "agency head", what := "submit cost to Federal Government of benefits", refs := [⟨UsLaw.Usc.T5.«s5379», "h/1", some 30⟩], quote := "the cost to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5379», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "prepare and annually submit report to Congress", refs := [⟨UsLaw.Usc.T5.«s5379», "h/1", some 30⟩], quote := "prepare, and annually submit to Congress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s5381 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5381»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5381», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "meaning set forth in section 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "meanings set forth in section 3132(a) of this title" },
        { kind := .definition, who := "Senior Executive Service position", what := "meaning set forth in section 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "meanings set forth in section 3132(a) of this title" },
        { kind := .definition, who := "career appointee", what := "meaning set forth in section 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "meanings set forth in section 3132(a) of this title" },
        { kind := .definition, who := "senior executive", what := "meaning set forth in section 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "meanings set forth in section 3132(a) of this title" }] }],
    worded := [none] }

noncomputable def c_s5382 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5382»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5382», "a", some 0⟩, rules := [{ kind := .establishment, who := "OPM", what := "range of rates of basic pay for Senior Executive Service", amt := "min 5376, max EX-III", quote := "there shall be established a range" },
        { kind := .duty, who := "agency", what := "pay each senior executive within basic pay range based on performance", quote := "each senior executive shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5382», "b", some 1⟩, rules := [{ kind := .effect, who := "certified agency", what := "applicable maximum basic pay rate is Executive Schedule level II", quote := "applicable maximum shall be level II" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5382», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "reduce employee pay by reason of transfer from certified agency", refs := [⟨UsLaw.Usc.T5.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5382», "b", some 1⟩], quote := "No employee may suffer a reduction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5383 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5383»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5383», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing authority", what := "determine individual senior executive basic pay within established range", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "appointing authority shall determine, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "b", some 1⟩, rules := [{ kind := .effect, who := "Members of the Senior Executive Service", what := "subject to section 5307 aggregate pay limitation", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "shall be subject to the limitation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "adjust senior executive basic pay rate more than once in 12 months", exc := ["regulations under section 5385 provide otherwise"], refs := [⟨UsLaw.Usc.T5.«s5385», "", none⟩], quote := "basic pay for any senior executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "d", some 3⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "reduce career appointee pay", exc := ["career appointee receives 15 days written advance notice"], quote := "only if the career appointee receives" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/2/A", some 11⟩, rules := [{ kind := .right, who := "competitive service appointee", what := "initial SES basic pay not less than immediately prior basic pay", refs := [⟨UsLaw.Usc.T5.«s5383», "e/1/A", some 6⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5383», "e/2/B", some 12⟩, rules := [{ kind := .right, who := "converted appointee", what := "initial SES basic pay not less than immediately prior basic pay", refs := [⟨UsLaw.Usc.T5.«s5383», "e/1/B", some 7⟩], quote := "may not be less than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s5384 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5384»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5384», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay performance awards to career appointees", refs := [⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "performance awards shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "a/2", some 2⟩, rules := [{ kind := .effect, who := "performance award", what := "paid in lump sum and in addition to basic pay and other awards", quote := "Such awards shall be paid in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay performance award to appointee rated less than fully successful", quote := "No performance award under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "determine award amount between 5 and 20 percent of basic pay", amt := "5% to 20% of pay", quote := "may not be less than 5" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "b/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "fiscal year awards exceed 10 percent of aggregate prior year career pay", amt := "10% of prior aggregate pay", quote := "10 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "b/3/B", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "fiscal year awards exceed 20 percent of average prior year career pay", amt := "20% of prior average pay", quote := "20 percent of the average of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "base performance awards on recommendations by performance review boards", quote := "based on recommendations by performance review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "ensure majority of review board are career appointees", exc := ["OPM determines insufficient career appointees available"], refs := [⟨UsLaw.Usc.T5.«s5384», "c/1", some 10⟩], quote := "less than a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5384», "d", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "issue guidance on award proportions and distribution", quote := "Office of Personnel Management may issue" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s5385 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5385»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5385», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations to carry out subchapter VIII", scope := "subchapter VIII of chapter 53", quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s5391 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5391»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5391», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given by section 5102", scope := "subchapter IX of chapter 53", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "meanings given them by section 5102" },
        { kind := .definition, who := "employee", what := "meaning given by section 5102", scope := "subchapter IX of chapter 53", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "meanings given them by section 5102" },
        { kind := .definition, who := "position", what := "meaning given by section 5102", scope := "subchapter IX of chapter 53", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "meanings given them by section 5102" }] }],
    worded := [none] }

noncomputable def c_s5392 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5392»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5392», "a", some 0⟩, rules := [{ kind := .other, who := "pay agent", what := "special occupational pay system authority applies to subchapter III occupations", scope := "subchapter III occupations", quote := "Authority under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "b", some 1⟩, rules := [{ kind := .power, who := "President’s pay agent", what := "establish special occupational pay systems", refs := [⟨UsLaw.Usc.T5.«s5304», "d", some 28⟩, ⟨UsLaw.Usc.T5.«s5392», "a", some 0⟩], quote := "pay agent (as referred to in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "identify occupations where chapter 51 and subchapter III fail", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "identify occupations or groups of occupations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "consider alternative approaches for determining pay", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "consider alternative approaches for determining" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/3", some 5⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "consider views of employing agencies, labor organizations, and interested parties", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "give thorough consideration to the views" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/4", some 6⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "publish proposed plan in Federal Register", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "publish a proposed plan for determining" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/5", some 7⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "conduct one or more public hearings", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "conduct one or more public hearings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/6", some 8⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "provide Congress with plan report at least 90 days before effect", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "provide each House of Congress with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "c/7", some 9⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "publish final plan in Federal Register at least 30 days before effect", refs := [⟨UsLaw.Usc.T5.«s5392», "c", some 2⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "President’s pay agent", what := "provide waiver of law, rule, or regulation not waivable under 4703(c)", refs := [⟨UsLaw.Usc.T5.«s4703», "c", some 28⟩], quote := "provide for a waiver of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "President’s pay agent", what := "provide basic pay rate in excess of Executive Schedule level V", amt := "max EX-V", quote := "provide a rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5392», "e", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "adjust rates established under section on General Schedule adjustment date", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5392», "d/2", some 12⟩], quote := "each rate of pay established under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote greater performance through Human Capital Performance Fund", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under section 105, excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency under section 105" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/A", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "includes individual paid under statutory pay system under section 5302(1)", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩], quote := "an individual paid under a statutory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/B", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "includes prevailing rate employee under section 5342(a)(2)", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩], quote := "a prevailing rate employee, as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/C", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "includes category included by OPM after review under section 5403(b)(1)", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5403», "b/1", some 2⟩], quote := "a category of employees included by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/i", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "excludes individual paid under Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩], quote := "an individual paid at an annual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "excludes member of SES or equivalent system", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩], quote := "a member of the Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "excludes administrative law judge paid under section 5372", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "an administrative law judge paid under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/iv", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "excludes contract appeals board member paid under section 5372a", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5372a», "", none⟩], quote := "a contract appeals board member paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/v", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "excludes administrative appeals judge paid under section 5372b", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5372b», "", none⟩], quote := "an administrative appeals judge paid under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "2/vi", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "excludes individual in confidential or policy-determining excepted position", refs := [⟨UsLaw.Usc.T5.«s5402», "2", some 1⟩], quote := "an individual in a position which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5402», "3", some 11⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "“Office” means the Office of Personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5403», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Human Capital Performance Fund administered by OPM", quote := "established the Human Capital Performance Fund" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5403», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit section 5406 plan to be eligible for fund allocation", refs := [⟨UsLaw.Usc.T5.«s5406», "", none⟩], quote := "An agency shall submit a plan" },
        { kind := .power, who := "OPM", what := "make fund allocation upon approval of agency plan", refs := [⟨UsLaw.Usc.T5.«s5406», "", none⟩], quote := "An allocation shall be made only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5403», "b/1/B/i", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "allocate 90 percent of remaining appropriated funds to agencies", amt := "90%", refs := [⟨UsLaw.Usc.T5.«s5408», "", none⟩], quote := "ninety percent of the remaining amount" },
        { kind := .prohibition, who := "OPM", what := "allocate pro rata distribution exceeding agency's pro rata payroll share", quote := "distribution may not exceed its pro" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5403», "b/1/B/ii", some 6⟩, rules := [{ kind := .effect, who := "undistributed pro rata amount", what := "available for distribution to other agencies under subparagraph (C)", refs := [⟨UsLaw.Usc.T5.«s5403», "b/1/C", some 7⟩], quote := "undistributed amount remaining from that share" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5403», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "allocate 10 percent of Fund plus unallocated shares to exceptional plans", amt := "10%", refs := [⟨UsLaw.Usc.T5.«s5408», "", none⟩], quote := "ten percent of the remaining amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5403», "b/1/C/ii", some 9⟩, rules := [{ kind := .right, who := "agency", what := "agency with high-quality plan eligible for additional distribution", quote := "eligible to receive an additional distribution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5403», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide payroll information to OPM to determine Executive payroll", quote := "Each agency is required to provide" }] }],
    worded := [some 0, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s5404 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5404»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office", what := "authorize agency human capital performance payments to individual employees", quote := "Office may authorize an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay over 15 percent of civilian permanent employees from Fund", amt := "<= 15 percent", quote := "shall not be more than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay individual employee over 10 percent of basic pay", amt := "<= 10 percent", quote := "shall not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay aggregate basic, locality, and performance pay exceeding Executive Level IV", quote := "may not exceed the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "b/3", some 6⟩, rules := [{ kind := .effect, who := "human capital performance payment", what := "added to annual pay adjustment and locality-based comparability payment", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "is in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Fund for new position, other performance, or recruitment retention", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "No monies from the Human" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "d/1", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "finance initial performance payments using Fund monies as available", quote := "agency may finance initial human" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5404», "d/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "finance continuation of performance payments from other available agency funds", quote := "continuation of previously awarded human" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5405 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5405»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5405», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue regulations necessary for administration of chapter and Fund", refs := [⟨UsLaw.Usc.T5.«s5405», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5405», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5405», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s5405», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s5405», "5", some 4⟩, ⟨UsLaw.Usc.T5.«s5405», "6", some 5⟩], quote := "Office shall issue such regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5405», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5405», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5405», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5405», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5405», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5405», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5406 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5406»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate adherence to merit principles in plan", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "adherence to merit principles set" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate fair, credible, transparent appraisal system in plan", quote := "fair, credible, and transparent employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate link between pay, appraisal system, and strategic plan", quote := "link between the pay-for-performance system" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate means ensuring employee involvement in system design", quote := "means for ensuring employee involvement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate adequate training and retraining in plan", quote := "adequate training and retraining for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate ongoing performance feedback process and review timetables", quote := "process for ensuring ongoing performance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate effective safeguards ensuring fair and equitable management", quote := "effective safeguards to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate means ensuring adequate agency resource allocation", quote := "means for ensuring that adequate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/2", some 10⟩, rules := [{ kind := .right, who := "agency", what := "receive allocation of funding from Office upon plan approval", quote := "receive an allocation of funding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make payments to individual employees under approved plan", quote := "make payments to individual employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "a/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified information to Office regarding payments and funds", quote := "provide such information to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "b", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "review and approve agency plan before agency is eligible", quote := "Office, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5406», "c", some 14⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officers Council", what := "evaluate performance management systems in annual report to Congress", quote := "Chief Human Capital Officers Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5407 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5407»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5407», "", none⟩, rules := [{ kind := .effect, who := "payment under this section", what := "treated as basic pay for specified retirement, insurance, designated purposes", quote := "part of the employee’s basic" }] }],
    worded := [none] }

noncomputable def c_s5408 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5408»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5408», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $500,000,000 for fiscal year 2004 and sums necessary subsequently", when := "fiscal year 2004", amt := "$500,000,000", quote := "authorized to be appropriated $500,000,000" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5501», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover lapsed salaries and unused appropriations into Treasury", quote := "shall be covered into the" },
        { kind := .penalty, who := "individual", what := "be removed from service for violating section", quote := "shall be removed from the" }] }],
    worded := [none] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay unauthorized civil or uniformed officer unless office later sanctioned", exc := ["office is later sanctioned by law"], quote := "Payment for services may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "use public money for individual employed by retired official", exc := ["otherwise provided by statute"], quote := "public money and appropriations may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay recess appointee to vacancy existing during Senate session until confirmed", exc := ["a/1", "a/2", "a/3"], quote := "Payment for services may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5503», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recess appointee", what := "subsection (a) prohibition does not apply", cond := ["vacancy arose within 30 days before session end"], when := "within 30 days before session end", quote := "vacancy arose within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5503», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recess appointee", what := "subsection (a) prohibition does not apply", cond := ["non-recess nomination pending before Senate at session end"], when := "at end of session", quote := "nomination for the office, other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5503», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "recess appointee", what := "subsection (a) prohibition does not apply", cond := ["nomination rejected within 30 days and different individual appointed"], when := "within 30 days before session end", quote := "nomination for the office was" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5503», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit nomination to Senate within 40 days after session begins", when := "not later than 40 days", refs := [⟨UsLaw.Usc.T5.«s5503», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5503», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5503», "a/3", some 3⟩], quote := "shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5504», "a", some 0⟩, rules := [{ kind := .effect, who := "pay period", what := "covers two administrative workweeks", quote := "pay period for an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "b", some 1⟩, rules := [{ kind := .effect, who := "conversion rate", what := "rate computed to nearest cent counting one-half over whole", quote := "Rates are computed to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hourly rate", what := "equals annual rate divided by 2,087", quote := "divide the annual rate by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "daily rate", what := "equals hourly rate multiplied by daily required hours", quote := "multiply the hourly rate by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "b/3", some 4⟩, rules := [{ kind := .effect, who := "weekly or biweekly rate", what := "equals hourly rate multiplied by 40 or 80", quote := "multiply the hourly rate by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "employee in or under an Executive agency", quote := "employee in or under an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "employee under Architect of Capitol, Botanic Garden, Library of Congress", quote := "employee in or under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/1/C", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by District of Columbia government", quote := "individual employed by the government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/2/A", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "excludes Panama Canal Commission employee on Isthmus of Panama", quote := "employee on the Isthmus of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "excludes individual excluded under cited ref except specific clauses", quote := "excluded from the definition of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "c/3", some 13⟩, rules := [{ kind := .effect, who := "excluded individual", what := "deemed employee for section if agency elects under regulations", refs := [⟨UsLaw.Usc.T5.«s5504», "d/2", some 16⟩], quote := "shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "d/1", some 15⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section with Presidential approval", quote := "Office of Personnel Management may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5504», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide guidelines by regulation for agency head exemptions", refs := [⟨UsLaw.Usc.T5.«s5504», "c/3", some 13⟩], quote := "Office of Personnel Management shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5505», "", none⟩, rules := [{ kind := .effect, who := "pay period", what := "covers one calendar month for monthly or annual pay", quote := "pay period for an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5505», "1", some 0⟩, rules := [{ kind := .effect, who := "month pay", what := "equals one-twelfth of year pay", quote := "month’s pay is one-twelfth" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5505», "2", some 1⟩, rules := [{ kind := .effect, who := "day pay", what := "equals one-thirtieth of month pay", quote := "day’s pay is one-thirtieth" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5505», "3", some 2⟩, rules := [{ kind := .effect, who := "31st day", what := "ignored in computing pay except for unauthorized absence", quote := "31st day of a calendar" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5505», "4", some 3⟩, rules := [{ kind := .effect, who := "pay deduction", what := "one day pay deducted per elapsed day before entering service", quote := "one day’s pay is deducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5506», "", none⟩, rules := [{ kind := .effect, who := "extra pay", what := "computed based on standard or daylight saving time locally observed", quote := "extra pay is computed on" }] }],
    worded := [none] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5507», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay officer required to file affidavit until filed", quote := "may not be paid until" }] }],
    worded := [none] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5508», "", none⟩, rules := [{ kind := .effect, who := "officer entitled to leave", what := "not entitled to pay solely because of officer status", quote := "not entitled to the pay" }] }],
    worded := [none] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5509», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out title", quote := "authorized to be appropriated sums" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T5.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, rules := [{ kind := .definition, who := "“agency”", what := "authority of US Government except Congress, courts, specified", refs := [⟨UsLaw.Usc.T5.«s551», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s551», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s551», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s551», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s551», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s551», "1/F", some 6⟩, ⟨UsLaw.Usc.T5.«s551», "1/G", some 7⟩, ⟨UsLaw.Usc.T5.«s551», "1/H", some 8⟩], quote := "“agency” means each authority of the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "2", some 9⟩, rules := [{ kind := .definition, who := "“person”", what := "individual, partnership, corporation, association, or organization", quote := "“person” includes an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, rules := [{ kind := .definition, who := "“party”", what := "person or agency named, admitted, or seeking admission", quote := "“party” includes a person or agency named" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "4", some 11⟩, rules := [{ kind := .definition, who := "“rule”", what := "agency statement of general or particular applicability", quote := "“rule” means the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "5", some 12⟩, rules := [{ kind := .definition, who := "“rule making”", what := "agency process for formulating, amending, or repealing", quote := "“rule making” means agency process for formulating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "6", some 13⟩, rules := [{ kind := .definition, who := "“order”", what := "final disposition in a matter other than rulemaking", quote := "“order” means the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "7", some 14⟩, rules := [{ kind := .definition, who := "“adjudication”", what := "agency process for the formulation of an order", quote := "“adjudication” means agency process for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "8", some 15⟩, rules := [{ kind := .definition, who := "“license”", what := "permit, certificate, approval, registration, charter, membership, exemption", quote := "“license” includes the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "9", some 16⟩, rules := [{ kind := .definition, who := "“licensing”", what := "agency process respecting grant, renewal, denial, or modification", quote := "“licensing” includes agency process respecting the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10", some 17⟩, rules := [{ kind := .definition, who := "“sanction”", what := "agency prohibition, withholding, penalty, taking, assessment, or restriction", refs := [⟨UsLaw.Usc.T5.«s551», "10/A", some 18⟩, ⟨UsLaw.Usc.T5.«s551», "10/B", some 19⟩, ⟨UsLaw.Usc.T5.«s551», "10/C", some 20⟩, ⟨UsLaw.Usc.T5.«s551», "10/D", some 21⟩, ⟨UsLaw.Usc.T5.«s551», "10/E", some 22⟩, ⟨UsLaw.Usc.T5.«s551», "10/F", some 23⟩, ⟨UsLaw.Usc.T5.«s551», "10/G", some 24⟩], quote := "“sanction” includes the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "10/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "11", some 25⟩, rules := [{ kind := .definition, who := "“relief”", what := "grant of money, license, recognition of right, beneficial action", refs := [⟨UsLaw.Usc.T5.«s551», "11/A", some 26⟩, ⟨UsLaw.Usc.T5.«s551», "11/B", some 27⟩, ⟨UsLaw.Usc.T5.«s551», "11/C", some 28⟩], quote := "“relief” includes the whole or a part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "11/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "11/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "11/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "12", some 29⟩, rules := [{ kind := .definition, who := "“agency proceeding”", what := "agency process under paragraphs (5), (7), and (9)", refs := [⟨UsLaw.Usc.T5.«s551», "5", some 12⟩, ⟨UsLaw.Usc.T5.«s551», "7", some 14⟩, ⟨UsLaw.Usc.T5.«s551», "9", some 16⟩], quote := "“agency proceeding” means an agency process" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "13", some 30⟩, rules := [{ kind := .definition, who := "“agency action”", what := "agency rule, order, license, sanction, relief, or failure", quote := "“agency action” includes the whole or a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, rules := [{ kind := .definition, who := "“ex parte communication”", what := "non-public record communication without reasonable prior notice", quote := "“ex parte communication” means an oral or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "withhold or confiscate earned pay of employee removed for cause", exc := ["b"], quote := "may not be withheld or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5511», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "apply accruing pay of indebted removed employee to United States debt", quote := "pay accruing to the employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5512», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "withhold pay of individual in arrears until fully paid", quote := "pay of an individual in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5512», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "report balance due immediately to Attorney General on request", quote := "shall report immediately to the" },
        { kind := .duty, who := "Attorney General", what := "order suit commenced against individual within 60 days of report", when := "within 60 days", quote := "within 60 days, shall order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5513 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5513»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5513», "", none⟩, rules := [{ kind := .duty, who := "Executive agency", what := "withhold payee's pay in whole or part until full reimbursement", quote := "pay of the payee shall" }] }],
    worded := [none] }

noncomputable def c_s5514 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5514»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩, rules := [{ kind := .permission, who := "head of agency", what := "collect debt in installments by pay deduction up to 15%", amt := "<= 15 percent", quote := "amount of indebtedness may be" },
        { kind := .duty, who := "Federal agencies", what := "participate at least annually in computer match of delinquent debt records", when := "at least annually", quote := "participate in a computer match" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish and maintain interagency consortium for centralized salary offset matching", quote := "Secretary of the Treasury shall" },
        { kind := .power, who := "agencies performing matching", what := "charge fee covering full cost of centralized matching services", quote := "authorized to charge a fee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide individual 30-day notice and hearing opportunity before collection", exc := ["a/3"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5514», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s5514», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "head of the agency holding" },
        { kind := .effect, who := "petition for hearing", what := "stays commencement of collection proceedings if timely filed", when := "on or before fifteenth day", quote := "timely filing of a petition" },
        { kind := .duty, who := "hearing official", what := "issue final decision at earliest practicable date within sixty days", when := "not later than sixty days", quote := "hearing official shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide 30 days written notice of debt and rights", when := "minimum of thirty days", quote := "minimum of thirty days written" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "indebted individual", what := "inspect and copy Government records relating to debt", quote := "opportunity to inspect and copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "indebted individual", what := "opportunity to enter written repayment agreement with agency", quote := "opportunity to enter into a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "indebted individual", what := "hearing on debt existence, debt amount, or repayment schedule", quote := "opportunity for a hearing on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "head of agency", what := "paragraph (2) requirements inapplicable to routine intra-agency adjustments", cond := ["adjustment <= $50 or within four pay periods"], amt := "<= $50", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "collect amount under standards under title 31 or other statutory authority", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/5/A", some 10⟩, rules := [{ kind := .definition, who := "disposable pay", what := "individual pay remaining after legally required withholdings", quote := "disposable pay” means that part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "a/5/B", some 11⟩, rules := [{ kind := .definition, who := "agency", what := "includes executive, legislative, judicial entities, Postal Service, and government corporations", quote := "agency” includes executive departments and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "b/1", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe regulations subject to Presidential approval", quote := "head of each agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "b/2", some 14⟩, rules := [{ kind := .effect, who := "subsection (a)(2) regulation", what := "not considered Government-wide rule or regulation", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "no regulation prescribed to carry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "c", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify forfeiture statutes or amend specified military provisions", refs := [⟨UsLaw.Usc.T37.«s1007», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s1007», "c", some 2⟩], quote := "does not modify existing statutes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩, rules := [{ kind := .effect, who := "tax levy", what := "Internal Revenue Code levy takes precedence over section deductions", quote := "levy pursuant to the Internal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5514», "e", some 17⟩, rules := [{ kind := .effect, who := "nonappropriated fund instrumentality employee", what := "deemed employee covered by this section", quote := "deemed an employee covered by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5515 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5515»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5515», "", none⟩, rules := [{ kind := .duty, who := "United States or District of Columbia", what := "credit jury or witness amounts against employee pay", quote := "credited against pay payable to" }] }],
    worded := [none] }

noncomputable def c_s5516 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5516»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5516», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enter into DC tax withholding agreement within 120 days", when := "within 120 days of", quote := "Secretary of the Treasury, under" },
        { kind := .duty, who := "head of each agency", what := "comply with DC withholding statute for DC resident employees", quote := "head of each agency of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5516», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not consent to discriminatory requirements, penalties, or liabilities", quote := "does not give the consent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5517 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5517»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enter into state withholding agreement within 120 days", cond := ["State statute satisfies (1) and (2)"], when := "within 120 days of", refs := [⟨UsLaw.Usc.T5.«s5517», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5517», "a/2", some 2⟩], quote := "Secretary of the Treasury, under" },
        { kind := .duty, who := "head of each agency", what := "comply with State withholding statute for employees in State", quote := "head of each agency of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "state statute provides for tax withholding by employers generally", quote := "provides for the collection of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "state statute imposes duty or grants authority to withhold resident pay", quote := "imposes the duty or grants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not consent to discriminatory requirements, penalties, or liabilities", quote := "does not give the consent" },
        { kind := .prohibition, who := "agency of the United States", what := "accept pay from State for withholding State income taxes", quote := "agency of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "c", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, possession, or commonwealth of United States", quote := "State” means a State, territory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "d/1", some 6⟩, rules := [{ kind := .definition, who := "service as a member of the Armed Forces", what := "includes National Guard participation in exercises or performance of duty", refs := [⟨UsLaw.Usc.T5.«s5517», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "participation in exercises or the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5517», "d/2", some 7⟩, rules := [{ kind := .definition, who := "service as a member of the Armed Forces", what := "includes Ready Reserve drills, training periods, or active training duty", refs := [⟨UsLaw.Usc.T5.«s5517», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "participation in scheduled drills or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5518 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5518»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5518», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into agreement with State within 120 days", cond := ["1", "2"], when := "within 120 days of request", refs := [⟨UsLaw.Usc.T5.«s5518», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5518», "2", some 1⟩], quote := "the Secretary of Defense, under regulations prescribed" },
        { kind := .duty, who := "disbursing officials", what := "withhold and pay employee contributions to State retirement system", quote := "disbursing officials paying these individuals shall withhold" },
        { kind := .definition, who := "State", what := "a State, territory, possession, or Commonwealth of Puerto Rico", scope := "/us/usc/t5/s5518", quote := "“State” means a State or territory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5518», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5518», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5519 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5519»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5519», "", none⟩, rules := [{ kind := .effect, who := "pay payable to employee", what := "credited with amount received for military service during military leave", refs := [⟨UsLaw.Usc.T5.«s6323», "b", some 4⟩], quote := "shall be credited against the pay payable" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T5.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, rules := [{ kind := .effect, who := "matter reasonably available", what := "deemed published in Federal Register when incorporated with approval", quote := "deemed published in the Federal Register" },
        { kind := .prohibition, who := "agency", what := "require resort to or adversely affect person by unpublished matter", exc := ["person has actual and timely notice"], quote := "a person may not in any manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "separately state and currently publish descriptions of organization in Federal Register", quote := "descriptions of its central and field organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "separately state and currently publish statements of methods and procedures", quote := "statements of the general course and method" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "separately state and currently publish procedural rules and form descriptions", quote := "rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "separately state and currently publish substantive rules and general policies", quote := "substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "separately state and currently publish amendments, revisions, or repeals", quote := "each amendment, revision, or repeal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "delete identifying details to prevent clearly unwarranted invasion of privacy", quote := "an agency may delete identifying details" },
        { kind := .duty, who := "agency", what := "explain deletion justification in writing and indicate extent on record", exc := ["indication would harm interest protected by exemption"], quote := "justification for the deletion shall be explained" },
        { kind := .duty, who := "agency", what := "maintain and make available in electronic format current indexes", quote := "maintain and make available for public inspection" },
        { kind := .duty, who := "agency", what := "promptly publish and distribute copies of each index or supplements", exc := ["determined unnecessary and impracticable by published order"], quote := "promptly publish, quarterly or more frequently" },
        { kind := .duty, who := "agency", what := "provide copies of index on request at direct duplication cost", cond := ["index publication determined unnecessary and impracticable"], quote := "provide copies of such index on request" },
        { kind := .duty, who := "agency", what := "make records under (D) available electronically within one year", when := "for records created on or after November 1, 1996", quote := "make such records available, including by" },
        { kind := .duty, who := "agency", what := "make index under (E) available by computer telecommunications", when := "by December 31, 1999", quote := "available by computer telecommunications by December" },
        { kind := .prohibition, who := "agency", what := "rely on or cite as precedent unindexed unpublished final matter", exc := ["indexed and available/published, or actual notice"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/i", some 17⟩, ⟨UsLaw.Usc.T5.«s552», "a/2/ii", some 18⟩], quote := "relied on, used, or cited as precedent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make final opinions and adjudication orders available for public inspection", exc := ["promptly published and copies offered for sale"], quote := "final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "make unpublished policy statements and interpretations available for inspection", exc := ["promptly published and copies offered for sale"], quote := "those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make administrative staff manuals affecting the public available for inspection", exc := ["promptly published and copies offered for sale"], quote := "administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/D/i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make released records likely requested again available for inspection", exc := ["promptly published and copies offered for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/D/ii/I", some 14⟩], quote := "copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/D/ii/I", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "make available in electronic format records likely to become subject of subsequent requests", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/2/D", some 11⟩], quote := "become or are likely to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/D/ii/II", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "make released records requested 3 or more times available", exc := ["promptly published and copies offered for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/D/i", some 12⟩], quote := "that have been requested 3 or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/E", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "make general index of records under (D) available for inspection", exc := ["promptly published and copies offered for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/D", some 11⟩], quote := "general index of the records referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/A", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonably described records promptly available upon compliant request", exc := ["records under (a)(1), (a)(2), or (a)(3)(E)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3/E", some 24⟩], quote := "make the records promptly available to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/B", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "provide record in requested format if readily reproducible", quote := "provide the record in any form" },
        { kind := .duty, who := "agency", what := "make reasonable efforts to maintain records in reproducible formats", quote := "reasonable efforts to maintain its records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/C", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to search electronic records", exc := ["efforts significantly interfere with automated information system"], quote := "search for the records in electronic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/D", some 23⟩, rules := [{ kind := .definition, who := "search", what := "review agency records manually or automatically to locate responsive records", quote := "“search” means to review, manually" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/E", some 24⟩, rules := [{ kind := .prohibition, who := "intelligence community element", what := "make record available under paragraph (3) to non-State government entities", refs := [⟨UsLaw.Usc.T5.«s552», "a/3/E/i", some 25⟩, ⟨UsLaw.Usc.T5.«s552», "a/3/E/ii", some 26⟩], quote := "shall not make any record available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/3/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/i", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate fee schedule regulations conforming to OMB uniform guidelines", quote := "promulgate regulations, pursuant to notice and" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "promulgate guidelines providing uniform fee schedule for all agencies", quote := "guidelines which shall be promulgated, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii", some 30⟩, rules := [{ kind := .definition, who := "a representative of the news media", what := "person gathering information, applying editorial skills, and distributing distinct work", quote := "“a representative of the news media” means" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "“news” means information that is about" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity if demonstrating publication expectation", quote := "regarded as working for a news-media" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/I", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "limit fees to standard search, duplication, review charges for commercial requests", quote := "limited to reasonable standard charges for document search, duplication, and review" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/II", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "limit fees to duplication charges for educational, scientific, or media requesters", quote := "limited to reasonable standard charges for document duplication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/III", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "limit fees to search and duplication for all other requests", quote := "limited to reasonable standard charges for document search and duplication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/iii", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest and noncommercial"], quote := "furnished without any charge or at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/iv", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "limit fee schedules to direct costs of search, duplication, or review", quote := "recovery of only the direct costs" },
        { kind := .prohibition, who := "agency", what := "include legal or policy resolution costs in review costs", quote := "not include any costs incurred in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/iv/I", some 36⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge fee if routine collection costs equal or exceed fee", quote := "No fee may be charged by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/iv/II", some 37⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge noncommercial requesters for first two search hours or 100 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/II", some 32⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/III", some 33⟩], quote := "for the first two hours of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/v", some 38⟩, rules := [{ kind := .prohibition, who := "agency", what := "require advance fee payment", exc := ["requester previously defaulted or fee exceeds $250"], amt := "$250", quote := "No agency may require advance payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩, rules := [{ kind := .effect, who := "this subparagraph", what := "does not supersede specific statutory fee schedules", quote := "Nothing in this subparagraph shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/vii", some 40⟩, rules := [{ kind := .procedure, who := "court", what := "determine fee waiver de novo based on record before agency", quote := "court shall determine the matter de" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/I", some 42⟩, rules := [{ kind := .prohibition, who := "agency", what := "assess search or media duplication fees if paragraph (6) deadline missed", exc := ["exception under subclause (II) applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "shall not assess any search fees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/II/aa", some 44⟩, rules := [{ kind := .effect, who := "missed paragraph (6) deadline", what := "excused for additional 10 days if unusual circumstances timely noticed", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "failure described in subclause (I) is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/II/bb", some 45⟩, rules := [{ kind := .permission, who := "agency", what := "charge fees despite delay if over 5000 pages and limits discussed", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees (or in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/II/cc", some 46⟩, rules := [{ kind := .effect, who := "missed paragraph (6) deadline", what := "excused for length of court order if exceptional circumstances exist", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩, rules := [{ kind := .power, who := "district court", what := "enjoin record withholding and order production of improperly withheld records", quote := "jurisdiction to enjoin the agency from" },
        { kind := .procedure, who := "court", what := "determine withholding de novo with burden on agency and optional in camera review", quote := "court shall determine the matter de" },
        { kind := .duty, who := "court", what := "accord substantial weight to agency affidavits regarding technical feasibility and reproducibility", refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "a/3/B", some 21⟩], quote := "accord substantial weight to an affidavit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/C", some 48⟩, rules := [{ kind := .duty, who := "defendant", what := "serve answer to complaint within thirty days after service", exc := ["court directs otherwise for good cause"], when := "within thirty days", quote := "serve an answer or otherwise plead" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/E/i", some 51⟩, rules := [{ kind := .power, who := "court", what := "assess reasonable attorney fees and costs against US if complainant prevailed", quote := "assess against the United States reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/E/ii", some 52⟩, rules := [{ kind := .definition, who := "substantially prevailed", what := "obtained relief through judicial order/decree or agency's non-insubstantial voluntary change", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/E/ii/I", some 53⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/E/ii/II", some 54⟩], quote := "complainant has substantially prevailed if the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/E/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/E/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/F/i", some 56⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "initiate disciplinary proceeding when court finds arbitrary or capricious withholding", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/E/i", some 51⟩], quote := "Special Counsel shall promptly initiate a" },
        { kind := .duty, who := "Special Counsel", what := "submit findings and recommendations to agency administrative authority", quote := "submit his findings and recommendations to" },
        { kind := .duty, who := "administrative authority", what := "take corrective action recommended by Special Counsel", quote := "administrative authority shall take the corrective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/F/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/F/ii/I", some 58⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Special Counsel of civil actions triggering disciplinary review", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F/i", some 56⟩], quote := "notify the Special Counsel of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/F/ii/II", some 59⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress on number of arbitrary/capricious withholding actions", quote := "annually submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/F/iii", some 60⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "submit annual report to Congress on disciplinary actions taken", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F/i", some 56⟩], quote := "annually submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/4/G", some 61⟩, rules := [{ kind := .power, who := "district court", what := "punish responsible employee or member for contempt upon noncompliance", quote := "punish for contempt the responsible employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/5", some 62⟩, rules := [{ kind := .duty, who := "multimember agency", what := "maintain and make available record of final votes in every proceeding", quote := "maintain and make available for public" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩, rules := [{ kind := .procedure, who := "agency", what := "commence 20-day period on receipt by designated component or within 10 days", quote := "20-day period under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/i", some 65⟩, rules := [{ kind := .duty, who := "agency", what := "determine compliance within 20 days and immediately notify requester of determination", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/i/I", some 66⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/II", some 67⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/III", some 68⟩], quote := "determine within 20 days (excepting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/III", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/III/aa", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/i/III/bb", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩, rules := [{ kind := .duty, who := "agency", what := "determine appeal within 20 days and notify requester of judicial review", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "make a determination with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/I", some 72⟩, rules := [{ kind := .permission, who := "agency", what := "make one information request and toll 20-day period awaiting response", quote := "toll the 20-day period while" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/A/II", some 73⟩, rules := [{ kind := .permission, who := "agency", what := "toll 20-day period if necessary to clarify fee assessment", quote := "necessary to clarify with the requester" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩, rules := [{ kind := .permission, who := "agency", what := "extend 20-day limit up to 10 working days by written notice", cond := ["unusual circumstances apply"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "extended by written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester, offer scope limitation, and provide FOIA Public Liaison", cond := ["time limit extended under clause (i)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "provide the person an opportunity to" },
        { kind := .effect, who := "requester refusal to modify request", what := "considered factor in determining exceptional circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "considered as a factor in determining" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search separate facilities, examine voluminous records, or consult with other interested agencies", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii/I", some 78⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii/II", some 79⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii/III", some 80⟩], quote := "“unusual circumstances” means, but only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii/I", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii/II", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/iii/III", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/B/iv", some 81⟩, rules := [{ kind := .power, who := "agency", what := "promulgate regulations to aggregate related requests by same requester or concert group", quote := "promulgate regulations, pursuant to notice and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/C/i", some 83⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to have exhausted administrative remedies if agency misses time limits", quote := "deemed to have exhausted his administrative" },
        { kind := .power, who := "court", what := "retain jurisdiction and grant additional time upon due diligence and exceptional circumstances", quote := "court may retain jurisdiction and allow" },
        { kind := .duty, who := "agency", what := "make records promptly available upon determination to comply", quote := "records shall be made promptly available" },
        { kind := .duty, who := "agency", what := "state names and titles of persons responsible for denial in notice", quote := "notification of denial of any request" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/C/ii", some 84⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "excludes predictable workload delay unless agency demonstrates progress reducing backlog", quote := "“exceptional circumstances” does not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/C/iii", some 85⟩, rules := [{ kind := .effect, who := "refusal to modify scope or timeframe", what := "considered factor in determining exceptional circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "considered as a factor in determining" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/D/i", some 87⟩, rules := [{ kind := .power, who := "agency", what := "promulgate regulations for multitrack processing based on work or time", quote := "promulgate regulations, pursuant to notice and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/D/ii", some 88⟩, rules := [{ kind := .permission, who := "agency", what := "permit requester to limit scope to qualify for faster track", quote := "opportunity to limit the scope of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/D/iii", some 89⟩, rules := [{ kind := .effect, who := "subparagraph (D)", what := "does not affect requirement under subparagraph (C) to exercise due diligence", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "not be considered to affect the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/i", some 91⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate regulations providing expedited processing for compelling need or agency-determined cases", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/i/I", some 92⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/E/i/II", some 93⟩], quote := "promulgate regulations, pursuant to notice and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/i/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/i/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/ii", some 94⟩, rules := [{ kind := .duty, who := "agency", what := "ensure expedited determinations within 10 days and expeditious administrative appeals", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/ii/I", some 95⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/E/ii/II", some 96⟩], quote := "determination of whether to provide expedited" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/ii/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/ii/II", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/iii", some 97⟩, rules := [{ kind := .duty, who := "agency", what := "process expedited requests as soon as practicable", quote := "process as soon as practicable any" },
        { kind := .effect, who := "expedited processing denial", what := "subject to judicial review under paragraph (4) on agency record", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "subject to judicial review under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/iv", some 98⟩, rules := [{ kind := .prohibition, who := "district court", what := "review denial of expedited processing after agency provides complete response", quote := "not have jurisdiction to review an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/v", some 99⟩, rules := [{ kind := .definition, who := "compelling need", what := "threat to life or physical safety, or urgent news media information", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/v/I", some 100⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/E/v/II", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/v/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/v/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/E/vi", some 102⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate compelling need by certified true and correct statement", quote := "certified by such person to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/6/F", some 103⟩, rules := [{ kind := .duty, who := "agency", what := "estimate volume of denied matter and provide estimate to requester", exc := ["providing estimate would harm interest protected by exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "reasonable effort to estimate the volume" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/7", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/7/A", some 105⟩, rules := [{ kind := .duty, who := "agency", what := "establish tracking number system for requests taking over ten days", quote := "establish a system to assign an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/7/B", some 106⟩, rules := [{ kind := .duty, who := "agency", what := "establish telephone or Internet tracking status service stating receipt and estimated dates", refs := [⟨UsLaw.Usc.T5.«s552», "a/7/B/i", some 107⟩, ⟨UsLaw.Usc.T5.«s552», "a/7/B/ii", some 108⟩], quote := "establish a telephone line or Internet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/7/B/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/7/B/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/A/i", some 111⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold information under this section", exc := ["foreseeable harm to exemption interest or disclosure prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "a/8/A/i/I", some 112⟩, ⟨UsLaw.Usc.T5.«s552», "a/8/A/i/II", some 113⟩], quote := "withhold information under this section only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/A/i/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/A/i/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/A/ii/I", some 115⟩, rules := [{ kind := .duty, who := "agency", what := "consider partial disclosure whenever full disclosure is not possible", quote := "consider whether partial disclosure of information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/A/ii/II", some 116⟩, rules := [{ kind := .duty, who := "agency", what := "take reasonable steps to segregate and release nonexempt information", quote := "segregate and release nonexempt information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "a/8/B", some 117⟩, rules := [{ kind := .effect, who := "paragraph (8)", what := "does not require disclosure prohibited by law or exempted under (b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Nothing in this paragraph requires disclosure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonably segregable nonexempt portion after deleting exempt portions", quote := "Any reasonably segregable portion of a" },
        { kind := .duty, who := "agency", what := "indicate amount deleted and exemption on released portion or at place", exc := ["indication would harm interest protected by exemption"], quote := "amount of information deleted, and the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/1/A", some 120⟩, rules := [{ kind := .exemption, who := "national defense or foreign policy secret", what := "exempt from disclosure under section 552", cond := ["authorized by Executive order to be secret and properly classified"], quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices", what := "exempt from disclosure under section 552", quote := "related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, rules := [{ kind := .exemption, who := "matter specifically exempted by statute", what := "exempt from disclosure under section 552", cond := ["statute leaves no discretion, sets criteria, and cites paragraph"], refs := [⟨UsLaw.Usc.T5.«s552», "b/3/A/i", some 124⟩, ⟨UsLaw.Usc.T5.«s552», "b/3/A/ii", some 125⟩, ⟨UsLaw.Usc.T5.«s552», "b/3/B", some 126⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/3/A/i", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/3/A/ii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/3/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, rules := [{ kind := .exemption, who := "trade secrets and confidential commercial or financial information", what := "exempt from disclosure under section 552", quote := "trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩, rules := [{ kind := .exemption, who := "inter-agency or intra-agency privileged memorandums or letters", what := "exempt from disclosure under section 552", exc := ["deliberative process privilege on records created 25+ years prior"], quote := "inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩, rules := [{ kind := .exemption, who := "personnel, medical, and similar files", what := "exempt from disclosure if invading personal privacy", quote := "personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempt from disclosure to extent specified in (A) through (F)", quote := "records or information compiled for law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩, rules := [{ kind := .exemption, who := "financial institution examination, operating, or condition reports", what := "exempt from disclosure under section 552", quote := "contained in or related to examination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩, rules := [{ kind := .exemption, who := "geological and geophysical information and data concerning wells", what := "exempt from disclosure under section 552", quote := "geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, rules := [{ kind := .permission, who := "agency", what := "treat criminal law enforcement records as not subject to section", cond := ["subject unaware and disclosure interferes with proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "c/1/A", some 135⟩, ⟨UsLaw.Usc.T5.«s552», "c/1/B", some 136⟩], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "c/1/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "c/1/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, rules := [{ kind := .permission, who := "criminal law enforcement agency", what := "treat third-party informant requests as not subject to section", exc := ["informant status has been officially confirmed"], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "c/3", some 138⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation", what := "treat classified foreign intelligence or terrorism records as not subject to section", cond := ["existence of records remains classified"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "d", some 139⟩, rules := [{ kind := .effect, who := "section 552", what := "does not authorize withholding except as stated or from Congress", quote := "not authorize withholding of information or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1", some 141⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual FOIA report covering preceding fiscal year by February 1", when := "on or before February 1 annually", refs := [⟨UsLaw.Usc.T5.«s552», "e/1/A", some 142⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/B/i", some 144⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/B/ii", some 145⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/C", some 146⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/D", some 147⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/E", some 148⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/F", some 149⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/G", some 150⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/H", some 155⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/I", some 156⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/J", some 157⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/K", some 158⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/L", some 159⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/M", some 160⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/N", some 161⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/O", some 162⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/P", some 163⟩, ⟨UsLaw.Usc.T5.«s552», "e/1/Q", some 164⟩], quote := "submit to the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/B/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/B/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/C", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/D", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/E", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/F", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/G", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/G/i", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/G/ii", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/G/iii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/G/iv", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/H", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/I", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/J", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/K", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/L", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/M", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/N", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/O", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/P", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/1/Q", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/2", some 165⟩, rules := [{ kind := .duty, who := "agency", what := "express annual report information by principal component and overall", refs := [⟨UsLaw.Usc.T5.«s552», "e/1", some 141⟩], quote := "expressed in terms of each principal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/3", some 166⟩, rules := [{ kind := .duty, who := "agency", what := "make annual report and raw statistical data available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "e/3/A", some 167⟩, ⟨UsLaw.Usc.T5.«s552», "e/3/B", some 168⟩, ⟨UsLaw.Usc.T5.«s552», "e/3/C", some 169⟩], quote := "make each such report available for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/3/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/3/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/3/C", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/4", some 170⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make agency annual reports available at single electronic access point", quote := "available at a single electronic access" },
        { kind := .duty, who := "Attorney General", what := "notify specified congressional committees that reports are available", when := "no later than March 1 annually", quote := "notify the Chairman and ranking minority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/5", some 171⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop reporting and performance guidelines in consultation with OMB Director", when := "by October 1, 1997", quote := "develop reporting and performance guidelines in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A", some 173⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual FOIA litigation report to congressional committees and President", when := "on or before March 1 annually", refs := [⟨UsLaw.Usc.T5.«s552», "e/6/A/i", some 174⟩, ⟨UsLaw.Usc.T5.«s552», "e/6/A/ii", some 175⟩, ⟨UsLaw.Usc.T5.«s552», "e/6/A/iii", some 179⟩], quote := "submit to the Committee on Oversight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A/i", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A/ii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A/ii/I", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A/ii/II", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A/ii/III", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/A/iii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/B", some 180⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make annual report and raw data available electronically under specified conditions", refs := [⟨UsLaw.Usc.T5.«s552», "e/6/B/i", some 181⟩, ⟨UsLaw.Usc.T5.«s552», "e/6/B/ii", some 182⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/B/i", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/B/ii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/B/ii/I", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/B/ii/II", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "e/6/B/ii/III", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "f/1", some 187⟩, rules := [{ kind := .definition, who := "agency", what := "includes executive departments, military departments, Government corporations, executive branch establishments, independent regulatory agencies", quote := "“agency” as defined in section 551(1) of this title includes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "f/2", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "f/2/A", some 189⟩, rules := [{ kind := .definition, who := "record", what := "includes information that would be agency record when maintained in any format", quote := "“record” and any other term used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "f/2/B", some 190⟩, rules := [{ kind := .definition, who := "record", what := "includes information maintained for agency under Government contract for records management", quote := "maintained for an agency by an entity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "g", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "g/1", some 192⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make available electronic index of all major information systems", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "an index of all major information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "g/2", some 193⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make available electronic description of major information and record locator systems", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "a description of major information and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "g/3", some 194⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make available electronic handbook for obtaining public information from agency", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "a handbook for obtaining various types" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/1", some 196⟩, rules := [{ kind := .establishment, who := "Office of Government Information Services", what := "established within National Archives and Records Administration headed by Director", quote := "There is established the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/2", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/2/A", some 198⟩, rules := [{ kind := .duty, who := "Office of Government Information Services", what := "review policies and procedures of administrative agencies under this section", quote := "review policies and procedures of administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/2/B", some 199⟩, rules := [{ kind := .duty, who := "Office of Government Information Services", what := "review compliance with this section by administrative agencies", quote := "review compliance with this section by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/2/C", some 200⟩, rules := [{ kind := .duty, who := "Office of Government Information Services", what := "identify procedures and methods for improving compliance under this section", quote := "identify procedures and methods for improving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/3", some 201⟩, rules := [{ kind := .duty, who := "Office of Government Information Services", what := "offer mediation services to resolve disputes between requesters and agencies", quote := "offer mediation services to resolve disputes" },
        { kind := .permission, who := "Office of Government Information Services", what := "issue advisory opinions at discretion or upon request of disputing party", quote := "may issue advisory opinions at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/A", some 203⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Information Services", what := "submit annual report on review findings, activities, and recommendations", when := "annually", quote := "Not less frequently than annually, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/A/i", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/A/ii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/A/ii/I", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/A/ii/II", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/A/iii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/B", some 209⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Information Services", what := "make each submitted report available for public inspection electronically", refs := [⟨UsLaw.Usc.T5.«s552», "h/4/A", some 203⟩], quote := "make each report submitted under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/4/C", some 210⟩, rules := [{ kind := .exemption, who := "Director of the Office of Government Information Services", what := "not required to obtain prior approval before submitting congressional materials", cond := ["submissions indicate views are Director's not President's"], quote := "not be required to obtain the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/5", some 211⟩, rules := [{ kind := .permission, who := "Director of the Office of Government Information Services", what := "directly submit additional information to Congress and President", quote := "directly submit additional information to Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "h/6", some 212⟩, rules := [{ kind := .duty, who := "Office of Government Information Services", what := "conduct annual open public meeting allowing public statements on reviews", when := "annually", quote := "conduct a meeting that is open" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "i", some 213⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "conduct audits of administrative agencies on implementation and issue reports", quote := "conduct audits of administrative agencies on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/1", some 215⟩, rules := [{ kind := .duty, who := "each agency", what := "designate senior official as Chief FOIA Officer", quote := "Each agency shall designate a Chief" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/A", some 217⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "have agency-wide responsibility for efficient and appropriate compliance", quote := "have agency-wide responsibility for efficient and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/B", some 218⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "monitor implementation and keep designated officials appropriately informed", quote := "monitor implementation of this section throughout" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/C", some 219⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "recommend adjustments to agency practices, policies, personnel, and funding", quote := "recommend to the head of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/D", some 220⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "review and report performance in implementing section to Attorney General", quote := "review and report to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/E", some 221⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "facilitate public understanding of statutory exemptions in handbook and report", refs := [⟨UsLaw.Usc.T5.«s552», "g", some 191⟩], quote := "facilitate public understanding of the purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/F", some 222⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "offer training to agency staff regarding responsibilities under section", quote := "offer training to agency staff regarding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/G", some 223⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "serve as primary agency liaison with OGIS and OIP", quote := "serve as the primary agency liaison" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/2/H", some 224⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "designate 1 or more FOIA Public Liaisons", quote := "designate 1 or more FOIA Public" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3", some 225⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer of each agency", what := "review all aspects of agency administration annually to ensure compliance", when := "annually", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/8", some 109⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "review, not less frequently than annually," }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3/A", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3/B", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3/C", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3/D", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3/E", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "j/3/F", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officers Council", what := "established in executive branch", quote := "There is established in the executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/2", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/2/A", some 235⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "member of Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "The Deputy Director for Management of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/2/B", some 236⟩, rules := [{ kind := .effect, who := "Director of the Office of Information Policy", what := "member of Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/2/C", some 237⟩, rules := [{ kind := .effect, who := "Director of the Office of Government Information Services", what := "member of Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/2/D", some 238⟩, rules := [{ kind := .effect, who := "Chief FOIA Officer of each agency", what := "member of Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "The Chief FOIA Officer of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/2/E", some 239⟩, rules := [{ kind := .effect, who := "designated officer or employee of United States", what := "member of Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "Any other officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/3", some 240⟩, rules := [{ kind := .effect, who := "Director of OIP and Director of OGIS", what := "Co-Chairs of Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "shall be the Co-Chairs of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/4", some 241⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative and other support for Chief FOIA Officers Council", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "provide administrative and other support for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/5/A", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/5/A/i", some 244⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "develop recommendations for increasing compliance and efficiency under this section", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "Develop recommendations for increasing compliance and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/5/A/ii", some 245⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "disseminate information about agency experiences, ideas, best practices, and approaches", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "Disseminate information about agency experiences, ideas," }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/5/A/iii", some 246⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "identify, develop, and coordinate initiatives to increase transparency and compliance", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "Identify, develop, and coordinate initiatives to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/5/A/iv", some 247⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "promote development and use of common performance measures", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "Promote the development and use of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/5/B", some 248⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "consult regularly with public requesters when performing duties", refs := [⟨UsLaw.Usc.T5.«s552», "k/5/A", some 243⟩], quote := "consult on a regular basis with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/6/A", some 250⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "meet regularly with meetings open to public", exc := ["closed for national security or exempt information"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "meet regularly and such meetings shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/6/B", some 251⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "hold annual open public meeting permitting public appearance and statements", when := "annually", quote := "hold a meeting that shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/6/C", some 252⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "publish meeting notice in Federal Register at least 10 business days prior", when := "10 business days before meeting", quote := "Not later than 10 business days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/6/D", some 253⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "make documents prepared for or by Council publicly available", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "other documents that were made available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "k/6/E", some 254⟩, rules := [{ kind := .duty, who := "Chief FOIA Officers Council", what := "keep detailed minutes of each meeting and make redacted minutes publicly available", quote := "Detailed minutes of each meeting of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "l", some 255⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "report to Chief FOIA Officer and serve as supervisory officials for requesters", quote := "FOIA Public Liaisons shall report to" },
        { kind := .duty, who := "FOIA Public Liaisons", what := "assist in reducing delays, increasing transparency, and resolving disputes", quote := "responsible for assisting in reducing delays," }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "m/1", some 257⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure operation of consolidated online request portal for all agencies", quote := "ensure the operation of a consolidated" },
        { kind := .permission, who := "Director of the Office of Management and Budget", what := "include additional tools in portal to improve section implementation", refs := [⟨UsLaw.Usc.T5.«s552», "m/1", some 257⟩], quote := "portal may include any additional tools" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552», "m/2", some 258⟩, rules := [{ kind := .right, who := "any agency", what := "create or maintain independent online portal for submitting records requests", quote := "power of any other agency to" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "establish interoperability standards between consolidated portal and request software", refs := [⟨UsLaw.Usc.T5.«s552», "m/1", some 257⟩], quote := "establish standards for interoperability between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 138, some 139, some 141, some 142, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 196, some 197, some 198, some 199, some 200, some 201, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 243, some 244, some 245, some 246, some 247, some 248, some 250, some 251, some 252, some 253, some 254, some 255, some 257, some 258] }

noncomputable def c_s5520 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5520»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5520», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enter into agreement with city or county within 120 days", cond := ["a/1", "a/2"], when := "within 120 days of request", refs := [⟨UsLaw.Usc.T5.«s5520», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5520», "a/2", some 2⟩], quote := "the Secretary of the Treasury, under regulations" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "apply agreement to pay for Armed Forces service", exc := ["described in linked reference"], quote := "The agreement may not apply to pay" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "permit withholding for nonresident employee not employed in State", exc := ["employee consents to the withholding"], quote := "agreement may not permit withholding of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "b", some 3⟩, rules := [{ kind := .effect, who := "United States consent", what := "not given to discriminatory or penalty-imposing ordinance", quote := "This section does not give the consent" },
        { kind := .prohibition, who := "agency of the United States", what := "accept pay from city or county for withholding services", quote := "agency of the United States may not accept" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/1", some 5⟩, rules := [{ kind := .definition, who := "city", what := "general local government municipality or town meeting population criteria", amt := "500 or more persons regularly employed", scope := "/us/usc/t5/s5520", refs := [⟨UsLaw.Usc.T5.«s5520», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s5520», "c/1/B", some 7⟩], quote := "“city” means any unit of general local" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/2", some 11⟩, rules := [{ kind := .definition, who := "county", what := "general local government classified as county meeting employment threshold", amt := "500 or more persons regularly employed", scope := "/us/usc/t5/s5520", quote := "“county” means any unit of local general" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/3", some 12⟩, rules := [{ kind := .definition, who := "ordinance", what := "ordinance, order, or resolution adopted under State law having force", scope := "/us/usc/t5/s5520", quote := "“ordinance” means an ordinance, order, resolution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/4/A", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency", scope := "/us/usc/t5/s5520", quote := "an Executive agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/4/B", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "the judicial branch", scope := "/us/usc/t5/s5520", quote := "the judicial branch; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520», "c/4/C", some 16⟩, rules := [{ kind := .definition, who := "agency", what := "the United States Postal Service", scope := "/us/usc/t5/s5520", quote := "the United States Postal Service." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5520a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5520a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "each agency of Federal Government including listed entities", scope := "/us/usc/t5/s5520a", refs := [⟨UsLaw.Usc.T5.«s5520a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5520a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5520a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s5520a», "a/1/D", some 5⟩], quote := "“agency” means each agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/2", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "employee of an agency including a Member of Congress", scope := "/us/usc/t5/s5520a", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "“employee” means an employee of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/3", some 7⟩, rules := [{ kind := .definition, who := "legal process", what := "writ or order in nature of garnishment satisfying criteria", scope := "/us/usc/t5/s5520a", refs := [⟨UsLaw.Usc.T5.«s5520a», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T5.«s5520a», "a/3/B", some 9⟩], quote := "“legal process” means any writ, order, summons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/4", some 10⟩, rules := [{ kind := .definition, who := "pay", what := "basic pay, premium pay, severance, back pay, and other compensation", exc := ["awards for making suggestions"], scope := "/us/usc/t5/s5520a", refs := [⟨UsLaw.Usc.T5.«s5520a», "a/4/A", some 11⟩, ⟨UsLaw.Usc.T5.«s5520a», "a/4/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "b", some 13⟩, rules := [{ kind := .effect, who := "pay from agency to employee", what := "subject to legal process as if agency were private person", quote := "pay from an agency to an employee is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "server of legal process", what := "accomplish service by registered or certified mail or personal service", refs := [⟨UsLaw.Usc.T5.«s5520a», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T5.«s5520a», "c/1/B", some 17⟩], quote := "Service of legal process to which an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "c/2", some 18⟩, rules := [{ kind := .duty, who := "server of legal process", what := "accompany legal process with prompt employee identification information", quote := "Such legal process shall be accompanied by sufficient" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "d", some 19⟩, rules := [{ kind := .duty, who := "designated person served", what := "respond within 30 days or longer State law period", when := "within 30 days after effective service", quote := "such person shall respond thereto within thirty days" },
        { kind := .duty, who := "designated person served", what := "send written notice and copy of process to affected employee", when := "not later than 15 days after service", quote := "shall, as soon as possible but not later" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "e", some 20⟩, rules := [{ kind := .exemption, who := "employee responding to interrogatories", what := "exempt from disciplinary action, civil or criminal liability for disclosures", quote := "No employee whose duties include responding to interrogatories" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "f", some 21⟩, rules := [{ kind := .exemption, who := "agency affected by process", what := "exempt from varying normal pay and disbursement cycles", quote := "Agencies affected by legal process under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "g", some 22⟩, rules := [{ kind := .exemption, who := "United States, agency, disbursing officer", what := "exempt from liability for payment under facially regular process", cond := ["payment made in accordance with section and regulations"], quote := "Neither the United States, an agency, nor" },
        { kind := .duty, who := "agency", what := "exclude amounts excludable under section 462(g) of Social Security Act", quote := "there shall be excluded those amounts which would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "h/1", some 24⟩, rules := [{ kind := .effect, who := "multiple legal processes", what := "satisfied in priority based on time of service", refs := [⟨UsLaw.Usc.T5.«s5520a», "h/2", some 25⟩], quote := "satisfy such processes in priority based on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "h/2", some 25⟩, rules := [{ kind := .effect, who := "legal process for child support or alimony", what := "has priority over legal process under this section", quote := "shall have priority over any legal process to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "i", some 26⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not modify or supersede child support or alimony provisions", quote := "The provisions of this section shall not modify" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "j/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "j/1/A", some 29⟩, rules := [{ kind := .power, who := "President or designee", what := "promulgate regulations for executive agencies", quote := "by the President or his designee for each" },
        { kind := .power, who := "President or Postmaster General", what := "promulgate regulations for United States Postal Service", quote := "President or, at his discretion, the Postmaster" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "j/1/B", some 30⟩, rules := [{ kind := .power, who := "President pro tempore and Speaker jointly", what := "promulgate regulations for legislative branch", quote := "jointly by the President pro tempore of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "j/1/C", some 31⟩, rules := [{ kind := .power, who := "Chief Justice or designee", what := "promulgate regulations for judicial branch", quote := "by the Chief Justice of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "j/2", some 32⟩, rules := [{ kind := .effect, who := "garnishment regulations", what := "provide for adding administrative costs to garnishment and retaining collections", quote := "Such regulations shall provide that an agency’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "k/1", some 34⟩, rules := [{ kind := .duty, who := "Secretaries of Executive departments concerned", what := "promulgate regulations for members of uniformed services", when := "within 180 days after enactment", quote := "Secretaries of the Executive departments concerned shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "k/2", some 35⟩, rules := [{ kind := .effect, who := "uniformed service regulations", what := "include involuntary allotment and consideration for military absence", refs := [⟨UsLaw.Usc.T5.«s5520a», "k/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s5520a», "k/2/B", some 37⟩], quote := "Such regulations shall include provisions for—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "k/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "k/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5520a», "k/3", some 38⟩, rules := [{ kind := .duty, who := "Secretaries of Executive departments concerned", what := "promulgate uniform regulations for uniformed services", quote := "promulgate regulations under this subsection that are, as" },
        { kind := .duty, who := "Secretary of Defense", what := "consult Secretary of Homeland Security regarding Coast Guard regulations", when := "Coast Guard operating as service in Navy", quote := "Secretary of Defense shall consult with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s5521 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5521»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency, judicial branch, Library, GPO, or DC government", scope := "/us/usc/t5/s5521..s5527", refs := [⟨UsLaw.Usc.T5.«s5521», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5521», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s5521», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s5521», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s5521», "1/E", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "2", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency", scope := "/us/usc/t5/s5521..s5527", quote := "“employee” means an individual employed in or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "3/A", some 8⟩, rules := [{ kind := .definition, who := "head of each agency", what := "Director of the Administrative Office of United States Courts", scope := "judicial branch", quote := "the Director of the Administrative Office of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "3/B", some 9⟩, rules := [{ kind := .definition, who := "head of each agency", what := "Mayor of the District of Columbia", scope := "government of District of Columbia", quote := "the Mayor of the District of Columbia with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5521», "4", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "the several States and the District of Columbia", scope := "/us/usc/t5/s5521..s5527", quote := "“United States”, when used in a geographical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5522 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5522»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5522», "a", some 0⟩, rules := [{ kind := .permission, who := "head of each agency", what := "provide advance payment of pay, allowances, and differentials", cond := ["departure officially authorized or ordered under paragraph (1) or (2)"], amt := "not more than 30 days", refs := [⟨UsLaw.Usc.T5.«s5522», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5522», "a/2", some 2⟩], quote := "The head of each agency may provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5522», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5522», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5522», "b", some 3⟩, rules := [{ kind := .effect, who := "advance payment", what := "payable at authorized rates not exceeding pre-departure rates", quote := "advance payment of pay, allowances, and differentials" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5522», "c", some 4⟩, rules := [{ kind := .effect, who := "advance of funds", what := "recoverable from employee or estate by setoff or other method", refs := [⟨UsLaw.Usc.T5.«s5522», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5522», "c/2", some 6⟩], quote := "An advance of funds under subsection (a)" },
        { kind := .power, who := "head of agency concerned", what := "waive in whole or part right of recovery", cond := ["recovery against equity, good conscience, or public interest"], quote := "head of the agency concerned may waive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5522», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5522», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5523 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5523»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5523», "a", some 0⟩, rules := [{ kind := .permission, who := "head of each agency", what := "provide payment of monetary amounts and termination thereof", amt := "not more than 60 days", refs := [⟨UsLaw.Usc.T5.«s5523», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5523», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5522», "a", some 0⟩], quote := "head of each agency may provide for" },
        { kind := .power, who := "President", what := "extend 60-day period for Executive agencies", cond := ["extension in interest of United States"], amt := "not more than 120 additional days", scope := "Executive agencies", quote := "President, with respect to the Executive agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5523», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5523», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5523», "b", some 3⟩, rules := [{ kind := .effect, who := "payments", what := "payable at authorized rates not exceeding pre-departure rates", quote := "each payment under this section is at" },
        { kind := .permission, who := "President", what := "grant additional allowance payments to offset direct added departure expenses", scope := "Executive agencies", quote := "employee in an Executive agency may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5523», "c", some 4⟩, rules := [{ kind := .effect, who := "period of payment", what := "deemed period of active service without break in service", quote := "deemed, for all purposes with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5524 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5524»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5524», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5524», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide for review of employee evacuation payment accounts", refs := [⟨UsLaw.Usc.T5.«s5522», "", none⟩, ⟨UsLaw.Usc.T5.«s5523», "", none⟩], quote := "the review of the account of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide for adjustment of evacuation payment amounts", refs := [⟨UsLaw.Usc.T5.«s5524», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5524», "2/B", some 3⟩], quote := "the adjustment of the amounts of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5524», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5524a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5524a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "head of each agency", what := "provide advance payment of basic pay to new appointee", amt := "not more than 2 pay periods", quote := "head of each agency may provide for the advance payment of basic pay, covering not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "head of each agency", what := "provide advance pay to employee assigned outside commuting area", amt := "not more than 4 pay periods", refs := [⟨UsLaw.Usc.T5.«s5524a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5524a», "a/2/B", some 4⟩], quote := "head of each agency may provide for the advance payment of basic pay, covering not more than 4" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "b/1", some 6⟩, rules := [{ kind := .effect, who := "advance payment of basic pay", what := "made at initial rate payable upon commencing service", refs := [⟨UsLaw.Usc.T5.«s5524a», "b/2", some 7⟩], quote := "advance payment of basic pay shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide for review of employee advance payment accounts", quote := "the review of the account of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide for adjustment of advance payment amounts", quote := "the adjustment of the amount of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "c", some 10⟩, rules := [{ kind := .effect, who := "advance payment", what := "recoverable from employee or estate by setoff or other method", refs := [⟨UsLaw.Usc.T5.«s5524a», "c/1", some 11⟩, ⟨UsLaw.Usc.T5.«s5524a», "c/2", some 12⟩], quote := "advance payment under this section is recoverable" },
        { kind := .power, who := "head of agency concerned", what := "waive in whole or part right of recovery", cond := ["recovery against equity, good conscience, or public interest"], quote := "head of the agency concerned may waive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5524a», "c/2", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5525 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5525»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5525», "", none⟩, rules := [{ kind := .permission, who := "head of each agency", what := "establish procedures for pay allotments and assignments", quote := "head of each agency may establish procedures" },
        { kind := .definition, who := "agency", what := "includes Office of the Architect of the Capitol", scope := "/us/usc/t5/s5525", quote := "term “agency” includes the Office of the" }] }],
    worded := [none] }

noncomputable def c_s5526 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5526»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5526», "", none⟩, rules := [{ kind := .effect, who := "funds available to agency", what := "available on reimbursable basis for employees of another agency", scope := "/us/usc/t5/s5521..s5527", quote := "Funds available to an agency for payment" }] }],
    worded := [none] }

noncomputable def c_s5527 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5527»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5527», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "coordinate policies and procedures of Executive agencies", quote := "President shall coordinate the policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5527», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations for Executive agencies", refs := [⟨UsLaw.Usc.T5.«s5527», "c", some 2⟩], quote := "President, with respect to the Executive agencies" },
        { kind := .duty, who := "head of agency concerned", what := "issue regulations for appropriate agency outside executive branch", quote := "head of the agency concerned, with respect" },
        { kind := .duty, who := "District of Columbia Council", what := "issue regulations for government of District of Columbia", quote := "District of Columbia Council, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5527», "c", some 2⟩, rules := [{ kind := .power, who := "head of each Executive agency", what := "issue regulations consistent with presidential regulations", refs := [⟨UsLaw.Usc.T5.«s5527», "b", some 1⟩], quote := "head of each Executive agency may prescribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552a : Coverage :=
  { sec := UsLaw.Usc.T5.«s552a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in section 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "means agency as defined in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or lawfully admitted permanent resident", quote := "means a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use, or disseminate", quote := "includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of info about an individual", quote := "means any item, collection, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "means a group of any records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/6", some 6⟩, rules := [{ kind := .definition, who := "statistical record", what := "record in system maintained for statistics only", quote := "means a record in a system" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, rules := [{ kind := .definition, who := "routine use", what := "disclosure compatible with purpose for which collected", quote := "means, with respect to the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/A/i/I", some 11⟩, rules := [{ kind := .definition, who := "matching program", what := "computerized comparison for benefit eligibility or compliance", quote := "establishing or verifying the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/A/i/II", some 12⟩, rules := [{ kind := .definition, who := "matching program", what := "computerized comparison for recouping benefit payments or debts", quote := "recouping payments or delinquent debts under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/A/ii", some 13⟩, rules := [{ kind := .definition, who := "matching program", what := "comparison of automated personnel or payroll records", exc := ["purpose not adverse action against personnel"], quote := "two or more automated Federal personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/i", some 15⟩, rules := [{ kind := .exemption, who := "matching program", what := "match producing aggregate statistical data without identifiers", quote := "matches performed to produce aggregate statistical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/ii", some 16⟩, rules := [{ kind := .exemption, who := "matching program", what := "match supporting research not used for individual decisions", quote := "matches performed to support any research" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/iii", some 17⟩, rules := [{ kind := .exemption, who := "matching program", what := "match by criminal law enforcement for investigation evidence", quote := "matches performed, by an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/iv", some 18⟩, rules := [{ kind := .exemption, who := "matching program", what := "matches of tax info under specified authorities", quote := "matches of tax information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/v/I", some 20⟩, rules := [{ kind := .exemption, who := "matching program", what := "personnel matches for routine administration under OMB guidance", refs := [⟨UsLaw.Usc.T5.«s552a», "v", some 220⟩], quote := "using records predominantly relating to Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/v/II", some 21⟩, rules := [{ kind := .exemption, who := "matching program", what := "agency match using only its own records", quote := "conducted by an agency using only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/vi", some 22⟩, rules := [{ kind := .exemption, who := "matching program", what := "foreign counterintelligence or security clearance background matches", quote := "matches performed for foreign counterintelligence purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/vii", some 23⟩, rules := [{ kind := .exemption, who := "matching program", what := "matches incident to specified tax levy", quote := "matches performed incident to a levy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/viii", some 24⟩, rules := [{ kind := .exemption, who := "matching program", what := "matches pursuant to specified Social Security Act sections", quote := "matches performed pursuant to section 202(x)(3)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/ix", some 25⟩, rules := [{ kind := .exemption, who := "matching program", what := "HHS matches for fraud, waste, and abuse", quote := "matches performed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/8/B/x", some 26⟩, rules := [{ kind := .exemption, who := "matching program", what := "matches under Achieving a Better Life Experience Act", quote := "matches performed pursuant to section 3(d)(4)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/9", some 27⟩, rules := [{ kind := .definition, who := "recipient agency", what := "agency or contractor receiving records for matching program", quote := "means any agency, or contractor thereof" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/10", some 28⟩, rules := [{ kind := .definition, who := "non-Federal agency", what := "State or local government receiving records for matching program", quote := "means any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/11", some 29⟩, rules := [{ kind := .definition, who := "source agency", what := "agency or State/local government disclosing records for matching program", quote := "means any agency which discloses records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/12", some 30⟩, rules := [{ kind := .definition, who := "Federal benefit program", what := "program providing payments, grants, or loans to individuals", quote := "means any program administered or funded" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "a/13", some 31⟩, rules := [{ kind := .definition, who := "Federal personnel", what := "US officers, employees, uniformed members, and retirees", quote := "means officers and employees of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, rules := [{ kind := .prohibition, who := "agency", what := "not disclose record in system of records", exc := ["written request or consent", "b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9", "b/10", "b/11", "b/12", "b/13"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, ⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩, ⟨UsLaw.Usc.T5.«s552a», "b/4", some 36⟩, ⟨UsLaw.Usc.T5.«s552a», "b/5", some 37⟩, ⟨UsLaw.Usc.T5.«s552a», "b/6", some 38⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩, ⟨UsLaw.Usc.T5.«s552a», "b/9", some 41⟩, ⟨UsLaw.Usc.T5.«s552a», "b/10", some 42⟩, ⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩, ⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "b/13", some 45⟩], quote := "No agency shall disclose any record" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to agency officers/employees with need for duties", quote := "to those officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure required under section 552", quote := "required under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure for routine use under subsections (a)(7) and (e)(4)(D)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "for a routine use as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/4", some 36⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to Census Bureau under title 13", quote := "to the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/5", some 37⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure for statistical use not individually identifiable", quote := "to a recipient who has provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/6", some 38⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to National Archives for historical preservation", quote := "to the National Archives and Records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to law enforcement agency upon written request", quote := "to another agency or to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure for compelling health/safety circumstances with notice", quote := "to a person pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/9", some 41⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to Congress, committees, or joint committees", quote := "to either House of Congress, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/10", some 42⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to Comptroller General for GAO duties", quote := "to the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to CBO Director for CBO duties", quote := "to the Director of the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure pursuant to court order", quote := "pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "b/13", some 45⟩, rules := [{ kind := .exemption, who := "agency", what := "disclosure to consumer reporting agency", quote := "to a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c/1/A", some 48⟩, rules := [{ kind := .duty, who := "agency", what := "keep accounting of date, nature, and purpose of disclosure", exc := ["disclosure under b/1 or b/2"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "keep an accurate accounting of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c/1/B", some 49⟩, rules := [{ kind := .duty, who := "agency", what := "keep accounting of name and address of recipient", exc := ["disclosure under b/1 or b/2"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "the name and address of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, rules := [{ kind := .duty, who := "agency", what := "retain accounting for at least 5 years or record life", quote := "retain the accounting made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "make accounting available to individual at request", exc := ["disclosure under b/7"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "make the accounting made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "inform recipients of correction or dispute if accounting made", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "inform any person or other agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "permit individual access, accompaniment, and copies of records", quote := "permit him and upon his request" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/2/A", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "acknowledge receipt of amendment request within 10 days", when := "within 10 days excluding holidays", quote := "acknowledge in writing such receipt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/2/B/i", some 58⟩, rules := [{ kind := .duty, who := "agency", what := "promptly correct portion believed inaccurate, irrelevant, untimely, or incomplete", quote := "make any correction of any portion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/2/B/ii", some 59⟩, rules := [{ kind := .duty, who := "agency", what := "promptly inform individual of refusal, reasons, and review procedures", quote := "inform the individual of its refusal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, rules := [{ kind := .duty, who := "agency", what := "review refusal within 30 days and permit dispute statement", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "complete such review and make a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, rules := [{ kind := .duty, who := "agency", what := "note disputed portions and provide disagreement statements in future disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "clearly note any portion of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩, rules := [{ kind := .exemption, who := "agency", what := "no individual access to info compiled for civil proceedings", quote := "nothing in this section shall allow" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, rules := [{ kind := .duty, who := "agency", what := "maintain only relevant and necessary information required by authority", quote := "maintain in its records only such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, rules := [{ kind := .duty, who := "agency", what := "collect info directly from individual to greatest extent practicable", quote := "collect information to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/3/A", some 67⟩, rules := [{ kind := .duty, who := "agency", what := "inform individual of solicitation authority and mandatory/voluntary status", quote := "the authority (whether granted by statute" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/3/B", some 68⟩, rules := [{ kind := .duty, who := "agency", what := "inform individual of principal purposes for information", quote := "the principal purpose or purposes for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/3/C", some 69⟩, rules := [{ kind := .duty, who := "agency", what := "inform individual of routine uses of information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "the routine uses which may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/3/D", some 70⟩, rules := [{ kind := .duty, who := "agency", what := "inform individual of effects of not providing information", quote := "the effects on him, if any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, rules := [{ kind := .duty, who := "agency", what := "publish name and location of system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the name and location of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/B", some 73⟩, rules := [{ kind := .duty, who := "agency", what := "publish categories of individuals in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the categories of individuals on whom" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/C", some 74⟩, rules := [{ kind := .duty, who := "agency", what := "publish categories of records maintained in system", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the categories of records maintained in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩, rules := [{ kind := .duty, who := "agency", what := "publish each routine use, users, and purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "each routine use of the records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/E", some 76⟩, rules := [{ kind := .duty, who := "agency", what := "publish policies on storage, retrieval, access, retention, and disposal", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the policies and practices of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/F", some 77⟩, rules := [{ kind := .duty, who := "agency", what := "publish title and address of official responsible for system", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the title and business address of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, rules := [{ kind := .duty, who := "agency", what := "publish procedures for individual notification of record existence", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the agency procedures whereby an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, rules := [{ kind := .duty, who := "agency", what := "publish procedures for individual access and contest", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the agency procedures whereby an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, rules := [{ kind := .duty, who := "agency", what := "publish categories of sources of records in system", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "the categories of sources of records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records with accuracy and completeness reasonably necessary for fairness", quote := "maintain all records which are used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to assure record accuracy before external dissemination", exc := ["dissemination under b/2"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "prior to disseminating any record about" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/7", some 83⟩, rules := [{ kind := .duty, who := "prohibition", what := "agency | not maintain record describing First Amendment exercise", exc := ["statute, individual consent, or law enforcement"], quote := "maintain no record describing how any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to serve notice of compulsory legal process", quote := "make reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩, rules := [{ kind := .duty, who := "agency", what := "establish rules of conduct and instruct personnel handling records", quote := "establish rules of conduct for persons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩, rules := [{ kind := .duty, who := "agency", what := "establish administrative, technical, and physical safeguards for security", quote := "establish appropriate administrative, technical, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of new use 30 days prior to publication", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "at least 30 days prior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "e/12", some 88⟩, rules := [{ kind := .duty, who := "agency", what := "publish matching program notice 30 days prior to conduct", when := "at least 30 days prior", quote := "at least 30 days prior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "biennially compile and publish agency rules and notices", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "The Office of the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate rules establishing procedures for record existence requests", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "establish procedures whereby an individual can" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate rules defining times, places, and identification requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "define reasonable times, places, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate rules establishing record disclosure procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "establish procedures for the disclosure to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate rules establishing amendment review and appeal procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "establish procedures for reviewing a request" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩, rules := [{ kind := .duty, who := "agency", what := "promulgate rules establishing copy fees excluding search costs", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "establish fees to be charged, if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against agency in US district court", cond := ["g/1/A", "g/1/B", "g/1/C", "g/1/D"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩], quote := "the individual may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/2/A", some 102⟩, rules := [{ kind := .power, who := "court", what := "order agency to amend record de novo", scope := "suits under g/1/A", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "order the agency to amend the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/2/B", some 103⟩, rules := [{ kind := .power, who := "court", what := "assess attorney fees and costs against US", cond := ["complainant substantially prevailed"], scope := "suits under g/2", quote := "assess against the United States reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/3/A", some 105⟩, rules := [{ kind := .power, who := "court", what := "enjoin withholding, order production, and review in camera", scope := "suits under g/1/B", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "enjoin the agency from withholding the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/3/B", some 106⟩, rules := [{ kind := .power, who := "court", what := "assess attorney fees and costs against US", cond := ["complainant substantially prevailed"], scope := "suits under g/3", quote := "assess against the United States reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/4", some 107⟩, rules := [{ kind := .effect, who := "United States", what := "liable for damages and costs for intentional or willful failure", scope := "suits under g/1/C or g/1/D", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩, ⟨UsLaw.Usc.T5.«s552a», "g/4/A", some 108⟩, ⟨UsLaw.Usc.T5.«s552a», "g/4/B", some 109⟩], quote := "the United States shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/4/A", some 108⟩, rules := [{ kind := .effect, who := "United States", what := "liable for actual damages sustained, minimum $1,000", amt := "min $1,000", quote := "actual damages sustained by the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/4/B", some 109⟩, rules := [{ kind := .effect, who := "United States", what := "liable for litigation costs and reasonable attorney fees", quote := "the costs of the action together" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩, rules := [{ kind := .procedure, who := "individual", what := "bring action in US district court within 2 years", exc := ["material and willful misrepresentation"], when := "within 2 years", quote := "within two years from the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", quote := "may act on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, rules := [{ kind := .penalty, who := "officer or employee of an agency", what := "misdemeanor and fine up to $5,000 for willful unauthorized disclosure", amt := "max $5,000", quote := "guilty of a misdemeanor and fined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, rules := [{ kind := .penalty, who := "officer or employee of an agency", what := "misdemeanor and fine up to $5,000 for willful failure to publish notice", amt := "max $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "guilty of a misdemeanor and fined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine up to $5,000 for obtaining record under false pretenses", amt := "max $5,000", quote := "guilty of a misdemeanor and fined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, rules := [{ kind := .power, who := "head of any agency", what := "promulgate rules exempting system from section with stated exceptions", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/B", some 73⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/C", some 74⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/E", some 76⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/F", some 77⟩, ⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, ⟨UsLaw.Usc.T5.«s552a», "e/7", some 83⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩, ⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "promulgate rules, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for general exemption if maintained by CIA", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "maintained by the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for general exemption if maintained by criminal law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "maintained by an agency or component" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, rules := [{ kind := .power, who := "head of any agency", what := "promulgate rules exempting system from specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "promulgate rules, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if subject to section 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if law enforcement investigatory material", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if maintained for presidential protective services", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "maintained in connection with providing protective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if required by statute as statistical records", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "required by statute to be maintained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if employment/clearance suitability investigatory material", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "investigatory material compiled solely for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if testing or examination material", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "testing or examination material used solely" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, rules := [{ kind := .effect, who := "system of records", what := "qualifies for specific exemption if armed services promotion evaluation material", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "evaluation material used to determine potential" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "l/1", some 128⟩, rules := [{ kind := .effect, who := "agency record", what := "record accepted by Archivist considered maintained by depositing agency", quote := "considered to be maintained by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "l/2", some 129⟩, rules := [{ kind := .effect, who := "agency record", what := "pre-effective date National Archives record exempt except general statement publication", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/B", some 73⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/C", some 74⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/E", some 76⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/F", some 77⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩], quote := "considered to be maintained by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "l/3", some 130⟩, rules := [{ kind := .effect, who := "agency record", what := "post-effective date National Archives record exempt except e/4/A-G and e/9", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/B", some 73⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/C", some 74⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/E", some 76⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/F", some 77⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "m/1", some 132⟩, rules := [{ kind := .duty, who := "agency", what := "cause requirements of section to apply to contractor systems", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "cause the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "m/2", some 133⟩, rules := [{ kind := .effect, who := "consumer reporting agency", what := "not considered contractor for purposes of this section", quote := "shall not be considered a contractor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "n", some 134⟩, rules := [{ kind := .prohibition, who := "agency", what := "not sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "may not be sold or rented" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩, rules := [{ kind := .prohibition, who := "agency", what := "not disclose record for matching program without written agreement", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1/A", some 137⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/B", some 138⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/C", some 139⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/D", some 140⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/E", some 143⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/F", some 144⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/G", some 145⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/H", some 146⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/I", some 147⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/J", some 148⟩, ⟨UsLaw.Usc.T5.«s552a», "o/1/K", some 149⟩], quote := "No record which is contained in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/A", some 137⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify purpose and legal authority", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "the purpose and legal authority for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/B", some 138⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify justification, anticipated results, and estimated savings", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "the justification for the program and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/C", some 139⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement describe records, data elements, count, and dates", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "a description of the records that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/D", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/D/i", some 141⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement provide verification notice procedures for benefit applicants/recipients", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "applicants for and recipients of financial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/D/ii", some 142⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement provide verification notice procedures for Federal personnel", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "applicants for and holders of positions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/E", some 143⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify procedures for verifying information under subsection (p)", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩], quote := "procedures for verifying information produced in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/F", some 144⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify procedures for retention and destruction of records", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "procedures for the retention and timely" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/G", some 145⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify security procedures for records and results", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "procedures for ensuring the administrative, technical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/H", some 146⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify prohibitions on duplication and redisclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "prohibitions on duplication and redisclosure of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/I", some 147⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement specify record use, return, and destruction procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "procedures governing the use by a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/J", some 148⟩, rules := [{ kind := .duty, who := "source agency", what := "agreement include info on record accuracy assessments", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "information on assessments that have been" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/1/K", some 149⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access recipient or non-Federal agency records to monitor agreement", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "that the Comptroller General may have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/A", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/A/i", some 152⟩, rules := [{ kind := .duty, who := "agency", what := "transmit copy of agreement to Senate and House committees", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "be transmitted to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/A/ii", some 153⟩, rules := [{ kind := .duty, who := "agency", what := "make copy of agreement available to public upon request", refs := [⟨UsLaw.Usc.T5.«s552a», "o/1", some 136⟩], quote := "be available upon request to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/B", some 154⟩, rules := [{ kind := .effect, who := "matching agreement", what := "not effective until 30 days after transmittal to committees", when := "30 days after transmittal", refs := [⟨UsLaw.Usc.T5.«s552a», "o/2/A/i", some 152⟩], quote := "No such agreement shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/C", some 155⟩, rules := [{ kind := .effect, who := "matching agreement", what := "in effect up to 18 months determined by Board", quote := "remain in effect only for such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/D", some 156⟩, rules := [{ kind := .power, who := "Data Integrity Board", what := "renew matching agreement for ongoing program for up to 1 year", cond := ["o/2/D/i", "o/2/D/ii"], when := "within 3 months prior to expiration", refs := [⟨UsLaw.Usc.T5.«s552a», "o/2/C", some 155⟩, ⟨UsLaw.Usc.T5.«s552a», "o/2/D/i", some 157⟩, ⟨UsLaw.Usc.T5.«s552a», "o/2/D/ii", some 158⟩], quote := "renew the matching agreement for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/D/i", some 157⟩, rules := [{ kind := .effect, who := "matching agreement", what := "condition that program conducted without change", refs := [⟨UsLaw.Usc.T5.«s552a», "o/2/D", some 156⟩], quote := "such program will be conducted without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "o/2/D/ii", some 158⟩, rules := [{ kind := .effect, who := "matching agreement", what := "condition that parties certify compliance in writing", refs := [⟨UsLaw.Usc.T5.«s552a», "o/2/D", some 156⟩], quote := "each party to the agreement certifies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩, rules := [{ kind := .prohibition, who := "recipient agency, non-Federal agency, or source agency", what := "not take adverse action from matching program before verification and notice", exc := ["p/1/A", "p/1/B", "p/1/C/i", "p/1/C/ii", "p/3"], refs := [⟨UsLaw.Usc.T5.«s552a», "p/1/A/i", some 162⟩, ⟨UsLaw.Usc.T5.«s552a», "p/1/A/ii", some 163⟩, ⟨UsLaw.Usc.T5.«s552a», "p/1/B", some 166⟩, ⟨UsLaw.Usc.T5.«s552a», "p/1/C/i", some 168⟩, ⟨UsLaw.Usc.T5.«s552a», "p/1/C/ii", some 169⟩, ⟨UsLaw.Usc.T5.«s552a», "p/3", some 174⟩], quote := "no recipient agency, non-Federal agency, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/A/i", some 162⟩, rules := [{ kind := .procedure, who := "agency", what := "independently verify information produced by matching program", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩, ⟨UsLaw.Usc.T5.«s552a», "p/2", some 170⟩], quote := "the agency has independently verified the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/A/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/A/ii/I", some 164⟩, rules := [{ kind := .effect, who := "Data Integrity Board", what := "determine info limited to identification and benefit amounts", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "the information is limited to identification" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/A/ii/II", some 165⟩, rules := [{ kind := .effect, who := "Data Integrity Board", what := "determine high degree of confidence info is accurate", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "there is a high degree of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/B", some 166⟩, rules := [{ kind := .procedure, who := "agency", what := "provide individual notice of findings and opportunity to contest", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "the individual receives a notice from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/C/i", some 168⟩, rules := [{ kind := .procedure, who := "individual", what := "contest within period established by program statute or regulation", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "the expiration of any time period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/1/C/ii", some 169⟩, rules := [{ kind := .procedure, who := "individual", what := "contest within 30 days after notice mailed or provided", when := "30 days from notice", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩, ⟨UsLaw.Usc.T5.«s552a», "p/1/B", some 166⟩], quote := "the end of the 30-day period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/2", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/2/A", some 171⟩, rules := [{ kind := .definition, who := "independent verification", what := "investigation and confirmation of amount of asset or income", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "the amount of any asset or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/2/B", some 172⟩, rules := [{ kind := .definition, who := "independent verification", what := "investigation and confirmation whether individual had access to asset/income", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "whether such individual actually has or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/2/C", some 173⟩, rules := [{ kind := .definition, who := "independent verification", what := "investigation and confirmation of periods individual had asset or income", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "the period or periods when the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "p/3", some 174⟩, rules := [{ kind := .power, who := "agency", what := "take adverse action immediately if public health/safety threatened", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1", some 160⟩], quote := "an agency may take any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "q", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "q/1", some 176⟩, rules := [{ kind := .prohibition, who := "source agency", what := "not disclose records if recipient noncompliant with p or o", refs := [⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "no source agency may disclose any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "q/2", some 177⟩, rules := [{ kind := .prohibition, who := "source agency", what := "not renew matching agreement unless recipient certifies compliance without doubt", refs := [⟨UsLaw.Usc.T5.«s552a», "q/2/A", some 178⟩, ⟨UsLaw.Usc.T5.«s552a», "q/2/B", some 179⟩], quote := "No source agency may renew a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "q/2/A", some 178⟩, rules := [{ kind := .duty, who := "recipient agency or non-Federal agency", what := "certify compliance with matching agreement", refs := [⟨UsLaw.Usc.T5.«s552a», "q/2", some 177⟩], quote := "the recipient agency or non-Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "q/2/B", some 179⟩, rules := [{ kind := .effect, who := "source agency", what := "condition that agency has no reason to doubt certification", refs := [⟨UsLaw.Usc.T5.«s552a», "q/2", some 177⟩], quote := "the source agency has no reason" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "r", some 180⟩, rules := [{ kind := .duty, who := "agency", what := "provide advance duplicate notice of system/program changes to committees and OMB", quote := "provide adequate advance notice of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "s", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "s/1", some 182⟩, rules := [{ kind := .duty, who := "President", what := "submit biennial report describing OMB Director's actions", quote := "describing the actions of the Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "s/2", some 183⟩, rules := [{ kind := .duty, who := "President", what := "submit biennial report describing exercise of access/amendment rights", quote := "describing the exercise of individual rights" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "s/3", some 184⟩, rules := [{ kind := .duty, who := "President", what := "submit biennial report identifying changes in systems of records", quote := "identifying changes in or additions to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "s/4", some 185⟩, rules := [{ kind := .duty, who := "President", what := "submit biennial report containing other useful administrative info", quote := "containing such other information concerning administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "t/1", some 187⟩, rules := [{ kind := .prohibition, who := "agency", what := "not rely on section 552 exemptions to withhold records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "rely on any exemption contained in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "t/2", some 188⟩, rules := [{ kind := .prohibition, who := "agency", what := "not rely on section 552a exemptions to withhold records under 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No agency shall rely on any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/1", some 190⟩, rules := [{ kind := .duty, who := "agency conducting or participating in a matching program", what := "establish Data Integrity Board to oversee implementation of section", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall establish a Data Integrity Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/2", some 191⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "consist of senior officials including designated implementation official and IG", quote := "shall consist of senior officials designated" },
        { kind := .prohibition, who := "inspector general", what := "not serve as chairman of Data Integrity Board", quote := "The inspector general shall not serve" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/A", some 193⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review approve maintain written matching agreements ensuring compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "shall review, approve, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/B", some 194⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review matching programs determine compliance and assess costs benefits", quote := "determine compliance with applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/C", some 195⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review recurring matching programs for continued justification", quote := "shall review all recurring matching programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D", some 196⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "compile annual report on matching activities submitted to OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "u/3/D/i", some 197⟩, ⟨UsLaw.Usc.T5.«s552a», "u/3/D/ii", some 198⟩, ⟨UsLaw.Usc.T5.«s552a», "u/3/D/iii", some 199⟩, ⟨UsLaw.Usc.T5.«s552a», "u/3/D/iv", some 200⟩, ⟨UsLaw.Usc.T5.«s552a», "u/3/D/v", some 201⟩, ⟨UsLaw.Usc.T5.«s552a», "u/3/D/vi", some 202⟩], quote := "shall compile an annual report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D/i", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D/ii", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D/iii", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D/iv", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D/v", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/D/vi", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/E", some 203⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "serve as clearinghouse on accuracy and reliability of records", quote := "shall serve as a clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/F", some 204⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "provide interpretation and guidance on matching program requirements", quote := "shall provide interpretation and guidance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/G", some 205⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "review agency recordkeeping and disposal policies for matching programs", quote := "shall review agency recordkeeping and disposal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/3/H", some 206⟩, rules := [{ kind := .permission, who := "Data Integrity Board", what := "review and report on agency non-program matching activities", quote := "may review and report on any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/4/A", some 208⟩, rules := [{ kind := .prohibition, who := "Data Integrity Board", what := "not approve matching agreement without submitted cost-benefit analysis", exc := ["u/4/B", "u/4/C"], refs := [⟨UsLaw.Usc.T5.«s552a», "u/4/B", some 209⟩, ⟨UsLaw.Usc.T5.«s552a», "u/4/C", some 210⟩], quote := "shall not approve any written agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/4/B", some 209⟩, rules := [{ kind := .permission, who := "Data Integrity Board", what := "waive cost-benefit analysis if determined unnecessary per OMB guidelines", refs := [⟨UsLaw.Usc.T5.«s552a», "u/4/A", some 208⟩], quote := "The Board may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/4/C", some 210⟩, rules := [{ kind := .exemption, who := "agency", what := "cost-benefit analysis not required prior to initial statutory matching approval", refs := [⟨UsLaw.Usc.T5.«s552a», "u/4/A", some 208⟩], quote := "A cost-benefit analysis shall not be" },
        { kind := .prohibition, who := "Data Integrity Board", what := "not approve subsequent agreement without cost-benefit analysis under prior approval", quote := "Any subsequent written agreement for such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/A", some 212⟩, rules := [{ kind := .right, who := "party to matching agreement", what := "appeal Board disapproval to Director of OMB", quote := "may appeal the disapproval to the" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "provide timely notice of appeal to specified congressional committees", quote := "Timely notice of the filing of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/B", some 213⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve matching agreement notwithstanding Board disapproval", cond := ["matching program consistent with requirements", "cost-effective", "in public interest"], refs := [⟨UsLaw.Usc.T5.«s552a», "u/5/B/i", some 214⟩, ⟨UsLaw.Usc.T5.«s552a», "u/5/B/ii", some 215⟩, ⟨UsLaw.Usc.T5.«s552a», "u/5/B/iii", some 216⟩], quote := "may approve a matching agreement notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/B/i", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/B/ii", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/B/iii", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/C", some 217⟩, rules := [{ kind := .effect, who := "decision of Director of OMB", what := "not take effect until 30 days after reported", when := "30 days after reported to committees", refs := [⟨UsLaw.Usc.T5.«s552a», "u/5/A", some 212⟩], quote := "shall not take effect until 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/5/D", some 218⟩, rules := [{ kind := .permission, who := "inspector general", what := "report disapproval of proposed matching program to agency head and Congress", cond := ["Board and OMB Director disapprove"], quote := "inspector general may report the disapproval" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "u/6", some 219⟩, rules := [{ kind := .permission, who := "agency", what := "report non-program matching activities on aggregate basis", cond := ["necessary to protect law enforcement or counterintelligence"], refs := [⟨UsLaw.Usc.T5.«s552a», "u/3/D", some 196⟩], quote := "may be reported on an aggregate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "v", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "v/1", some 221⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop and prescribe guidelines and regulations implementing this section", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "develop and, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "v/2", some 222⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "provide continuing assistance to and oversight of section implementation", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "provide continuing assistance to and oversight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552a», "w", some 223⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s552a", what := "apply with respect to Bureau of Consumer Financial Protection", exc := ["provided in Consumer Financial Protection Act 2010"], quote := "this section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 164, some 165, some 166, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 208, some 209, some 210, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223] }

noncomputable def c_s552b : Coverage :=
  { sec := UsLaw.Usc.T5.«s552b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s552b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "agency under 552(e) headed by collegial body majority Senate-confirmed", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "the term “agency” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of quorum determining official business excluding subsection d or e", refs := [⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩], quote := "the term “meeting” means the deliberations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member", what := "individual belonging to collegial body heading an agency", quote := "the term “member” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, rules := [{ kind := .prohibition, who := "member", what := "not jointly conduct agency business other than per this section", quote := "Members shall not jointly conduct or" },
        { kind := .duty, who := "agency", what := "keep every portion of every meeting open to public observation", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "every portion of every meeting of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "open meeting and public disclosure requirements do not apply", cond := ["agency determines disclosure likely falls within exempt categories"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552b», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩, ⟨UsLaw.Usc.T5.«s552b», "c/8", some 13⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9", some 14⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "the second sentence of subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/9/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/9/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "d/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "take action under subsection (c) only upon recorded majority vote", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "a/1", some 1⟩], quote := "Action under subsection (c) shall be" },
        { kind := .prohibition, who := "agency member", what := "not vote by proxy on meeting closures or withholding information", quote := "and no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "d/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "vote by recorded vote whether to close meeting upon member request", cond := ["affected person requests closure under c(5), (6), or (7)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "shall vote by recorded vote whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "d/3", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written copy of vote within one day", when := "within one day of vote", refs := [⟨UsLaw.Usc.T5.«s552b», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552b», "d/2", some 20⟩], quote := "Within one day of any vote" },
        { kind := .duty, who := "agency", what := "make publicly available full written explanation and attendee list", cond := ["portion of meeting closed"], when := "within one day of vote", refs := [⟨UsLaw.Usc.T5.«s552b», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552b», "d/2", some 20⟩], quote := "make publicly available a full written" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩, rules := [{ kind := .power, who := "agency closing majority of meetings under c(4),(8),(9)(A),(10)", what := "provide by regulation for closing meetings by recorded majority vote", refs := [⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/8", some 13⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9/A", some 15⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "may provide by regulation for the" },
        { kind := .exemption, who := "agency", what := "paragraphs (1), (2), (3) and subsection (e) inapplicable to regulated closures", refs := [⟨UsLaw.Usc.T5.«s552b», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552b», "d/2", some 20⟩, ⟨UsLaw.Usc.T5.«s552b», "d/3", some 21⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩], quote := "The provisions of paragraphs (1), (2)" },
        { kind := .duty, who := "agency", what := "provide public announcement of time, place, subject at earliest practicable time", exc := ["exempt from disclosure under subsection (c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "provide the public with public announcement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "e/1", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce time, place, subject, openness, contact one week before", exc := ["majority determines earlier meeting required"], when := "at least one week before meeting", quote := "shall make public announcement, at least" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "e/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce time or place change at earliest practicable time", quote := "publicly announces such change at the" },
        { kind := .duty, who := "agency", what := "change subject matter or openness only by recorded majority vote", refs := [⟨UsLaw.Usc.T5.«s552b», "e/1", some 24⟩], quote := "only if (A) a majority of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "e/3", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcement notice for publication in Federal Register immediately following announcement", quote := "shall also be submitted for publication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩, rules := [{ kind := .duty, who := "General Counsel or chief legal officer of the agency", what := "publicly certify closed meeting meets exemptive provision", refs := [⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552b», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩, ⟨UsLaw.Usc.T5.«s552b», "c/8", some 13⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9", some 14⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "shall publicly certify that, in his" },
        { kind := .duty, who := "agency", what := "retain certification and presiding officer statement of time, place, attendees", quote := "shall be retained by the agency" },
        { kind := .duty, who := "agency", what := "maintain complete transcript, electronic recording, or minutes of closed meeting", refs := [⟨UsLaw.Usc.T5.«s552b», "c/8", some 13⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9/A", some 15⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "The agency shall maintain a complete" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "f/2", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "make transcript, recording, or minutes promptly available to public", exc := ["contains information properly withheld under subsection (c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩], quote := "shall make promptly available to the" },
        { kind := .duty, who := "agency", what := "furnish copies of transcript, minutes, or transcription at duplication cost", quote := "shall be furnished to any person" },
        { kind := .duty, who := "agency", what := "maintain verbatim copy of transcript, minutes, or recording for required duration", when := "at least 2 years or 1 year post-proceeding", quote := "shall maintain a complete verbatim copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩, rules := [{ kind := .power, who := "person", what := "bring proceeding in DC District Court to compel issuance of regulations", quote := "Any person may bring a proceeding" },
        { kind := .power, who := "person", what := "bring proceeding in CADC to set aside noncompliant agency regulations", refs := [⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩], quote := "any person may bring a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "h/1", some 32⟩, rules := [{ kind := .right, who := "district courts of the United States", what := "jurisdiction to enforce subsections (b) through (f) by equitable relief", refs := [⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩], quote := "shall have jurisdiction to enforce the" },
        { kind := .right, who := "person", what := "bring action against agency within sixty days of meeting or announcement", when := "prior to or within 60 days", refs := [⟨UsLaw.Usc.T5.«s552b», "h/1", some 32⟩], quote := "Such actions may be brought by" },
        { kind := .procedure, who := "defendant", what := "serve answer within thirty days after service of complaint", when := "within thirty days after service", quote := "a defendant shall serve his answer" },
        { kind := .effect, who := "defendant", what := "bear burden of proof to sustain action closing meeting", quote := "The burden is on the defendant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "h/2", some 33⟩, rules := [{ kind := .power, who := "Federal court reviewing agency action", what := "inquire into violations and afford appropriate relief", quote := "inquire into violations by the agency" },
        { kind := .prohibition, who := "Federal court with sole paragraph (1) jurisdiction", what := "not set aside or invalidate substantive agency action discussed at meeting", refs := [⟨UsLaw.Usc.T5.«s552b», "h/1", some 32⟩], quote := "Nothing in this section authorizes any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "i", some 34⟩, rules := [{ kind := .power, who := "court", what := "assess reasonable attorney fees and costs to substantially prevailing party", exc := ["plaintiff assessed costs only if suit frivolous or dilatory"], refs := [⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩, ⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "The court may assess against any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "j", some 35⟩, rules := [{ kind := .duty, who := "agency subject to section", what := "annually report to Congress on section operations and litigation", refs := [⟨UsLaw.Usc.T5.«s552b», "j/1", some 36⟩, ⟨UsLaw.Usc.T5.«s552b», "j/2", some 37⟩, ⟨UsLaw.Usc.T5.«s552b», "j/3", some 38⟩, ⟨UsLaw.Usc.T5.«s552b», "j/4", some 39⟩], quote := "shall annually report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "j/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "j/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "j/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "j/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "k", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s552b", what := "not expand or limit FOIA rights; subsection (c) exemptions govern transcripts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩], quote := "Nothing herein expands or limits the" },
        { kind := .exemption, who := "transcripts, recordings, and minutes under subsection (f)", what := "chapter 33 of title 44 does not apply", refs := [⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩], quote := "The requirements of chapter 33 of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "l", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s552b", what := "does not authorize withholding information from Congress or closing meetings required open", quote := "This section does not constitute authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s552b», "m", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s552b", what := "does not authorize withholding records otherwise accessible under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this section authorizes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T5.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s553», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "section does not apply", cond := ["military or foreign affairs involved"], refs := [⟨UsLaw.Usc.T5.«s553», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "a/2", some 2⟩], quote := "except to the extent that there" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "military or foreign affairs function", what := "section does not apply", quote := "a military or foreign affairs function" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "management, personnel, property, loans, grants, benefits, contracts", what := "section does not apply", quote := "agency management or personnel or to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "publish general notice of proposed rule making", exc := ["persons named and personally served", "persons have actual notice"], refs := [⟨UsLaw.Usc.T5.«s553», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s553», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s553», "b/3", some 6⟩, ⟨UsLaw.Usc.T5.«s553», "b/4", some 7⟩, ⟨UsLaw.Usc.T5.«s553», "b/A", some 8⟩, ⟨UsLaw.Usc.T5.«s553», "b/B", some 9⟩], quote := "General notice of proposed rule making" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include time, place, nature of proceedings in notice", quote := "a statement of the time, place" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include reference to legal authority in notice", quote := "reference to the legal authority under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include terms, substance, or description in notice", quote := "either the terms or substance of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include Internet address of summary in notice", amt := "100 words", quote := "the Internet address of a summary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b/A", some 8⟩, rules := [{ kind := .exemption, who := "interpretative rule, policy statement, procedural rule", what := "subsection does not apply", exc := ["notice or hearing required by statute"], quote := "to interpretative rules, general statements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "b/B", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "subsection does not apply upon good cause finding", exc := ["notice or hearing required by statute"], quote := "when the agency for good cause" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "give opportunity to participate and incorporate concise statement", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "give interested persons an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "publish or serve substantive rule 30 days before effective date", exc := ["rule grants exemption or relieves restriction", "interpretative rule or policy statement", "agency provides for good cause"], when := "not less than 30 days", refs := [⟨UsLaw.Usc.T5.«s553», "d/1", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s553», "d/3", some 14⟩], quote := "The required publication or service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "substantive rule granting exemption", what := "30-day notice requirement does not apply", quote := "a substantive rule which grants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "interpretative rule or policy statement", what := "30-day notice requirement does not apply", quote := "interpretative rules and statements of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "agency", what := "30-day notice requirement does not apply for good cause", quote := "as otherwise provided by the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s553», "e", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "give interested person right to petition", quote := "give an interested person the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s502, c_s503, c_s504, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5115, c_s5301, c_s5302, c_s5303, c_s5304, c_s5304a, c_s5305, c_s5306, c_s5307, c_s5311, c_s5312, c_s5313, c_s5314, c_s5315, c_s5316, c_s5317, c_s5318, c_s5331, c_s5332, c_s5332a, c_s5333, c_s5334, c_s5335, c_s5336, c_s5338, c_s5341, c_s5342, c_s5343, c_s5344, c_s5346, c_s5347, c_s5348, c_s5349, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5356, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5371, c_s5372, c_s5372a, c_s5372b, c_s5373, c_s5374, c_s5375, c_s5376, c_s5377, c_s5378, c_s5379, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5391, c_s5392, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s551, c_s5511, c_s5512, c_s5513, c_s5514, c_s5515, c_s5516, c_s5517, c_s5518, c_s5519, c_s552, c_s5520, c_s5520a, c_s5521, c_s5522, c_s5523, c_s5524, c_s5524a, c_s5525, c_s5526, c_s5527, c_s552a, c_s552b, c_s553]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s502, c_s503, c_s504, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5115, c_s5301, c_s5302, c_s5303, c_s5304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5304a, c_s5305, c_s5306, c_s5307, c_s5311, c_s5312, c_s5313, c_s5314, c_s5315, c_s5316, c_s5317, c_s5318, c_s5331, c_s5332, c_s5332a, c_s5333, c_s5334, c_s5335, c_s5336, c_s5338, c_s5341, c_s5342, c_s5343, c_s5344, c_s5346, c_s5347, c_s5348, c_s5349, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5356, c_s5361, c_s5362].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5363, c_s5364, c_s5365, c_s5366, c_s5371, c_s5372, c_s5372a, c_s5372b, c_s5373, c_s5374, c_s5375, c_s5376, c_s5377, c_s5378, c_s5379, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5391, c_s5392, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s551].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5511, c_s5512, c_s5513, c_s5514, c_s5515, c_s5516, c_s5517, c_s5518, c_s5519, c_s552, c_s5520, c_s5520a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5521, c_s5522, c_s5523, c_s5524, c_s5524a, c_s5525, c_s5526, c_s5527, c_s552a, c_s552b, c_s553].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N3
