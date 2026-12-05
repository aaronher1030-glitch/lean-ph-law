import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T44.S3
import UsLaw.Cfr.T48.S31
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T44.N1
open UsLaw

noncomputable def c_s19_220 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not cover admissions prior to June 24 1973", when := "prior to June 24 1973", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed to be an educational institution", refs := [⟨UsLaw.Cfr.T44.«s19.220», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.225», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.230», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T44.«s19.220», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s19.220», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "A recipient to which §§ 19.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 19.300 through 19.310", what := "apply only to specified vocational professional and higher educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T44.«s19.220», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "exempt from §§ 19.300 through 19.310 if traditionally single-sex", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_225 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered educational institution meeting single-sex admission criteria", refs := [⟨UsLaw.Cfr.T44.«s19.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s19.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T44.«s19.225», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_230 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate plans for each unit", refs := [⟨UsLaw.Cfr.T44.«s19.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "state institution name address FICE code and submitter details", refs := [⟨UsLaw.Cfr.T44.«s19.230», "b", some 1⟩], quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "state whether and when both sexes admitted as regular students", refs := [⟨UsLaw.Cfr.T44.«s19.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify and describe obstacles to nondiscriminatory admission", refs := [⟨UsLaw.Cfr.T44.«s19.230», "b", some 1⟩], quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe steps schedule and responsible individual to eliminate obstacles", refs := [⟨UsLaw.Cfr.T44.«s19.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "include estimates of student application admission and enrollment by sex", refs := [⟨UsLaw.Cfr.T44.«s19.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "adopt policy violating §§ 19.300 through 19.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T44.«s19.225», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps in transition plan to encourage applicants", refs := [⟨UsLaw.Cfr.T44.«s19.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_235 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 19.235", what := "addresses statutory amendments to Title IX for these regulations", refs := [⟨UsLaw.Cfr.T44.«s19.235», "", none⟩], quote := "This section, which applies to all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to Boys/Girls State or Nation conferences", quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to promotion or selection for Boys/Girls conferences", refs := [⟨UsLaw.Cfr.T44.«s19.235», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.235», "b/2/ii", some 5⟩], quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to father-son or mother-daughter activities", cond := ["reasonably comparable activities provided to other sex"], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to higher education scholarship from single-sex pageant", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "all operations of any entity described in specified paragraphs", refs := [⟨UsLaw.Cfr.T44.«s19.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T44.«s19.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T44.«s19.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T44.«s19.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "does not include operations of entity controlled by religious organization", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "college university or postsecondary institution operations", what := "are part of program or activity if institution receives Federal aid", quote := "are part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "do not require or prohibit providing or paying for abortion", exc := ["necessary to save pregnant woman's life or complications"], refs := [⟨UsLaw.Cfr.T44.«s19.235», "d/1", some 26⟩], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "penalize or discriminate against person for seeking or receiving legal abortion", exc := ["provided in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T44.«s19.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s19_300 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 19.225 and 19.230"], refs := [⟨UsLaw.Cfr.T44.«s19.225», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.230», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex preference in admission by ranking or otherwise", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations based on sex in admission", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on basis of sex in admission", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission test having disproportionate sex effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply rules concerning parental family or marital status differently", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy childbirth or termination", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T44.«s19.235», "d", some 25⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission marital status inquiries or unequal sex inquiries", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_305 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admissions preference for attendance at single-sex institution", cond := ["preference effects sex discrimination violating §§ 19.300 through 19.310"], refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s19_310 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T44.«s19.110», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s19.110», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["action effects sex discrimination violating §§ 19.300 through 19.310"], refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_400 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate on sex basis", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding aid requirement", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid or provide in different manner", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person aid, benefit, or service", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply any sex-based rule concerning domicile or residence", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to discriminatory entity", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, opportunity", refs := [⟨UsLaw.Cfr.T44.«s19.400», "b", some 1⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards under specified instruments", cond := ["provides reasonable similar study opportunities for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "d", what := "paragraph applies to recipients using outside education programs", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring outside program operator takes no prohibited action", refs := [⟨UsLaw.Cfr.T44.«s19.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation", cond := ["prohibited action occurs"], refs := [⟨UsLaw.Cfr.T44.«s19.400», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s19.400», "d/2/i", some 13⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_405 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services", exc := ["as provided in this section"], quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide separate housing proportionate in quantity to applicants", refs := [⟨UsLaw.Cfr.T44.«s19.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide separate housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T44.«s19.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning student non-recipient housing", quote := "not, on the basis of sex," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action to assure outside housing meets standards", refs := [⟨UsLaw.Cfr.T44.«s19.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T44.«s19.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "c/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "outside housing", what := "be proportionate in quantity", refs := [⟨UsLaw.Cfr.T44.«s19.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "c/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "outside housing", what := "be comparable in quality and cost to student", refs := [⟨UsLaw.Cfr.T44.«s19.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of one sex", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_410 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-based facilities if comparable for both sexes", quote := "may provide separate toilet, locker room," }] }],
    worded := [none] }

noncomputable def c_s19_415 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses separately or require/refuse participation by sex", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section within one or three years", when := "by 2001-09-29 or 2003-09-29", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by objective ability standards", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards without adverse effect on one sex", cond := ["single standard measuring skill has adverse effect"], quote := "the recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct separate sessions exclusively on human sexuality", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipients", what := "make chorus requirements based on vocal range or quality", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_420 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "not exclude any person from vocational institution by sex", refs := [⟨UsLaw.Cfr.T44.«s19.420», "", none⟩], quote := "Any institution of vocational education operated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "not exclude person from other school by sex", exc := ["recipient makes comparable courses, services, and facilities available"], refs := [⟨UsLaw.Cfr.T44.«s19.420», "", none⟩], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_425 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same areas and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure disproportion in class not result of sex discrimination", cond := ["class contains substantially disproportionate sex members"], quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_430 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different financial aid, criteria, or discriminate", exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T44.«s19.430», "a", some 0⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing discriminatory student assistance", exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T44.«s19.430», "a", some 0⟩], quote := "assist any foundation, trust, agency," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply eligibility rules treating sexes differently by status", exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T44.«s19.430», "a", some 0⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by instruments", cond := ["overall effect does not discriminate by sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "select students for financial assistance using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T44.«s19.430», "b/2", some 6⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "allocate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T44.«s19.430», "b/2", some 6⟩], quote := "An appropriate sex-restricted scholarship, fellowship," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not deny award because of absent sex-designated assistance", refs := [⟨UsLaw.Cfr.T44.«s19.430», "b/2", some 6⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately to athletic participation", cond := ["recipient awards athletic scholarships"], quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate sex teams", refs := [⟨UsLaw.Cfr.T44.«s19.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s19.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s19_435 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure outside employment is available without sex discrimination", refs := [⟨UsLaw.Cfr.T44.«s19.435», "a", some 0⟩], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render services to employer discriminating by sex", refs := [⟨UsLaw.Cfr.T44.«s19.435», "a", some 0⟩], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment provisions", refs := [⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_440 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health insurance", refs := [⟨UsLaw.Cfr.T44.«s19.235», "d", some 25⟩, ⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "a recipient shall not discriminate on" }] }],
    worded := [none] }

noncomputable def c_s19_445 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules differentiating by sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student based on pregnancy conditions", exc := ["student voluntarily requests separate program participation"], quote := "shall not discriminate against any student," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy if required for others", quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", cond := ["recipient operates voluntary separate education program"], refs := [⟨UsLaw.Cfr.T44.«s19.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T44.«s19.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave of absence for pregnancy conditions", cond := ["recipient lacks leave policy or student unqualifies"], quote := "shall treat pregnancy, childbirth, false pregnancy," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_450 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in athletics or provide separately", quote := "shall provide any such athletics separately" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for contact sports or competitive skill", quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["operates or sponsors interscholastic/intercollegiate athletics"], refs := [⟨UsLaw.Cfr.T44.«s19.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T44.«s19.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "may consider failure to fund teams of one sex", refs := [⟨UsLaw.Cfr.T44.«s19.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section within one or three years", when := "by 2001-09-29 or 2003-09-29", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_455 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s19_500 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and without sex-based classification", quote := "shall make all employment decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships having discriminatory effect on employees", refs := [⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant discriminatory preferences based on single-sex institution attendance", quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 19.500 through 19.550", what := "applies to specified terms, conditions, and employment practices", refs := [⟨UsLaw.Cfr.T44.«s19.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T44.«s19.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "The provisions of §§ 19.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_505 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with adverse sex effect", exc := ["validly predicts performance and alternative unavailable"], refs := [⟨UsLaw.Cfr.T44.«s19.505», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s19.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_510 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in recruitment and hiring", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_515 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make policy making pay distinctions based on sex", refs := [⟨UsLaw.Cfr.T44.«s19.515», "", none⟩], quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lesser wages to one sex for equal work", refs := [⟨UsLaw.Cfr.T44.«s19.515», "", none⟩], quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_520 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", quote := "Classify a job as being" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain or establish separate progression, seniority, ladders, tenure by sex", quote := "Maintain or establish separate lines" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain or establish separate progression, seniority, ladders, tenure by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "Maintain or establish separate lines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_525 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, policies, plans, leave not subject to § 19.515", refs := [⟨UsLaw.Cfr.T44.«s19.515», "", none⟩], quote := "fringe benefits means: Any medical" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex regarding fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate fringe benefit plan without equal periodic benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate pension or retirement plan discriminating based on sex", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_530 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy concerning marital, parental, family status discriminating by sex", quote := "Concerning the potential marital, parental" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take action based on head of household or principal wage earner", quote := "Which is based upon whether" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude employees or applicants on pregnancy-related bases", quote := "discriminate against or exclude from employment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T44.«s19.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as justification for unpaid leave with reinstatement", cond := ["no leave policy or insufficient leave accrued"], quote := "treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_535 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with §§ 19.500 through 19.550", what := "not obviated by sex-specific State or local laws", refs := [⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "The obligation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient providing benefit under State/local law to one sex", what := "provide same compensation, service, or benefit to other sex", quote := "provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_540 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference or discrimination in employment advertising", exc := ["sex is a bona fide occupational qualification"], quote := "indicate preference, limitation, specification, or" }] }],
    worded := [none] }

noncomputable def c_s19_545 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry as to applicant's marital status", quote := "make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant's sex", cond := ["inquiry made equally to both sexes", "results not used to discriminate"], quote := "make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_550 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited by §§ 19.500 through 19.550", cond := ["sex is bona fide occupational qualification for action"], refs := [⟨UsLaw.Cfr.T44.«s19.500», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.550», "", none⟩], quote := "take action otherwise prohibited by" }] }],
    worded := [none] }

noncomputable def c_s19_600 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding Federal financial assistance", what := "periodically republish notice of covered programs in Federal Register", quote := "periodically republish the notice of" }] }],
    worded := [none] }

noncomputable def c_s19_605 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T32.«s195.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s195.12», "", none⟩], quote := "adopted and applied to these" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s2.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "collect and display OMB control numbers under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "This part collects and displays the" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s2.2», "", none⟩, rules := [{ kind := .effect, who := "FEMA information collections", what := "assigned OMB control numbers", quote := "Current OMB Control No." }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t44/p201", what := "provide information on mitigation planning policies and procedures", refs := [⟨UsLaw.Usc.T42.«s5165», "", none⟩, ⟨UsLaw.Usc.T42.«s4104c», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "mitigation planning", what := "identify hazards, reduce losses, and establish implementation process", quote := "The purpose of mitigation planning is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or designated representative", quote := "Administrator means the head of the" },
        { kind := .definition, who := "Applicant", what := "entity applying to FEMA for Federal award", quote := "Applicant means the entity applying to" },
        { kind := .definition, who := "Federal award", what := "financial assistance received directly from FEMA or indirectly", quote := "Federal award means the Federal financial" },
        { kind := .definition, who := "Flood Mitigation Assistance (FMA)", what := "program authorized by 42 U.S.C. 4104c and implemented at part 77", refs := [⟨UsLaw.Usc.T42.«s4104c», "", none⟩], quote := "Flood Mitigation Assistance (FMA) means the" },
        { kind := .definition, who := "Hazard mitigation", what := "sustained action taken to reduce long-term hazard risk", quote := "Hazard mitigation means any sustained action" },
        { kind := .definition, who := "Hazard Mitigation Grant Program (HMGP)", what := "program authorized under 42 U.S.C. 5170c and part 206 subpart N", refs := [⟨UsLaw.Usc.T42.«s5170c», "", none⟩], quote := "Hazard Mitigation Grant Program (HMGP) means" },
        { kind := .definition, who := "Indian Tribal government", what := "Federally recognized governing body acknowledged under 25 U.S.C. 5131", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Indian Tribal government means any Federally" },
        { kind := .definition, who := "Local government", what := "county, municipality, school district, tribal entity, or other public entity", quote := "Local government is any county, municipality" },
        { kind := .definition, who := "Managing State", what := "State delegated authority to manage HMGP pursuant to 42 U.S.C. 5170c(c)", refs := [⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩], quote := "Managing State means a State to" },
        { kind := .definition, who := "Pass-through entity", what := "recipient providing subaward to subrecipient", quote := "Pass-through entity means a recipient that" },
        { kind := .definition, who := "Pre-Disaster Mitigation Program (PDM)", what := "program authorized under 42 U.S.C. 5133", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩], quote := "Pre-Disaster Mitigation Program (PDM) means" },
        { kind := .definition, who := "Recipient", what := "government receiving Federal award directly from FEMA", quote := "Recipient means the government that receives" },
        { kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator means the head of" },
        { kind := .definition, who := "Repetitive loss structure", what := "structure defined at 44 CFR 77.2", refs := [⟨UsLaw.Cfr.T44.«s77.2», "", none⟩], quote := "Repetitive loss structure means a structure" },
        { kind := .definition, who := "Severe repetitive loss structure", what := "structure defined at 44 CFR 77.2", refs := [⟨UsLaw.Cfr.T44.«s77.2», "", none⟩], quote := "Severe repetitive loss structure is a" },
        { kind := .definition, who := "Small and impoverished communities", what := "rural community of 3,000 or fewer economically disadvantaged", quote := "Small and impoverished communities means a" },
        { kind := .definition, who := "The Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "The Stafford Act refers to the" },
        { kind := .definition, who := "State", what := "any US State, DC, PR, Virgin Islands, Guam, American Samoa, CNMI", quote := "State is any State of the" },
        { kind := .definition, who := "State Hazard Mitigation Officer", what := "official representative of State government as primary contact", quote := "State Hazard Mitigation Officer is the" },
        { kind := .definition, who := "Subapplicant", what := "entity submitting subapplication to applicant for subaward", quote := "Subapplicant means an entity submitting a" },
        { kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", quote := "Subaward means an award provided by" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving subaward from pass-through entity", quote := "Subrecipient means the entity that receives" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "oversee all FEMA related hazard mitigation programs and activities", quote := "Oversee all FEMA related pre- and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide technical assistance and training regarding mitigation planning", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve all Standard and Enhanced State Mitigation Plans", quote := "Review and approve all Standard and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve local mitigation plans", exc := ["delegated to State under § 201.6(d)"], refs := [⟨UsLaw.Cfr.T44.«s201.6», "d", some 28⟩], quote := "Review and approve all local mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct reviews of State mitigation activities at least every 5 years", when := "at least once every 5 years", quote := "Conduct reviews, at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit Standard State Mitigation Plan to receive non-emergency assistance", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "Prepare and submit to FEMA a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit Enhanced State Mitigation Plan for 20 percent HMGP funding", when := "updated every 5 years", amt := "20 percent", refs := [⟨UsLaw.Cfr.T44.«s201.5», "", none⟩], quote := "prepare and submit an Enhanced State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "update Standard State Mitigation Plan every 5 years", when := "every 5 years from approval date", quote := "review and update the Standard State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make available up to 7 percent of HMGP for planning", amt := "<= 7%", refs := [⟨UsLaw.Cfr.T44.«s206.434», "", none⟩], quote := "Make available the use of up" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance and training to local governments", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Managing States", what := "review and approve local mitigation plans", refs := [⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩, ⟨UsLaw.Cfr.T44.«s201.6», "d", some 28⟩], quote := "review and approve local mitigation plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Local governments", what := "prepare and adopt jurisdiction-wide natural hazard mitigation plan", refs := [⟨UsLaw.Cfr.T44.«s201.6», "", none⟩], quote := "Prepare and adopt a jurisdiction-wide natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Local governments", what := "update local mitigation plan every 5 years", when := "every 5 years from plan approval", quote := "review and update the local mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Indian tribal government", what := "submit Tribal Mitigation Plan to receive non-emergency assistance", refs := [⟨UsLaw.Cfr.T44.«s201.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "Prepare and submit to FEMA a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Indian tribal government", what := "update Tribal Mitigation Plan at least every 5 years", when := "at least every 5 years", quote := "Review and update the Tribal Mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Indian tribal government", what := "meet Enhanced State criteria for increased HMGP funding", when := "updated at least every 5 years", refs := [⟨UsLaw.Cfr.T44.«s201.5», "", none⟩], quote := "Tribal Mitigation Plan must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "have approved Standard State Mitigation Plan for non-emergency assistance", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩], quote := "States must have an approved Standard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe planning process, preparation, and participants in plan", quote := "Description of the planning process used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide statewide risk assessments characterizing and analyzing hazards", quote := "Statewide risk assessments that provide the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide overview of natural hazards type, location, and probability", quote := "An overview of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide overview and analysis of vulnerability to hazards", quote := "An overview and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide overview and analysis of potential losses to vulnerable structures", quote := "An overview and analysis of potential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe State goals to guide mitigation activities", quote := "A description of State goals to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "discuss pre- and post-disaster hazard management policies and capabilities", quote := "A discussion of the State's pre-" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "prioritize cost-effective, environmentally sound, and feasible mitigation actions", quote := "An identification, evaluation, and prioritization of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State", what := "identify funding sources to implement mitigation activities", quote := "Identification of current and potential sources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/v", some 13⟩, rules := [{ kind := .duty, who := "applicants and subapplicants for FMA project grants", what := "have approved mitigation plan addressing flood hazards", refs := [⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "applicants and subapplicants for FMA project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe State process supporting local mitigation plans", quote := "A description of the State process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe process and timeframe for linking local plans to State Plan", quote := "A description of the State process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide criteria prioritizing communities receiving planning and project grants", quote := "Criteria for prioritizing communities and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "establish method and schedule for updating plan", quote := "An established method and schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "establish system for monitoring implementation and project closeouts", quote := "A system for monitoring implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "establish system for reviewing progress on goals and activities", quote := "A system for reviewing progress on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/6", some 22⟩, rules := [{ kind := .duty, who := "State", what := "formally adopt plan prior to submittal for approval", quote := "The plan must be formally adopted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/7", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include assurances of compliance with Federal statutes and regulations", quote := "The plan must include assurances that" },
        { kind := .duty, who := "State", what := "amend plan to reflect statutory and regulatory changes", quote := "The State will amend its plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "d", some 24⟩, rules := [{ kind := .duty, who := "State", what := "revise and resubmit plan for approval every 5 years", when := "every 5 years", quote := "resubmitted for approval to the appropriate" },
        { kind := .duty, who := "Regional Administrator", what := "complete regional review within 45 days after receipt", when := "within 45 days after receipt", quote := "Regional review will be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive increased funds under HMGP", cond := ["approved Enhanced Plan at disaster declaration", "plan approved within 5 years prior"], amt := "20 percent of disaster assistance", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "eligible to receive increased funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate plan integration with planning initiatives and FEMA programs", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Demonstration that the plan is integrated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish eligibility criteria for multi-hazard mitigation measures", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Established eligibility criteria for multi-hazard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain system to determine cost effectiveness and rank measures", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "system to determine the cost effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "meet grant timeframes and submit complete project applications", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Meeting HMGP and other mitigation grant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit accurate environmental reviews and analyses", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Preparing and submitting accurate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly progress and financial reports on time", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Submitting complete and accurate quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/D", some 10⟩, rules := [{ kind := .duty, who := "State", what := "complete mitigation grant projects within performance periods", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Completing HMGP and other mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assess completed actions and record mitigation effectiveness", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "conduct an assessment of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate effective use of existing mitigation programs", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Demonstration that the State effectively uses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "support local mitigation planning with workshops, training, grants", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "commitment to support local mitigation planning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "establish statewide hazard mitigation program via initiatives or councils", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "statewide program of hazard mitigation through" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/iii", some 16⟩, rules := [{ kind := .permission, who := "State", what := "provide non-Federal match for mitigation projects", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "provides a portion of the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/iv", some 17⟩, rules := [{ kind := .permission, who := "State", what := "require or encourage local governments to use model codes", scope := "To extent allowed by State law", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "requires or encourages local governments to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/v", some 18⟩, rules := [{ kind := .permission, who := "State", what := "develop multi-year plan mitigating risks to post-disaster buildings", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "comprehensive, multi-year plan to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/vi", some 19⟩, rules := [{ kind := .permission, who := "State", what := "describe integration of mitigation into post-disaster recovery", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "comprehensive description of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "review, revise, and resubmit plan every 5 years", quote := "must review and revise its plan" },
        { kind := .procedure, who := "Regional Administrator", what := "complete regional review within 45 days after receipt", quote := "review will be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "c/2", some 22⟩, rules := [{ kind := .effect, who := "State", what := "qualify for 20 percent HMGP funding", cond := ["plan approved within 5 years prior"], amt := "20 percent HMGP funding", quote := "eligible for the 20 percent HMGP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "", none⟩, rules := [{ kind := .purpose, who := "local mitigation plan", what := "guide decision makers reducing natural hazard risks", quote := "serving as a guide for decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "obtain approved plan to receive mitigation grants", quote := "must have a mitigation plan approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify FMA plans as flood mitigation plans", quote := "plans must be clearly identified as" },
        { kind := .exemption, who := "applicant", what := "address only flood hazards for FMA project grants", exc := ["flooding is only natural hazard faced"], quote := "need only address these requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "grant exception to plan requirement in extraordinary circumstances", quote := "may grant an exception to the" },
        { kind := .procedure, who := "local government", what := "complete plan within 12 months of project grant", cond := ["exception granted"], when := "within 12 months of award", quote := "plan will be completed within 12" },
        { kind := .penalty, who := "FEMA", what := "terminate grant and refuse reimbursement for post-notice costs", cond := ["plan not provided within 12 months"], quote := "project grant will be terminated, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FEMA", what := "accept multi-jurisdictional plans officially adopted by each jurisdiction", quote := "Multi-jurisdictional plans (e.g., watershed plans)" },
        { kind := .prohibition, who := "FEMA", what := "accept state-wide plans as multi-jurisdictional plans", quote := "State-wide plans will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "local government", what := "provide public comment opportunity during drafting and before approval", quote := "opportunity for the public to comment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "provide opportunity for neighboring communities and entities to involve", quote := "opportunity for neighboring communities, local and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "local government", what := "review and incorporate existing plans, studies, and reports", quote := "Review and incorporation, if appropriate, of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/1", some 10⟩, rules := [{ kind := .duty, who := "local government", what := "document planning process including public involvement", quote := "Documentation of the planning process used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "local government", what := "describe natural hazards, past occurrences, and future probabilities", quote := "description of the type, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "local government", what := "describe jurisdiction vulnerability and repetitive flood damage", quote := "description of the jurisdiction's vulnerability to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "local government", what := "describe types and numbers of hazard-located structures", quote := "types and numbers of existing and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "local government", what := "estimate potential dollar losses to vulnerable structures", refs := [⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/A", some 14⟩], quote := "estimate of the potential dollar losses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "local government", what := "provide general description of land uses and development", quote := "Providing a general description of land" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "local government", what := "assess separate risks for multi-jurisdictional planning area", scope := "For multi-jurisdictional plans", quote := "section must assess each jurisdiction's risks" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "local government", what := "describe mitigation goals reducing long-term vulnerabilities", quote := "description of mitigation goals to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "local government", what := "identify mitigation actions and address NFIP participation", quote := "identifies and analyzes a comprehensive range" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "local government", what := "provide action plan prioritizing and administering mitigation actions", refs := [⟨UsLaw.Cfr.T44.«s201.6», "c/3/ii", some 20⟩], quote := "action plan describing how the actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "local government", what := "include jurisdiction-specific action items in multi-jurisdictional plans", scope := "For multi-jurisdictional plans", quote := "identifiable action items specific to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4/i", some 24⟩, rules := [{ kind := .duty, who := "local government", what := "describe monitoring, evaluating, and updating within 5-year cycle", quote := "describing the method and schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4/ii", some 25⟩, rules := [{ kind := .duty, who := "local government", what := "incorporate mitigation requirements into other planning mechanisms", quote := "process by which local governments incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4/iii", some 26⟩, rules := [{ kind := .duty, who := "local government", what := "discuss continued public participation in plan maintenance", quote := "Discussion on how the community will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/5", some 27⟩, rules := [{ kind := .duty, who := "local government", what := "document formal plan adoption by governing body", quote := "Documentation that the plan has been" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/1", some 29⟩, rules := [{ kind := .duty, who := "local government", what := "submit plan to State Hazard Mitigation Officer", quote := "Plans must be submitted to the" },
        { kind := .duty, who := "State", what := "send plan to FEMA Regional Office", quote := "State will then send the plan" },
        { kind := .duty, who := "State Hazard Mitigation Officer", what := "coordinate local plan reviews between FMA contact and FEMA", cond := ["FMA point of contact differs from SHMO"], quote := "SHMO will be responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "FEMA", what := "complete Regional review within 45 days after receipt", quote := "review will be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/3", some 31⟩, rules := [{ kind := .duty, who := "local jurisdiction", what := "revise and resubmit plan within 5 years", when := "within 5 years", quote := "revise its plan to reflect changes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/4", some 32⟩, rules := [{ kind := .power, who := "Managing States", what := "approve local mitigation plans under delegated authority", refs := [⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩], quote := "delegated approval authority for local mitigation" },
        { kind := .procedure, who := "Managing States", what := "review plans within 45 days and copy Regional Office", when := "within 45 days of receipt", quote := "Managing States will review the plans" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "", none⟩, rules := [{ kind := .purpose, who := "Tribal Mitigation Plan", what := "guide tribal decision makers reducing natural hazard risks", quote := "serving as a guide for decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "have approved Tribal Mitigation Plan as recipient", exc := ["receiving listed emergency assistance or PDM grants"], refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩, ⟨UsLaw.Usc.T42.«s5170a», "", none⟩, ⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5177», "", none⟩, ⟨UsLaw.Usc.T42.«s5179», "", none⟩, ⟨UsLaw.Usc.T42.«s5180», "", none⟩, ⟨UsLaw.Usc.T42.«s5182», "", none⟩, ⟨UsLaw.Usc.T42.«s5183», "", none⟩, ⟨UsLaw.Usc.T42.«s5184», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "must have an approved Tribal Mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "have approved Tribal Mitigation Plan as subrecipient", refs := [⟨UsLaw.Cfr.T44.«s201.6», "a/3", some 3⟩], quote := "approved Tribal Mitigation Plan meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "accept multi-jurisdictional plans adopted by Indian Tribal government", quote := "Multi-jurisdictional plans (e.g., county-wide or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "coordinate mitigation planning process with agencies and jurisdictions", quote := "planning process should include coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "provide public comment opportunity and define public", quote := "opportunity for the public to comment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "provide involvement opportunity for neighboring communities and entities", quote := "opportunity for neighboring communities, Tribal and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "review and incorporate existing plans, studies, and reports", quote := "Review and incorporation, if appropriate, of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "integrate planning with ongoing Tribal efforts and FEMA programs", quote := "Be integrated to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe natural hazards, past events, and future probabilities", quote := "description of the type, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe vulnerability to hazards and impact on Tribe", refs := [⟨UsLaw.Cfr.T44.«s201.7», "c/2/i", some 12⟩], quote := "description of the Indian Tribal government's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe types and numbers of hazard-located structures", quote := "types and numbers of existing and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "estimate potential dollar losses to vulnerable structures", refs := [⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/A", some 14⟩], quote := "estimate of the potential dollar losses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe land uses and development trends in planning area", quote := "general description of land uses and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "identify significant cultural and sacred sites", quote := "Cultural and sacred sites that are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe mitigation goals reducing long-term vulnerabilities", quote := "description of mitigation goals to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "identify and analyze comprehensive range of mitigation actions", quote := "identifies and analyzes a comprehensive range" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "provide action plan for prioritizing and administering actions", refs := [⟨UsLaw.Cfr.T44.«s201.7», "c/3/ii", some 20⟩], quote := "action plan describing how the actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "discuss hazard management policies, program capabilities, and funding", quote := "discussion of the Indian Tribal government's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/v", some 23⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "identify current and potential sources of mitigation funding", quote := "Identification of current and potential sources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/vi", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "have approved plan addressing flood hazards and NFIP structures", refs := [⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "must have a FEMA-approved mitigation plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/i", some 26⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe method and schedule of monitoring, evaluating, updating", quote := "describing the method and schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/ii", some 27⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "maintain system monitoring mitigation implementation and closeouts", quote := "system for monitoring implementation of mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/iii", some 28⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "incorporate mitigation requirements into other planning mechanisms", quote := "process by which the Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/iv", some 29⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "discuss continued public participation in plan maintenance", quote := "Discussion on how the Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/v", some 30⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "maintain system reviewing progress on goals and activities", quote := "system for reviewing progress on achieving" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/5", some 31⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "formally adopt plan prior to submittal to FEMA", when := "prior to submittal to FEMA", quote := "must be formally adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/6", some 32⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "include assurances of compliance with Federal statutes and regulations", quote := "include assurances that the Indian Tribal" },
        { kind := .duty, who := "Indian Tribal government", what := "amend plan when necessary for law changes", quote := "amend its plan whenever necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "submit plan to FEMA Regional Office", quote := "Plans must be submitted to the" },
        { kind := .duty, who := "Indian Tribal government", what := "submit plan to State Hazard Mitigation Officer", cond := ["seeking option of being State subrecipient"], quote := "must also submit their plan to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "FEMA", what := "complete Regional review within 45 days after receipt", quote := "review will be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "revise and resubmit plan within 5 years", when := "within 5 years", quote := "revise their plan to reflect changes" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.1», "", none⟩, rules := [{ kind := .purpose, who := "Fire Management Assistance Grant Program regulations", what := "provide declaration and management procedures under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5187», "", none⟩], quote := "provides information on the procedures for" },
        { kind := .duty, who := "FEMA", what := "actively work with emergency managers and foresters", quote := "FEMA will actively work with State" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.2», "", none⟩, rules := [{ kind := .purpose, who := "Fire Management Assistance Grant Program regulations", what := "apply to individuals requesting declarations or administering grants", quote := "part is intended for those individuals" }] }],
    worded := [none] }

noncomputable def c_s204_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "approve fire management assistance declarations when threat constitutes major disaster", quote := "FEMA will approve declarations for fire" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on threat to lives and improved property", scope := "/us/cfr/t44/s204.21/b", quote := "Threat to lives and improved property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on availability of State and local resources", scope := "/us/cfr/t44/s204.21/b", quote := "Availability of State and local firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on high fire danger conditions", scope := "/us/cfr/t44/s204.21/b", quote := "High fire danger conditions, as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on potential major economic impact", scope := "/us/cfr/t44/s204.21/b", quote := "Potential major economic impact." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.22», "", none⟩, rules := [{ kind := .permission, who := "Governor of a State or GAR", what := "submit request for fire management assistance declaration", cond := ["fire burning uncontrolled and threatening destruction"], refs := [⟨UsLaw.Cfr.T44.«s204.21», "", none⟩], quote := "Governor of a State, or the" }] }],
    worded := [none] }

noncomputable def c_s204_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "verify information submitted in State request in coordination with Advisor", quote := "Regional Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Principal Advisor", what := "provide FEMA technical assessment of fire at Regional Administrator request", quote := "Principal Advisor, at the request of" },
        { kind := .permission, who := "Principal Advisor", what := "consult with State agencies and Incident Commander for assessment", quote := "Principal Advisor may consult with State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.24», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review submitted information with Principal Advisor assessment and render determination", quote := "Administrator will review all information submitted" },
        { kind := .duty, who := "FEMA", what := "promptly notify State of determination once rendered", when := "once Administrator renders a determination", quote := "FEMA will promptly notify the State" }] }],
    worded := [none] }

noncomputable def c_s204_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor and Regional Administrator", what := "enter into standing FEMA-State Agreement for calendar year", when := "after State request has been approved", quote := "Governor and Regional Administrator will enter" },
        { kind := .prohibition, who := "FEMA", what := "provide funding absent signed and up-to-date Agreement", quote := "FEMA will provide no funding absent" },
        { kind := .duty, who := "Indian tribal government", what := "sign FEMA-Tribal Agreement modeled upon FEMA-State Agreement", cond := ["serving as recipient"], quote := "Indian tribal government serving as recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA and State", what := "include cost share, articles, authority, and compliance in Agreement", quote := "Agreement states the understandings, commitments, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.25», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "add properly executed amendment for each subsequent declared fire", quote := "parties must add a properly executed" },
        { kind := .permission, who := "parties", what := "add amendments modifying standing Agreement throughout year", quote := "Other amendments modifying the standing Agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.26», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or GAR", what := "appeal declaration denial in writing to Administrator via Regional Administrator", when := "within 30 days after letter date", quote := "Governor or GAR may appeal the" },
        { kind := .duty, who := "Administrator", what := "reevaluate request and notify State of final determination", when := "within 90 days of receipt", quote := "Administrator will reevaluate the State's request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.26», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "extend 30-day period for filing appeal", cond := ["Governor or GAR requests within period"], refs := [⟨UsLaw.Cfr.T44.«s204.26», "c", some 2⟩], quote := "Administrator may extend the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.26», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve or deny request for extension based on cited reasons", quote := "Administrator will evaluate the need for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity applying to FEMA or recipient for fire management assistance", quote := "Applicant. A State or Indian tribal" },
        { kind := .definition, who := "Application for Federal Assistance", what := "form State submits to apply under fire management assistance declaration", quote := "Application for Federal Assistance. The form" },
        { kind := .definition, who := "Declared fire", what := "uncontrolled fire Administrator approved under fire management assistance declaration criteria", refs := [⟨UsLaw.Cfr.T44.«s204.21», "", none⟩], quote := "Declared fire. An uncontrolled fire" },
        { kind := .definition, who := "Demobilization", what := "process for deactivating, disassembling, and transporting resources to origin", quote := "Demobilization. The process and procedures" },
        { kind := .definition, who := "Fire complex", what := "two or more fires in same area assigned to single commander", quote := "Fire complex. Two or more individual" },
        { kind := .definition, who := "Governor's Authorized Representative (GAR)", what := "person empowered by Governor to execute fire management assistance documents", quote := "Governor's Authorized Representative (GAR). The" },
        { kind := .definition, who := "Grant", what := "award of financial assistance by FEMA to an eligible recipient", quote := "Grant. An award of financial assistance" },
        { kind := .definition, who := "Hazard mitigation plan", what := "plan to develop actions to reduce risk from all hazards", quote := "Hazard mitigation plan. A plan" },
        { kind := .definition, who := "Incident commander", what := "ranking official responsible for overseeing management of fire field response", quote := "Incident commander. The ranking official" },
        { kind := .definition, who := "Incident period", what := "time interval during which the declared fire occurs", quote := "Incident period. The time interval" },
        { kind := .duty, who := "Regional Administrator", what := "establish incident period in consultation with GAR and Principal Advisor", quote := "Regional Administrator , in consultation with" },
        { kind := .definition, who := "Indian tribal government", what := "Federally recognized governing body acknowledged under Tribe List Act", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian tribal government. An Indian tribal" },
        { kind := .definition, who := "Individual assistance", what := "supplementary Federal assistance under Stafford Act to adversely affected individuals", quote := "Individual assistance. Supplementary Federal assistance" },
        { kind := .definition, who := "Local government", what := "county, municipality, city, town, local agency, tribe, or public entity", quote := "Local government. A local government" },
        { kind := .definition, who := "Mitigation, management, and control", what := "activities undertaken to minimize immediate adverse effects and control fire", quote := "Mitigation, management, and control. Those" },
        { kind := .definition, who := "Mobilization", what := "process and procedures for activating, assembling, and transporting resources", quote := "Mobilization. The process and procedures" },
        { kind := .definition, who := "Performance period", what := "time interval designated on Application for Federal Assistance for processing", quote := "Performance period. The time interval" },
        { kind := .definition, who := "Pre-positioning", what := "moving suppression resources to higher fire danger anticipating major disaster", quote := "Pre-positioning. Moving existing fire prevention" },
        { kind := .definition, who := "Principal advisor", what := "individual appointed to provide FEMA technical assessment of fire complex", quote := "Principal advisor. An individual appointed" },
        { kind := .definition, who := "Project worksheet", what := "form identifying actual costs incurred by eligible applicants from firefighting", quote := "Project worksheet. The form which" },
        { kind := .definition, who := "Public assistance", what := "supplementary Federal assistance under Stafford Act for emergency measures repair", quote := "Public assistance. Supplementary Federal assistance" },
        { kind := .definition, who := "Recipient", what := "government awarded a grant accountable for use of funds", quote := "Recipient. The recipient is the" },
        { kind := .power, who := "Indian tribal government", what := "choose after declaration to be recipient or act as subgrantee", when := "after a declaration", quote := "Indian tribal government may choose to" },
        { kind := .definition, who := "Regional Administrator", what := "administrator of regional office of FEMA or designated representative", quote := "Regional Administrator. The administrator of" },
        { kind := .definition, who := "Subgrant", what := "award of financial assistance under grant by recipient to subrecipient", quote := "Subgrant. An award of financial" },
        { kind := .definition, who := "Subrecipient", what := "applicant awarded subgrant and accountable to recipient for funding provided", quote := "Subrecipient. An applicant that is" },
        { kind := .definition, who := "Threat of a major disaster", what := "fire potential severity resulting in presidential major disaster declaration", quote := "Threat of a major disaster. The" },
        { kind := .definition, who := "Uncontrolled fire", what := "fire not safely confined to predetermined control lines established", quote := "Uncontrolled fire. Any fire not safely" }] }],
    worded := [none] }

noncomputable def c_s204_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a/1", some 1⟩, rules := [{ kind := .right, who := "State agencies", what := "apply through State recipient for subgrant under fire grant", scope := "/us/cfr/t44/s204.41/a", quote := "State agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a/2", some 2⟩, rules := [{ kind := .right, who := "Local governments", what := "apply through State recipient for subgrant under fire grant", scope := "/us/cfr/t44/s204.41/a", quote := "Local governments; and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a/3", some 3⟩, rules := [{ kind := .right, who := "Indian tribal governments", what := "apply through State recipient for subgrant under fire grant", scope := "/us/cfr/t44/s204.41/a", quote := "Indian tribal governments." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "b", some 4⟩, rules := [{ kind := .permission, who := "ineligible entities", what := "receive reimbursement through contract or compact with eligible applicant", quote := "Entities that are not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "c", some 5⟩, rules := [{ kind := .effect, who := "entity eligibility", what := "contingent upon Incident Commander or State official requesting entity resources", quote := "Eligibility is contingent upon a finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "d", some 6⟩, rules := [{ kind := .effect, who := "performed activities", what := "must be legal responsibility of entity, required by declared fire", quote := "activities performed must be the legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible work and related costs", what := "must be associated with incident period of declared fire", quote := "All eligible work and related costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve initial grant application before obligating Federal funds", when := "before obligating Federal funds", quote := "Regional Administrator must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "award Federal funds to subrecipients under State law and regulations", quote := "Recipients will award Federal funds to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/1", some 5⟩, rules := [{ kind := .effect, who := "personal comfort and safety items", what := "eligible costs normally provided by State under field conditions", scope := "/us/cfr/t44/s204.42/b", quote := "Personal comfort and safety items normally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "firefighting supplies, tools, materials expended or lost", what := "replaced with comparable items to extent not covered by insurance", scope := "/us/cfr/t44/s204.42/b", quote := "Firefighting supplies, tools, materials, expended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/3", some 7⟩, rules := [{ kind := .effect, who := "equipment operation and maintenance costs", what := "eligible costs if not included in applicable equipment rates", scope := "/us/cfr/t44/s204.42/b", quote := "Operation and maintenance costs of publicly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/4", some 8⟩, rules := [{ kind := .effect, who := "U.S. Government-owned equipment use", what := "eligible costs based on reasonable costs billed and paid", scope := "/us/cfr/t44/s204.42/b", quote := "Use of U.S. Government-owned equipment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/5", some 9⟩, rules := [{ kind := .effect, who := "damaged equipment repair costs", what := "eligible costs to extent not covered by reasonable insurance", scope := "/us/cfr/t44/s204.42/b", quote := "Repair of equipment damaged in firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/6", some 10⟩, rules := [{ kind := .effect, who := "lost or destroyed equipment", what := "replaced with comparable equipment unless covered by reasonable insurance", scope := "/us/cfr/t44/s204.42/b", quote := "Replacement of equipment lost or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "c/1", some 12⟩, rules := [{ kind := .effect, who := "overtime for permanent or reassigned employees", what := "eligible labor costs", scope := "/us/cfr/t44/s204.42/c", quote := "Overtime for permanent or reassigned State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "c/2", some 13⟩, rules := [{ kind := .effect, who := "regular time and overtime for temporary employees", what := "eligible labor costs for fire-related activities", scope := "/us/cfr/t44/s204.42/c", quote := "Regular time and overtime for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "d/1", some 15⟩, rules := [{ kind := .effect, who := "employee travel and per diem", what := "eligible costs when directly associated with fire activities", scope := "/us/cfr/t44/s204.42/d", quote := "Travel and per diem of employees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "d/2", some 16⟩, rules := [{ kind := .effect, who := "field camps and meals", what := "eligible costs when made available in place of per diem", scope := "/us/cfr/t44/s204.42/d", quote := "Provision of field camps and meals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/1", some 18⟩, rules := [{ kind := .effect, who := "pre-positioning actual costs", what := "eligible when resources used in response to declared fire", quote := "actual costs of pre-positioning Federal," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve all pre-positioning costs", quote := "Regional Administrator must approve all pre-positioning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "notify Regional Administrator of intention to seek pre-positioning funding", when := "upon declaration approval", quote := "State should immediately notify the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "document resources, estimate costs, and provide explanation of pre-positioning", quote := "State must document the number of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "base explanation on recognized scientific indicators", quote := "State will base the detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/iv", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine approved pre-positioning days up to 21 days maximum", amt := "up to 21 days", quote := "Regional Administrator will determine the number" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Assistant Administrator of determination on pre-positioning costs", when := "upon rendering determination", quote := "Regional Administrator will notify the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "f", some 25⟩, rules := [{ kind := .power, who := "FEMA", what := "authorize Stafford Act section 403 essential assistance under grant", quote := "FEMA may authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "g", some 26⟩, rules := [{ kind := .duty, who := "entity", what := "complete temporary repair work within thirty days of incident period", when := "within thirty days of close", quote := "temporary repair work must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "h", some 27⟩, rules := [{ kind := .effect, who := "mobilization and demobilization costs", what := "eligible for reimbursement", quote := "Costs for mobilization to, and demobilization" },
        { kind := .duty, who := "applicant", what := "claim mobilization and demobilization against first declared fire", cond := ["resources used on multiple declared fires"], quote := "mobilization and demobilization costs must be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "h/i", some 28⟩, rules := [{ kind := .effect, who := "co-mingled Federal and State land fire costs", what := "eligible where State has suppression responsibility on non-reimbursable basis", quote := "Reasonable costs for the mitigation, management," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s204_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "", none⟩, rules := [{ kind := .effect, who := "costs not directly associated with incident period", what := "ineligible under grant", quote := "Costs not directly associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "a", some 0⟩, rules := [{ kind := .effect, who := "undeclared fire mitigation and control costs", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs incurred in the mitigation, management," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "b", some 1⟩, rules := [{ kind := .effect, who := "planning, pre-suppression, and recovery costs", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs related to planning, pre-suppression" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "c", some 2⟩, rules := [{ kind := .effect, who := "regular time salaries and benefits of permanent personnel", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs for the straight or regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "d", some 3⟩, rules := [{ kind := .effect, who := "co-mingled Federal land costs reimbursable under another statute", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs for mitigation, management, and control" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "e", some 4⟩, rules := [{ kind := .effect, who := "costs incurred fighting fires on federally owned land", what := "ineligible except as noted in section 204.42(i)", refs := [⟨UsLaw.Cfr.T44.«s204.42», "h/i", some 28⟩], quote := "Costs incurred while fighting fires on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit application package for grant to Regional Administrator", when := "after approval of declaration", quote := "the State may submit an application" },
        { kind := .duty, who := "State", what := "include specified forms and budget supporting documentation", quote := "application package must include the Application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit grant application within 9 months of declaration", when := "within 9 months of declaration", quote := "State must submit its grant application" },
        { kind := .power, who := "Regional Administrator", what := "grant extension for up to 6 months", cond := ["written request with justification received"], amt := "up to 6 months", quote := "Regional Administrator may grant an extension" },
        { kind := .duty, who := "State", what := "include justification for extension in request", quote := "State's request must include a justification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "approve initial grant award to State", cond := ["application demonstrates individual or cumulative threshold met"], refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T44.«s204.51», "b/1/ii", some 6⟩], quote := "FEMA will approve the initial grant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "State", what := "qualify for initial grant award", cond := ["total eligible costs meet or exceed threshold"], refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/2", some 7⟩], quote := "meet or exceed the individual fire" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "State", what := "qualify for initial grant award", cond := ["calendar year fire costs meet cumulative threshold"], refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/3", some 10⟩], quote := "meet the cumulative fire cost threshold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "establish individual fire cost threshold", amt := "$100,000", quote := "(i) $100,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "State", what := "calculate inflation-adjusted individual fire cost threshold", quote := "Five percent × $1.07 × the State population" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "State", what := "establish cumulative fire cost threshold", amt := "$500,000", quote := "(i) $500,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "State", what := "calculate cumulative fire cost threshold", refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/2/ii", some 9⟩], quote := "Three times the five percent ×" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "document total eligible costs on Project Worksheets", quote := "States must document the total eligible" },
        { kind := .duty, who := "State", what := "submit Project Worksheets with grant application", quote := "which they must submit with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "consider pre-positioning resource costs for threshold determination", quote := "FEMA will not consider the costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/6", some 15⟩, rules := [{ kind := .effect, who := "eligible costs", what := "be cost shared in accordance with § 204.61", cond := ["total eligible costs meet fire cost threshold"], refs := [⟨UsLaw.Cfr.T44.«s204.61», "", none⟩], quote := "eligible costs will be cost shared" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "c", some 16⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "review, decide, or notify recipient of delay", when := "within 45 days of application receipt", quote := "Regional Administrator has 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d", some 17⟩, rules := [{ kind := .duty, who := "State", what := "have approved Administrative Plan and Hazard Mitigation Plan", when := "before FEMA approves grant application", refs := [⟨UsLaw.Cfr.T44.«s204.51», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T44.«s204.51», "d/2", some 33⟩], quote := "State must have an up-to-date" },
        { kind := .permission, who := "FEMA", what := "approve State grant application and obligate Federal share", when := "once plans are approved", quote := "State's grant application may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "develop or maintain current Administrative Plan with FEMA", quote := "State must develop an Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "designate responsible State agency in Administrative Plan", quote := "designation of the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "identify staffing functions, sources, and responsibilities", quote := "identification of staffing functions for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for notifying potential applicants", quote := "Notifying potential applicants of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for assisting FEMA applicant eligibility", quote := "Assisting FEMA in determining applicant eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/3", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for subgrant application submission and review", quote := "Submitting and reviewing subgrant applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/4", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for processing subgrant payments", quote := "Processing payment for subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/5", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for subgrant reports", quote := "Submitting, reviewing, and accepting subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/6", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for subgrant monitoring, close-out, audit", quote := "Monitoring, close-out, and audit and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/7", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for recovering disallowed costs", quote := "Recovering funds for disallowed costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/8", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for appeals and extension requests", quote := "Processing appeal requests and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/9", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for providing technical assistance", quote := "Providing technical assistance to applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/ii", some 32⟩, rules := [{ kind := .permission, who := "recipient", what := "request technical assistance from Regional Administrator", quote := "recipient may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/2/i", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "develop Mitigation Plan addressing wildfire risks under part 201", quote := "Develop a Mitigation Plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "recipient", what := "incorporate wildfire mitigation into existing approved Mitigation Plan", quote := "Incorporate wildfire mitigation into the existing" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s204_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, local, and tribal governments", what := "submit Request for Fire Management Assistance subgrant", when := "within 30 days after incident close", quote := "must submit a Request for Fire" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "review and forward Request to Regional Administrator", quote := "recipient will review and forward the" },
        { kind := .permission, who := "recipient", what := "forward recommendation for approval to Regional Administrator", quote := "recipient may also forward a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or deny request based on eligibility requirements", refs := [⟨UsLaw.Cfr.T44.«s204.41», "", none⟩], quote := "Regional Administrator will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify recipient of determination", quote := "Regional Administrator will notify the recipient" },
        { kind := .duty, who := "recipient", what := "inform applicant of determination", quote := "recipient will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator's staff", what := "work with recipient and local staff on Project Worksheets", when := "once Request is approved", quote := "staff may begin to work with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "b/2", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request Principal Advisor assist in preparing Project Worksheets", quote := "Regional Administrator may request the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "act as primary contact for applicant transactions", quote := "State will be the primary contact" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit Project Worksheets through recipient", quote := "Applicants should submit all Project Worksheets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "determine deadline for applicant Project Worksheets", when := "no later than 6 months post-incident", amt := "up to 6 months", quote := "recipient will determine the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/3", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend section time limitations up to 6 months", cond := ["recipient justifies and requests in writing"], amt := "up to 6 months", quote := "Regional Administrator may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "accept Project Worksheets after expired deadline or extension", refs := [⟨UsLaw.Cfr.T44.«s204.52», "c/2", some 11⟩, ⟨UsLaw.Cfr.T44.«s204.52», "c/3", some 12⟩], quote := "Project Worksheets will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/5", some 14⟩, rules := [{ kind := .effect, who := "Project Worksheet", what := "be ineligible and not approved", cond := ["reported costs are less than $1,000"], exc := ["direct or indirect grant administration costs"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T44.«s204.63», "", none⟩], quote := "costs reported are less than $1,000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s204_53 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "certify compliance of reported costs by submitting Worksheets", quote := "recipient is certifying that all costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process State grant costs through SMARTLINK system", quote := "Through the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process grant costs complying with 2 CFR 200.305 and Part 205", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "compliance with 2 CFR 200.305 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_54 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "", none⟩, rules := [{ kind := .right, who := "applicant, subrecipient, or recipient", what := "appeal any determination related to Federal assistance application", quote := "may appeal any determination FEMA makes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or subrecipient", what := "submit written appeal through recipient to Regional Administrator", quote := "applicant or subrecipient will make the" },
        { kind := .duty, who := "recipient", what := "review and evaluate subrecipient appeals before submission", quote := "recipient will review and evaluate all" },
        { kind := .permission, who := "recipient", what := "make recipient-related appeals to Regional Administrator", quote := "recipient may make recipient-related appeals to" },
        { kind := .duty, who := "appellant", what := "include documented justification, disputed amount, and legal provisions", quote := "appeal will contain documented justification supporting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider first appeals under subparts A through E", quote := "Regional Administrator will consider first appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "consider second appeals of Regional Administrator decisions", refs := [⟨UsLaw.Cfr.T44.«s204.54», "b/1", some 2⟩], quote := "Assistant Administrator for the Disaster Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellants", what := "file appeal within 60 days of notice", when := "within 60 days of notice", quote := "Appellants must file appeals within 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "forward appeal with recommendation within 60 days", when := "within 60 days of receipt", quote := "forward appeals from an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "notify recipient of appeal disposition or information request", when := "within 90 days of receipt", quote := "notify the recipient in writing of" },
        { kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "include date by which additional information must be provided", quote := "request by the Regional Administrator or" },
        { kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "notify recipient of appeal disposition", when := "within 90 days of additional information", quote := "Within 90 days following the receipt" },
        { kind := .duty, who := "Regional Administrator", what := "take implementing action if appeal is granted", quote := "Regional Administrator will take appropriate implementing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "d", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "submit appeal to independent expert for advice", quote := "may, at his or her discretion," },
        { kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "notify recipient of disposition within 90 days of report", when := "within 90 days of report receipt", quote := "notify the recipient in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "e", some 9⟩, rules := [{ kind := .effect, who := "Assistant Administrator decision", what := "constitute final administrative decision of FEMA", quote := "will be the final administrative decision" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.61», "a", some 0⟩, rules := [{ kind := .effect, who := "fire management assistance grants", what := "subject to seventy-five percent Federal cost share", amt := "75%", quote := "Federal cost share for fire management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.61», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "outline cost share provision in FEMA-State Agreement", refs := [⟨UsLaw.Cfr.T44.«s204.25», "", none⟩], quote := "cost share provision will be outlined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FEMA of and seek all duplicate benefits", quote := "applicant must notify FEMA of all" },
        { kind := .duty, who := "FEMA", what := "reduce grant by amounts available from another source", quote := "FEMA will reduce the grant by" },
        { kind := .duty, who := "applicant", what := "repay FEMA for duplicative amounts received or available", quote := "must repay FEMA for such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for activities under other Federal primary authority", quote := "FEMA will not provide assistance under" },
        { kind := .power, who := "FEMA", what := "disallow or recoup amounts within another agency authority", quote := "FEMA may disallow or recoup amounts" },
        { kind := .duty, who := "applicant", what := "seek other Federal agency assistance and repay FEMA", cond := ["FEMA provides assistance"], quote := "applicant must agree to seek assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for costs from applicant negligence", quote := "FEMA will provide no assistance to" },
        { kind := .duty, who := "applicant", what := "take reasonable steps to recover third-party negligence costs", quote := "applicant is responsible for taking all" },
        { kind := .effect, who := "third-party recovered costs", what := "be treated as duplicated benefits under paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s204.62», "a", some 0⟩], quote := "treat them consistent with (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "d", some 3⟩, rules := [{ kind := .effect, who := "person intentionally causing condition", what := "be liable to United States for FEMA costs", exc := ["actions taken rendering fire response assistance"], quote := "intentionally causes a condition for which" },
        { kind := .power, who := "FEMA", what := "condition assistance on agreement to cooperate in recovery", quote := "FEMA may provide assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "", none⟩, rules := [{ kind := .effect, who := "allowable costs", what := "governed by 2 CFR part 200 subpart E", quote := "establishes general policies for determining allowable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse direct grant administration costs under Part 200", quote := "FEMA will reimburse direct costs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse indirect costs complying with approved rate", quote := "FEMA will reimburse indirect costs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "c", some 2⟩, rules := [{ kind := .exemption, who := "this section", what := "exclude management costs defined in 44 CFR part 207", quote := "Management costs as defined in 44" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s204_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.64», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit final Financial Status Report", when := "within 90 days after performance period", quote := "State will submit a final Financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "undergo audits under 2 CFR 200.500-200.520", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "Audits will be performed, for both" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.64», "b/2", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "conduct program-specific Federal audit on grant or subgrant", quote := "FEMA may elect to conduct a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures implementing Public Law 93-288", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "purpose of this subpart is to" },
        { kind := .effect, who := "subpart rules", what := "apply to major disasters declared on or after 1988-11-23", when := "on or after November 23, 1988", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "rules in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.1», "b", some 1⟩, rules := [{ kind := .other, who := "44 CFR part 205", what := "published prior regulations for disasters declared before 1988-11-23", quote := "Prior regulations relating to major disasters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.10», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "give preference to local organizations, firms, and individuals", refs := [⟨UsLaw.Cfr.T44.«s206.10», "", none⟩], quote := "preference shall be given, to the" }] }],
    worded := [none] }

noncomputable def c_s206_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal financial assistance to States or subdivisions", what := "conditioned on compliance with 44 CFR part 7", quote := "conditioned on full compliance with 44" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "b", some 1⟩, rules := [{ kind := .duty, who := "all personnel", what := "perform major disaster or emergency assistance without discrimination", refs := [⟨UsLaw.Cfr.T44.«s206.11», "b", some 1⟩], quote := "shall perform their work in an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "c", some 2⟩, rules := [{ kind := .duty, who := "government bodies and other organizations", what := "provide written assurance of intent to comply with nondiscrimination", refs := [⟨UsLaw.Cfr.T44.«s206.11», "c", some 2⟩], quote := "shall provide a written assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination protections information available to interested parties", refs := [⟨UsLaw.Cfr.T44.«s206.11», "d", some 3⟩], quote := "agency shall make available to employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_110 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement Stafford Act assistance to individuals and households", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "This section implements the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩, rules := [{ kind := .effect, who := "an individual or household", what := "financial assistance limited to $25,000 for repair or replacement", amt := "$25,000", quote := "No individual or household will receive" },
        { kind := .effect, who := "an individual or household", what := "financial assistance limited to $25,000 for Other Needs Assistance", amt := "$25,000", quote := "greater than $25,000 under this subpart" },
        { kind := .duty, who := "FEMA", what := "adjust the $25,000 limits annually to reflect CPI changes", amt := "$25,000", quote := "FEMA will adjust the $25,000 limits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum amount of financial assistance", what := "excludes rental assistance and lodging expense reimbursement", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/i", some 3⟩], quote := "The maximum amount of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum amount of financial assistance", what := "excludes repair or replacement of eligible accessibility-related property", quote := "excludes expenses to repair or replace" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "c", some 4⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide one or more types of housing assistance", quote := "One or more types of housing" },
        { kind := .duty, who := "FEMA", what := "determine appropriate housing assistance based on cost, convenience, and suitability", quote := "FEMA will determine the appropriate types" },
        { kind := .duty, who := "an applicant", what := "accept first offer of housing assistance unless refusal warranted", quote := "An applicant is expected to accept" },
        { kind := .duty, who := "FEMA", what := "utilize temporary housing and repair assistance before other types", quote := "Temporary housing and repair assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal assistance under this subpart", what := "limited to losses during presidential declaration incident period", exc := ["lodging expenses incurred in anticipation"], quote := "Eligibility for Federal assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "e", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance for up to 18 months from declaration", quote := "FEMA may provide assistance under this" },
        { kind := .power, who := "Assistant Administrator for Recovery Directorate", what := "extend period of assistance due to extraordinary circumstances", quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "f", some 7⟩, rules := [{ kind := .effect, who := "assistance under this subpart", what := "not counted as income for Federal welfare or benefit programs", quote := "Assistance under this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "g", some 8⟩, rules := [{ kind := .exemption, who := "assistance under this subpart", what := "exempt from garnishment, seizure, encumbrance, levy, execution, attachment", exc := ["FEMA recovering fraudulently obtained or misapplied assistance"], quote := "All assistance provided under this subpart" },
        { kind := .prohibition, who := "recipients", what := "reassign or transfer rights under this provision", quote := "Recipients of rights under this provision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h", some 9⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance when available or provided from any other source", refs := [⟨UsLaw.Usc.T42.«s5155», "", none⟩], quote := "FEMA will not provide assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h/1", some 10⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to insured applicants when payment is significantly delayed", quote := "Payment of the applicable benefits are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h/2", some 11⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to insured applicants when benefits are insufficient", quote := "Applicable benefits are insufficient to cover" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h/3", some 12⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to insured applicants when private housing is unavailable", quote := "Applicants cannot use their insurance because" },
        { kind := .effect, who := "Federal share of eligible costs", what := "100 percent of eligible costs paid under this subpart", exc := ["paragraph (i)(2) applies"], amt := "100%", quote := "Federal share of eligible costs paid" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "i/2/i", some 16⟩, rules := [{ kind := .effect, who := "Federal share for Other Needs assistance", what := "75 percent of eligible costs", amt := "75%", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩, ⟨UsLaw.Usc.T42.«s5174», "f", some 55⟩], quote := "The Federal share is 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "i/2/ii", some 17⟩, rules := [{ kind := .effect, who := "non-Federal share for Other Needs assistance", what := "25 percent paid from State funds", amt := "25%", quote := "The non-Federal share is 25" },
        { kind := .duty, who := "FEMA", what := "process applications if State non-Federal share not provided beforehand", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "FEMA will still process applications" },
        { kind := .duty, who := "the State", what := "reimburse FEMA monthly for non-Federal cost share", quote := "State will then be obliged to" },
        { kind := .duty, who := "FEMA", what := "issue monthly billing notice if State fails to reimburse", quote := "FEMA will issue a billing notice" },
        { kind := .duty, who := "FEMA", what := "charge interest, penalties, and administrative costs on delinquent notices", quote := "FEMA will charge interest, penalties, and" },
        { kind := .power, who := "FEMA", what := "offset delinquent debts from other assistance programs or grant awards", quote := "delinquent billing notices may be offset" },
        { kind := .prohibition, who := "FEMA", what := "disclose applicant records subject to Privacy Act of 1974", exc := ["applicant release", "routine use", "paragraph (j)(2) applies"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.110», "j/1/i", some 20⟩, ⟨UsLaw.Cfr.T44.«s206.110», "j/1/ii", some 21⟩, ⟨UsLaw.Cfr.T44.«s206.110», "j/1/iii", some 22⟩], quote := "FEMA may not disclose an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "j/1/i", some 20⟩, rules := [{ kind := .permission, who := "FEMA", what := "disclose applicant record in response to signed release", quote := "In response to a release signed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "j/1/ii", some 21⟩, rules := [{ kind := .permission, who := "FEMA", what := "disclose applicant record under published routine uses", quote := "In accordance with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "j/1/iii", some 22⟩, rules := [{ kind := .duty, who := "FEMA", what := "share applicant information with States for additional disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5174», "f/2", some 59⟩], quote := "FEMA must share applicant information with" },
        { kind := .duty, who := "States receiving applicant information", what := "protect information in same manner as Privacy Act requires FEMA", quote := "States receiving applicant information under this" },
        { kind := .prohibition, who := "States receiving applicant information", what := "disclose information or use it for non-disaster-assistance purposes", quote := "States receiving such applicant information must" },
        { kind := .prohibition, who := "FEMA", what := "provide assistance for NFIP-insurable property in special flood hazard area", exc := ["community participates in NFIP", "exception in 42 U.S.C. 4105(d) applies"], refs := [⟨UsLaw.Usc.T42.«s4105», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "may not receive Federal Assistance for" },
        { kind := .permission, who := "Governor's Authorized Representative", what := "request time extension for assistance applications if community enters NFIP", when := "six-month period following declaration", refs := [⟨UsLaw.Cfr.T44.«s206.112», "", none⟩], quote := "Governor's Authorized Representative may request a" },
        { kind := .duty, who := "eligible recipients of flood damage assistance", what := "buy and maintain flood insurance for at least assistance amount", cond := ["property in designated Special Flood Hazard Area"], refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "must buy and maintain flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "k/3/i/A", some 31⟩, rules := [{ kind := .duty, who := "homeowner applicant", what := "maintain flood insurance at address as long as residential building exists", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "flood insurance coverage must be maintained" },
        { kind := .effect, who := "flood insurance requirement", what := "reassigned to subsequent owner of flood-damaged address", quote := "requirement is reassigned to any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "k/3/i/B", some 32⟩, rules := [{ kind := .duty, who := "renter applicant", what := "maintain flood insurance on contents while residing at rental unit", quote := "coverage must be maintained on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "k/3/i/C", some 33⟩, rules := [{ kind := .duty, who := "applicant using financial assistance to purchase dwelling", what := "maintain flood insurance on dwelling while existing in Special Flood Hazard Area", quote := "coverage must be maintained on the" },
        { kind := .effect, who := "dwelling flood insurance requirement", what := "reassigned to any subsequent owner of the dwelling", quote := "requirement is reassigned to any subsequent" },
        { kind := .prohibition, who := "FEMA", what := "provide acquisition or construction assistance to applicants failing insurance requirement", refs := [⟨UsLaw.Cfr.T44.«s206.110», "j/1/iii", some 22⟩], quote := "FEMA may not provide financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "l", some 35⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with NEPA and other environmental laws", quote := "Assistance provided under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "m", some 36⟩, rules := [{ kind := .effect, who := "FEMA", what := "has no further NHPA obligations", exc := ["ground disturbing activities", "specified direct or construction assistance"], refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/2/ii/F", some 42⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/3", some 49⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/4", some 57⟩], quote := "FEMA has no further obligations under" },
        { kind := .effect, who := "any provision of this subpart", what := "severable if held invalid and unenforceable in all circumstances", quote := "should be severable from the remainder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 20, some 21, some 22, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s206_111 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "", none⟩, rules := [{ kind := .definition, who := "Adequate, alternate housing", what := "housing accommodating occupants within commuting patterns and financial ability", quote := "Adequate, alternate housing means housing that" },
        { kind := .definition, who := "Alternative housing resources", what := "housing available in lieu of permanent housing construction", quote := "Alternative housing resources means any housing" },
        { kind := .definition, who := "Applicant", what := "individual or household who has applied for assistance", quote := "Applicant means an individual or household" },
        { kind := .definition, who := "Assistance from other means", what := "monetary or in-kind contributions from sources other than applicant", quote := "Assistance from other means includes monetary" },
        { kind := .definition, who := "Dependent", what := "person normally claimed on Federal tax return or resident minor children", quote := "Dependent means someone who is normally" },
        { kind := .definition, who := "Destroyed", what := "primary residence is total loss or repairs are infeasible", quote := "Destroyed means the primary residence is" },
        { kind := .definition, who := "Displaced applicant", what := "applicant whose primary residence is uninhabitable, inaccessible, or unavailable", quote := "Displaced applicant means one whose disaster-damaged" },
        { kind := .definition, who := "Effective date of assistance", what := "date the applicant was determined eligible for assistance", quote := "Effective date of assistance means the" },
        { kind := .definition, who := "Eligible hazard mitigation measures", what := "home improvements reducing or preventing future disaster damage", quote := "Eligible hazard mitigation measures are home" },
        { kind := .definition, who := "Essential tools", what := "tools and equipment for employment and education items", quote := "Essential tools means tools and equipment" },
        { kind := .definition, who := "Fair market rent", what := "HUD estimates of rent plus utilities except telephone", quote := "Fair market rent means estimates of" },
        { kind := .definition, who := "Financial ability", what := "capability to pay 30 percent of gross post-disaster household income", quote := "Financial ability means the applicant's capability" },
        { kind := .definition, who := "Financial assistance", what := "cash provided to eligible individuals and households", quote := "Financial assistance means cash that may" },
        { kind := .definition, who := "Functioning", what := "item or home capable of being used for intended purpose", quote := "Functioning means an item or home" },
        { kind := .definition, who := "Household", what := "persons living in pre-disaster residence requesting assistance or expected returnees", quote := "Household means all persons (adults and" },
        { kind := .definition, who := "Housing costs", what := "rent and mortgage payments, taxes, insurance, fees, and utilities", quote := "Housing costs means rent and mortgage" },
        { kind := .definition, who := "Inaccessible", what := "applicant cannot reasonably gain entry to pre-disaster residence", quote := "Inaccessible means as a result of" },
        { kind := .definition, who := "In-kind contributions", what := "assistance other than monetary, such as goods or services", quote := "In-kind contributions mean something other than" },
        { kind := .definition, who := "Lodging expenses", what := "reasonable short-term accommodation expenses incurred in immediate aftermath", quote := "Lodging expenses means expenses for reasonable" },
        { kind := .definition, who := "Manufactured housing sites", what := "sites used for travel trailers and manufactured housing units", quote := "Manufactured housing sites means those sites" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial site", what := "site customarily leased for fee, fully equipped for housing unit", quote := "Commercial site, a site customarily leased" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "2", some 1⟩, rules := [{ kind := .definition, who := "Private site", what := "site applicant provides at no cost to Federal Government", quote := "Private site, a site that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "3", some 2⟩, rules := [{ kind := .definition, who := "Group site", what := "site provided by State, local government, or FEMA for units", quote := "Group site, a site provided by" },
        { kind := .definition, who := "Necessary expense", what := "cost of acquiring item, obtaining service, or meeting serious need", quote := "Necessary expense means the cost associated" },
        { kind := .definition, who := "Occupant", what := "resident of a housing unit", quote := "Occupant means a resident of a" },
        { kind := .definition, who := "Owner-occupied", what := "occupied by legal owner, responsible person without title, or lifetime occupant", quote := "Owner-occupied means that the residence is" },
        { kind := .definition, who := "Permanent housing plan", what := "realistic plan putting displaced applicant back into permanent housing", quote := "Permanent housing plan means a realistic" },
        { kind := .definition, who := "Primary residence", what := "dwelling where applicant normally lives or proximity required for employment", quote := "Primary residence means the dwelling where" },
        { kind := .definition, who := "Reasonable commuting distance", what := "distance not placing undue hardship on applicant considering travel conditions", quote := "Reasonable commuting distance means a distance" },
        { kind := .definition, who := "Recertification", what := "FEMA process to evaluate applicant's continuing temporary housing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.114», "", none⟩], quote := "Recertification means the process that FEMA" },
        { kind := .definition, who := "Repairs", what := "repairs of quality necessary for safe and sanitary living", quote := "Repairs means repairs of a quality" },
        { kind := .definition, who := "Safe", what := "secure from hazards or threats to occupants", quote := "Safe means secure from hazards or" },
        { kind := .definition, who := "Sanitary", what := "free of health hazards", quote := "Sanitary means free of health hazards" },
        { kind := .definition, who := "Serious need", what := "requirement for item or service to overcome disaster-related hardship", quote := "Serious need means the requirement for" },
        { kind := .definition, who := "Significantly delayed", what := "process has taken more than 30 days", quote := "Significantly delayed means the process has" },
        { kind := .definition, who := "State", what := "any State under § 206.2(a)(22) or Indian tribal government", refs := [⟨UsLaw.Cfr.T44.«s206.2», "a/22", some 27⟩, ⟨UsLaw.Usc.T42.«s5122», "6", some 5⟩], quote := "State means, for the purposes of" },
        { kind := .definition, who := "Uninhabitable", what := "dwelling is not safe or sanitary", quote := "Uninhabitable means the dwelling is not" },
        { kind := .definition, who := "We, our, and us", what := "FEMA", quote := "We, our, and us mean FEMA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_112 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA registration period", what := "60 days following presidential declaration of disaster or emergency", amt := "60 days", quote := "standard FEMA registration period is 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "extend registration period upon State request or for contiguous counties", quote := "FEMA may extend the registration period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "reopen registration period for 60 days for newly added counties", amt := "60 days", quote := "FEMA may reopen the registration period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "accept late registrations for additional 60 days", when := "after standard or extended registration ends", amt := "60 days", quote := "FEMA will accept late registrations for" },
        { kind := .duty, who := "FEMA", what := "process late registrations for registrants explaining delay", quote := "We will process late registrations for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_113 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to qualifying individuals and households", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "FEMA may provide assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "disaster-related expense incurred in State", quote := "FEMA may only provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/2", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "insurance claim filed and denied", quote := "claim with their insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/3", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", cond := ["applicant agrees to repay from insurance"], when := "insurance proceeds significantly delayed", quote := "proceeds have been significantly delayed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/4", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "private market housing unavailable", quote := "housing is not available on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/5", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "accepted assistance insufficient for serious need", quote := "accepted all assistance from other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/6", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", cond := ["applicant agrees to refund overlapping assistance"], quote := "applicant agrees to refund to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/7", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "provide housing assistance", when := "primary residence destroyed, uninhabitable, or inaccessible", quote := "With respect to housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/8", some 8⟩, rules := [{ kind := .power, who := "FEMA", what := "provide housing assistance", when := "renter primary residence unavailable from disaster", quote := "renter's primary residence is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9/i", some 10⟩, rules := [{ kind := .power, who := "FEMA", what := "provide home repair for accessibility-related items", cond := ["disabled applicant's primary residence was damaged"], refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "individual with a disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9/ii", some 11⟩, rules := [{ kind := .power, who := "FEMA", what := "provide home repair for accessibility-related items", cond := ["property component meets household accessibility need"], quote := "component is necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9/iii", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "provide home repair for accessibility-related items", cond := ["property component not covered by other source"], quote := "component is not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide housing or displacement assistance", when := "displaced from other than primary residence", quote := "We may not provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide temporary housing or displacement assistance", when := "applicant has adequate rent-free accommodations", quote := "have adequate rent-free housing accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide temporary housing or displacement assistance", when := "applicant owns secondary residence or rental", quote := "own a secondary or vacation residence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide temporary housing or displacement assistance", when := "applicant evacuated solely precautionary and reoccupied", quote := "evacuated the residence in response to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide housing assistance for property improvements", exc := ["required by ordinance, hazard, or accessibility"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "a/9", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.113», "b/5/i", some 19⟩, ⟨UsLaw.Cfr.T44.«s206.113», "b/5/ii", some 20⟩, ⟨UsLaw.Cfr.T44.«s206.113», "b/5/iii", some 21⟩], quote := "improvements or additions to the pre-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", when := "applicant has adequate insurance or refused", quote := "have adequate insurance coverage and where" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", exc := ["for alternate housing, medical, dental, funeral"], when := "non-participating NFIP special flood hazard area", quote := "primary residence is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/8", some 24⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", when := "prior flood insurance condition unfulfilled", quote := "did not fulfill the condition to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/9", some 25⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", scope := "business losses including farm businesses", quote := "For business losses, including farm" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/10", some 26⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", exc := ["authorized by §§ 206.117 or 206.119"], refs := [⟨UsLaw.Cfr.T44.«s206.117», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "items not otherwise authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s206_114 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide initial and continued temporary housing assistance", quote := "FEMA may provide initial and continued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b", some 1⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide initial financial assistance for rent", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/i", some 3⟩], quote := "FEMA may provide initial financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "periodically recertify applicants requesting continued rental assistance", quote := "FEMA may periodically recertify all displaced" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "submit rent receipts showing fund exhaustion", quote := "Submit rent receipts to show that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "provide documentation demonstrating financial need", quote := "Provide documentation demonstrating they lack" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "establish realistic permanent housing plan", quote := "Establish a realistic permanent housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "provide documentation showing permanent housing efforts", quote := "Provide documentation showing that they are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide continued rental assistance to pre-disaster renters", when := "renter has continuing disaster-related need", quote := "FEMA may provide continued rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "c", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide direct housing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii", some 9⟩], quote := "FEMA may provide direct housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant needing continued direct housing assistance", what := "establish realistic permanent housing plan", quote := "Establish a realistic permanent housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant needing continued direct housing assistance", what := "provide documentation showing permanent housing efforts", quote := "Provide documentation showing that they are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "d", some 11⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide repairs, replacement, lodging, or other assistance", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/2", some 31⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/3", some 49⟩, ⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "FEMA may provide repairs or housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "d/1", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "request additional information to process request", quote := "it may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant requesting additional assistance", what := "submit appeal and required verifiable documentation", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "may submit an appeal as outlined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s206_115 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal eligibility determinations within 60 days", refs := [⟨UsLaw.Usc.T42.«s5189a», "", none⟩], quote := "applicants for assistance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal eligibility for assistance including recoupment", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Eligibility for assistance, including recoupment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal amount or type of assistance", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Amount or type of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/3", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "appeal cancellation of application", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Cancellation of an application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "appeal rejection of late application", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "The rejection of a late application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/5", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of continued assistance", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.114», "", none⟩], quote := "The denial of continued assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/6", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "appeal FEMA intent to collect rent", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "FEMA's intent to collect rent from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/7", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "appeal termination of direct housing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Termination of direct housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/8", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of purchase of housing unit", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Denial of a request to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/9", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal sales price of housing unit", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "The sales price of a FEMA-provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/10", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "appeal any other eligibility-related decision", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Any other eligibility-related decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "b", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "include written explanation or verifiable documentation", refs := [⟨UsLaw.Cfr.T44.«s206.117», "", none⟩], quote := "Appeals must include a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal to FEMA or to State", refs := [⟨UsLaw.Cfr.T44.«s206.120», "a", some 0⟩], quote := "Applicants must appeal to FEMA for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "d", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "request file copy in writing", quote := "applicant may ask for a copy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "e", some 14⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "review appeal and issue written notice within 90 days", quote := "review the original decision after receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s206_116 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to repay assistance equivalent from recoveries", amt := "max applicant recoveries", quote := "applicant must agree to repay to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "return funds if erroneous, inappropriate, or fraudulent", quote := "applicant must return funds to FEMA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_117 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "a", some 0⟩, rules := [{ kind := .definition, who := "“Multifamily Rental Housing”", what := "rental property containing three or more dwelling units", scope := "this section", quote := "“Multifamily Rental Housing” means a rental property" },
        { kind := .definition, who := "“Real Property Component” or “Component”", what := "each individual part of a dwelling under (b)(2)(ii)", scope := "this section", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/2/ii", some 36⟩], quote := "“Real Property Component” or “Component” means each" },
        { kind := .definition, who := "“Semi-Permanent Housing”", what := "housing designed with moderate energy efficiency and 5-25yr expectancy", scope := "this section", quote := "“Semi-Permanent Housing” means housing designed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩, rules := [{ kind := .permission, who := "Eligible displaced applicants", what := "receive rental assistance to rent alternate housing resources", quote := "Eligible displaced applicants may receive rental assistance" },
        { kind := .permission, who := "FEMA", what := "provide assistance for transportation, utility hookups, or installation", quote := "FEMA may also provide assistance for" },
        { kind := .permission, who := "FEMA", what := "include short-term lodging expense reimbursement", exc := ["received displacement assistance"], refs := [⟨UsLaw.Cfr.T44.«s206.119», "b/2", some 3⟩], quote := "This may include lodging expense reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "include all household members in single registration", exc := ["household requires more than one residence"], quote := "FEMA will include all members of" },
        { kind := .duty, who := "FEMA", what := "provide assistance for one temporary housing residence", exc := ["household requires more than one residence"], quote := "will provide assistance for one temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "base assistance amount on fair market rent", quote := "FEMA will base the amount of" },
        { kind := .duty, who := "FEMA", what := "base applicable rate on location and required bedrooms", quote := "FEMA will further base the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "include payment of cost of utilities excluding telecom", quote := "Rental assistance may include the payment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/i/D", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "include payment of cost of security deposits", amt := "<= fair market rent 1 month", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/i/B", some 5⟩], quote := "Rental assistance may include the payment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "Applicants receiving displacement assistance", what := "request rental assistance if temporary housing needs continue", refs := [⟨UsLaw.Cfr.T44.«s206.119», "b/2", some 3⟩], quote := "must request rental assistance if their" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/A", some 10⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide direct assistance via purchased or leased units", cond := ["lack housing resources", "unable to use rental assistance"], refs := [⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩], quote := "FEMA may provide direct assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "include all household members in single application", exc := ["household requires more than one unit"], quote := "FEMA will include all members of" },
        { kind := .duty, who := "FEMA", what := "provide assistance for one temporary housing unit", exc := ["household requires more than one unit"], quote := "will provide assistance for one temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "Any site placing a FEMA unit", what := "comply with State, local codes, part 9, laws", quote := "must comply with applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/D", some 13⟩, rules := [{ kind := .duty, who := "occupant", what := "be responsible for utility costs and utility deposits", exc := ["utility unmetered and part of rental charge"], quote := "All utility costs and utility security" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/E/1", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in commercial site", cond := ["upgrading or utilities more cost-effective and suitable"], quote := "A commercial site that is complete" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/E/2", some 16⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in applicant private site", cond := ["installation or repairs more cost-effective and suitable"], quote := "A private site that an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/E/3", some 17⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in government group site", cond := ["site development is more cost-effective and suitable"], quote := "A group site that accommodates two" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/E/4", some 18⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in FEMA group site", cond := ["site more economical or accessible than government"], quote := "A group site provided by FEMA," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/F", some 19⟩, rules := [{ kind := .permission, who := "FEMA", what := "enter lease agreements with owners of multifamily housing", cond := ["cost-effective alternative to other temporary housing"], quote := "FEMA may enter into lease agreements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/F/1", some 20⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "enter lease agreements with multifamily housing owners", exc := ["property impacted by or in declared area"], quote := "FEMA may only enter into lease" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/F/2", some 21⟩, rules := [{ kind := .permission, who := "FEMA", what := "make repairs or improvements to properties under leases", quote := "FEMA may make repairs or improvements" },
        { kind := .duty, who := "FEMA", what := "deduct value of improvements or repairs from lease", quote := "must be deducted from the value" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/G", some 22⟩, rules := [{ kind := .permission, who := "FEMA", what := "charge up to fair market rent per unit", when := "after end of 18-month assistance period", quote := "FEMA may begin to charge up" },
        { kind := .duty, who := "FEMA", what := "base rent charged on bedrooms occupied and needed", when := "after end of 18-month assistance period", quote := "We will base the rent charged" },
        { kind := .duty, who := "FEMA", what := "take into account household financial ability", when := "establishing rent amount", quote := "FEMA will take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/H", some 23⟩, rules := [{ kind := .permission, who := "FEMA", what := "terminate direct assistance", quote := "We may terminate direct assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/H/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/H/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/H/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/H/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/H/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/I", some 29⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide 15 day written notice when initiating termination", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/F", some 19⟩], quote := "FEMA will provide a 15 day" },
        { kind := .duty, who := "FEMA", what := "specify reasons, date, appeal procedure, and liability | in: termination notice", quote := "This notice will specify the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/J", some 30⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide temporary housing unit despite insurance benefits", cond := ["alternate housing unavailable or in best interest"], quote := "FEMA may provide a temporary housing" },
        { kind := .duty, who := "FEMA", what := "establish fair market rent", amt := "<= insurance benefits available", quote := "We will establish fair market rent," },
        { kind := .permission, who := "FEMA", what := "provide financial assistance for primary residence repair", cond := ["eligible", "disaster damaged", "damage not insured"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "", none⟩], quote := "FEMA may provide financial assistance for" },
        { kind := .duty, who := "FEMA", what := "limit repair assistance to safe and sanitary condition", quote := "financial assistance for the repair of" },
        { kind := .permission, who := "FEMA", what := "provide assistance for licensed technician assessment", cond := ["extent of disaster damage is unclear"], quote := "FEMA may provide assistance for the" },
        { kind := .permission, who := "FEMA", what := "provide for replacement of component", cond := ["repair is not feasible"], quote := "FEMA may provide for the replacement" },
        { kind := .right, who := "Eligible individuals or households", what := "receive up to maximum assistance amount for repairs", amt := "<= maximum amount of assistance", refs := [⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩], quote := "may receive up to the maximum" },
        { kind := .duty, who := "individual or household", what := "obtain all local permits or inspections required", quote := "is responsible for obtaining all local" },
        { kind := .permission, who := "applicant", what := "appeal repair assistance eligibility determination", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant may appeal that determination pursuant" },
        { kind := .duty, who := "applicant appealing repair eligibility", what := "provide proof component meets requirements and justification", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/J", some 30⟩], quote := "applicant must provide proof that the" },
        { kind := .permission, who := "FEMA", what := "provide financial assistance for primary residence replacement", cond := ["eligible", "residence destroyed", "not covered by insurance"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "", none⟩], quote := "FEMA may provide financial assistance for" },
        { kind := .permission, who := "applicant granted replacement assistance", what := "replace dwelling in entirety or acquire new residence", amt := "<= maximum amount of assistance", refs := [⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩], quote := "applicant may either use the maximum" },
        { kind := .duty, who := "FEMA", what := "base housing replacement assistance on lesser amount", amt := "min(average cost, statutory maximum)", refs := [⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩], quote := "Housing replacement assistance will be based" },
        { kind := .permission, who := "applicant", what := "appeal replacement assistance eligibility determination", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant may appeal that determination pursuant" },
        { kind := .duty, who := "applicant appealing replacement eligibility", what := "provide proof repair infeasible and amount justification", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant must provide proof that repair" },
        { kind := .permission, who := "FEMA", what := "provide assistance to construct permanent housing", cond := ["eligible", "damaged", "uninsured", "owner-occupied", "no alternatives"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii/J", some 30⟩], quote := "FEMA may provide financial or direct" },
        { kind := .duty, who := "FEMA", what := "construct housing consistent with minimal standards", quote := "must be consistent with current minimal" },
        { kind := .duty, who := "FEMA", what := "provide dwellings of average quality, size, capacity", quote := "Dwellings will be of average quality," },
        { kind := .permission, who := "applicant", what := "appeal construction assistance eligibility determination", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant may appeal that determination pursuant" },
        { kind := .duty, who := "applicant appealing construction eligibility", what := "provide proof of no alternatives and amount justification", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩], quote := "applicant must provide proof that the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s206_118 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "sell temporary housing units purchased under direct assistance", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/1/ii", some 9⟩], quote := "FEMA may sell temporary housing units" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "sell temporary housing unit to occupant", cond := ["lacks housing", "site complies with codes"], quote := "FEMA may sell a temporary housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "approve adjustments to sales price to occupant", cond := ["unable to pay", "in best interest"], quote := "FEMA may approve adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "sell unit to occupant only if insurance maintained", quote := "sell a temporary housing unit to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "dispose of housing unit to government or charity", quote := "FEMA may sell, transfer, donate," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "recipient entity", what := "agree to comply with Stafford Act nondiscrimination", refs := [⟨UsLaw.Usc.T42.«s5151», "", none⟩], quote := "Comply with the nondiscrimination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "recipient entity", what := "agree to obtain and maintain required insurance", quote := "Obtain and maintain hazard insurance on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "sell temporary housing units at fair market value", quote := "FEMA may also sell temporary housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "b", some 10⟩, rules := [{ kind := .effect, who := "temporary housing unit", what := "sold as is where is without implied warranties", exc := ["repairs deemed necessary to protect health"], quote := "A temporary housing unit will be" },
        { kind := .duty, who := "FEMA", what := "inform purchaser of potential site code requirements", quote := "FEMA will inform the purchaser that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_119 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA and the State", what := "provide financial assistance for other disaster-related needs", quote := "FEMA and the State may provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "not require receipts documenting serious needs assistance", quote := "FEMA will not require receipts documenting" },
        { kind := .duty, who := "FEMA", what := "adjust serious needs assistance amount by CPI-U", quote := "FEMA will adjust the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "displaced applicants", what := "have registered within registration period", quote := "Applicants must have registered within the" },
        { kind := .effect, who := "displacement assistance award amount", what := "based on time period in State Administrative Option", refs := [⟨UsLaw.Cfr.T44.«s206.120», "b", some 1⟩], quote := "The award amount is based on" },
        { kind := .duty, who := "FEMA", what := "not require receipts documenting displacement assistance", quote := "FEMA will not require receipts documenting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9", some 32⟩, rules := [{ kind := .permission, who := "eligible individuals in SFHA", what := "be included in Group Flood Insurance Policy", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Cfr.T44.«s61.17», "", none⟩], quote := "may be included in a Group" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9/i", some 33⟩, rules := [{ kind := .effect, who := "GFIP premium", what := "deemed necessary expense within this section", quote := "premium for the GFIP is a" },
        { kind := .duty, who := "FEMA or the State", what := "withhold GFIP premium and provide to NFIP", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "FEMA or the State must withhold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9/ii", some 34⟩, rules := [{ kind := .duty, who := "FEMA or State IHP staff", what := "provide NFIP with records and premium payments", quote := "FEMA or the State IHP staff" },
        { kind := .duty, who := "NFIP", what := "issue Certificate of Flood Insurance to each applicant", quote := "NFIP will then issue a Certificate" },
        { kind := .effect, who := "flood insurance coverage", what := "effective 30th day after records and payments", quote := "coverage becomes effective on the 30th" },
        { kind := .effect, who := "flood insurance coverage", what := "terminates 36 months from GFIP inception date", quote := "coverage terminates 36 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9/iii", some 35⟩, rules := [{ kind := .duty, who := "insured applicants finding ineligibility", what := "notify NFIP in writing to remove name", quote := "they should notify the NFIP in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/10", some 36⟩, rules := [{ kind := .power, who := "FEMA", what := "determine other miscellaneous items as necessary expenses", quote := "Other miscellaneous items or services that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s206_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.12», "a", some 0⟩, rules := [{ kind := .power, who := "FCO or Regional Administrator", what := "utilize voluntary organizations' personnel and facilities with consent", refs := [⟨UsLaw.Cfr.T44.«s206.12», "a", some 0⟩], quote := "may utilize, with their consent, the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.12», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into relief agreements with voluntary organizations", refs := [⟨UsLaw.Cfr.T44.«s206.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.191», "", none⟩], quote := "authorized to enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.12», "c", some 2⟩, rules := [{ kind := .effect, who := "responsibilities of American National Red Cross under PL 58-4", what := "not limited or affected by this section", refs := [⟨UsLaw.Cfr.T44.«s206.12», "", none⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_120 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request a grant from FEMA", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "State may request a grant from FEMA" },
        { kind := .permission, who := "State", what := "expend administrative costs up to 5 percent", amt := "<= 5%", quote := "expend administrative costs not to exceed" },
        { kind := .duty, who := "State", what := "administer program consistent with § 206.119 and plans", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.120», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.120», "c", some 2⟩], quote := "must administer the program consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "choose administrator or request FEMA grant", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "State may either request that FEMA" },
        { kind := .duty, who := "Governor or designee", what := "execute State Administrative Option annually", quote := "Governor or designee will execute the State" },
        { kind := .permission, who := "State", what := "submit proposed amendments in writing", when := "during non-disaster periods", quote := "State may submit any proposed amendments" },
        { kind := .duty, who := "FEMA", what := "review request and respond within 45 days", when := "within 45 days of receipt", quote := "FEMA shall review the request and respond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal and State laws and procedures", refs := [⟨UsLaw.Cfr.T44.«s206.120», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d", some 8⟩], quote := "All implementation procedures must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide signed SAP or renewal before November 30", when := "prior to November 30 of each year", quote := "must be provided to the FEMA Regional" },
        { kind := .effect, who := "SAP", what := "effective for at least one year", quote := "SAP shall be effective for at least" },
        { kind := .duty, who := "State", what := "resubmit SAP in full every three years", when := "every three years", quote := "must be resubmitted in full every three" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit annual updates by November 30", when := "by November 30 of each year", quote := "Annual updates/revisions to the SAP must" },
        { kind := .duty, who := "FEMA", what := "review and approve SAP updates by December 31", when := "by December 31", quote := "review and approval by December 31" },
        { kind := .duty, who := "State", what := "submit letter stating SAP is current by November 30", cond := ["SAP does not need update"], when := "by November 30", quote := "letter from the State stating the SAP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request amendments to SAP at any time", quote := "State may request amendments to the SAP" },
        { kind := .effect, who := "SAP amendment", what := "effective upon signature by Regional Administrator and Governor", quote := "amendment is effective upon signature by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed SAP amendments in writing", when := "during non-disaster periods", quote := "State may submit any proposed amendments" },
        { kind := .duty, who := "FEMA", what := "review and respond within 45 days", when := "within 45 days of receipt", quote := "FEMA shall review the request and respond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed SAP amendments within three days", when := "within three days after disaster declaration", quote := "State shall submit any proposed amendments" },
        { kind := .duty, who := "FEMA", what := "review and respond within three days of receipt", when := "within three days of receipt", quote := "FEMA shall review the request and respond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop plan for Other Needs assistance administration", refs := [⟨UsLaw.Cfr.T44.«s206.120», "d/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.120», "d/4", some 26⟩], quote := "State shall develop a plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/1", some 9⟩, rules := [{ kind := .other, who := "State", what := "describe assignment of grant program responsibilities", quote := "Assignment of grant program responsibilities to State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/2", some 10⟩, rules := [{ kind := .other, who := "State", what := "include staffing schedule identifying positions and salaries", quote := "Staffing Schedule that identifies the position" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/i", some 12⟩, rules := [{ kind := .other, who := "State", what := "include procedures for notifying potential applicants", quote := "Procedures for notifying potential applicants of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/ii", some 13⟩, rules := [{ kind := .other, who := "State", what := "include procedures for registration and application acceptance", refs := [⟨UsLaw.Cfr.T44.«s206.112», "", none⟩], quote := "Procedures for registration and acceptance of applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iii", some 14⟩, rules := [{ kind := .other, who := "State", what := "include procedures for damage inspection and verifications", quote := "Procedures for damage inspection and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iv/A", some 16⟩, rules := [{ kind := .other, who := "State", what := "include eligibility determination procedures under cooperative agreement", quote := "Under a cooperative agreement: The procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/iv/B", some 17⟩, rules := [{ kind := .other, who := "State", what := "include eligibility determination procedures under grant", quote := "Under a grant: The procedure for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/v", some 18⟩, rules := [{ kind := .other, who := "State", what := "include procedures for checking flood insurance compliance", refs := [⟨UsLaw.Cfr.T44.«s206.110», "k", some 26⟩], quote := "Procedures for checking compliance for mandated flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/vi", some 19⟩, rules := [{ kind := .other, who := "State", what := "include procedures for notifying applicants of decisions", quote := "Procedures for notifying applicants of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/vii", some 20⟩, rules := [{ kind := .other, who := "State", what := "include procedures for disbursement of funds", quote := "Procedures for disbursement of funds to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/viii", some 21⟩, rules := [{ kind := .other, who := "State", what := "include procedures for applicant appeal processing", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Procedures for applicant appeal processing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/ix", some 22⟩, rules := [{ kind := .other, who := "State", what := "include procedures for reporting fraud, waste, or abuse", quote := "Procedures for expeditious reporting of allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/x", some 23⟩, rules := [{ kind := .other, who := "State", what := "include capacity to investigate fraud, waste, and abuse", quote := "Capacity to investigate allegations of waste, fraud" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/xi", some 24⟩, rules := [{ kind := .other, who := "State", what := "include provisions for safeguarding applicant privacy", refs := [⟨UsLaw.Cfr.T44.«s206.110», "j", some 18⟩], quote := "Provisions for safeguarding the privacy of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/3/xii", some 25⟩, rules := [{ kind := .other, who := "State", what := "include provisions for complying with recovery of funds", refs := [⟨UsLaw.Cfr.T44.«s206.116», "b", some 1⟩], quote := "Provisions for complying with § 206.116(b)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/i", some 27⟩, rules := [{ kind := .other, who := "State", what := "include procedures for random sample verification", quote := "Procedures for verifying by random sample that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/ii", some 28⟩, rules := [{ kind := .other, who := "State", what := "include provisions for fund identification and return", quote := "Provisions for specifically identifying, in the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iii", some 29⟩, rules := [{ kind := .other, who := "State", what := "include provisions for accounting for cash", quote := "Provisions for accounting for cash in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/A", some 31⟩, rules := [{ kind := .other, who := "State", what := "include procedures for Financial Status Reports", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "Procedures for preparing and submitting quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/B", some 32⟩, rules := [{ kind := .other, who := "State", what := "include procedures for Program Status Reports", refs := [⟨UsLaw.Cfr.T44.«s206.120», "f/2/iii", some 50⟩], quote := "Procedures for submitting Program Status Reports in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/C", some 33⟩, rules := [{ kind := .other, who := "State", what := "include procedures for submitting PSC 272", quote := "Procedures for preparing and submitting the PSC" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/v", some 34⟩, rules := [{ kind := .other, who := "State", what := "include procedures for inventory control", quote := "Procedures for inventory control, including a system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/vi", some 35⟩, rules := [{ kind := .other, who := "State", what := "include procedures for return of funds to FEMA", quote := "Procedures for return of funds to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/vii", some 36⟩, rules := [{ kind := .other, who := "State", what := "include State criteria for closing out Federal grants", quote := "State criteria and requirements for closing out" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "d/4/viii", some 37⟩, rules := [{ kind := .other, who := "State", what := "include process for retention of records", quote := "Process for retention of records" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/1", some 39⟩, rules := [{ kind := .duty, who := "State", what := "submit Other Needs application within 72 hours", when := "within 72 hours of major disaster", quote := "State must submit an Other Needs assistance" },
        { kind := .duty, who := "FEMA", what := "work with State to approve or modify application", quote := "FEMA will work with the State to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/i", some 41⟩, rules := [{ kind := .other, who := "State", what := "include SF 424 in application", quote := "Standard Form (SF) 424, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/ii", some 42⟩, rules := [{ kind := .other, who := "State", what := "include FEMA Form 20-20 in application", quote := "FEMA Form (FF) 20-20 Budget Information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/iii", some 43⟩, rules := [{ kind := .other, who := "State", what := "include approved indirect cost rate if charged", refs := [⟨UsLaw.Cfr.T44.«s206.120», "a", some 0⟩], quote := "Copy of approved indirect cost rate from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "e/2/iv", some 44⟩, rules := [{ kind := .other, who := "State", what := "include disaster specific changes to SAP if applicable", quote := "Disaster specific changes to the State Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f", some 45⟩, rules := [{ kind := .duty, who := "recipient", what := "incur all costs within 18 months unless extended", quote := "All costs must be incurred within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/2/ii", some 49⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of PSC 272 to FEMA", quote := "State shall provide copies of PSC 272" },
        { kind := .duty, who := "State", what := "provide weekly program status reports", when := "weekly", quote := "State shall provide weekly program status reports" },
        { kind := .prohibition, who := "State", what := "use administrative funds for employee regular time", quote := "shall not be used to pay regular" },
        { kind := .permission, who := "State", what := "use administrative funds for employee overtime", quote := "may be used to pay overtime for" },
        { kind := .duty, who := "State", what := "close out tasks and submit reports within 90 days", when := "within 90 days of end of assistance", quote := "State has primary responsibility to closeout the" },
        { kind := .duty, who := "State", what := "provide inventory of equipment purchased and loaned", quote := "State must also provide an inventory of" },
        { kind := .duty, who := "State", what := "recover assistance awards fraudulently obtained or misspent", quote := "State is responsible for recovering assistance awards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/5/i", some 54⟩, rules := [{ kind := .procedure, who := "State", what := "make expenditure adjustments as recovered and report quarterly", when := "quarterly", quote := "Adjustments to expenditures will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/5/ii", some 55⟩, rules := [{ kind := .duty, who := "State", what := "submit list of processed recoveries on quarterly report", when := "quarterly", quote := "list of applicants from whom recoveries are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/5/iii", some 56⟩, rules := [{ kind := .duty, who := "State", what := "reimburse FEMA for unrecovered Federal share within 90 days", when := "within 90 day close out liquidation period", quote := "State will reimburse FEMA for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/5/iv", some 57⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue bill for collection if State fails to reimburse", when := "after 90 day close out liquidation period", quote := "bill for collection will be issued" },
        { kind := .duty, who := "FEMA", what := "charge interest, penalties, and fees on delinquent bills", quote := "FEMA will charge interest, penalties, and" },
        { kind := .power, who := "FEMA", what := "offset recovered funds and fees from other grants", quote := "may be offset from other FEMA disaster" },
        { kind := .other, who := "all", what := "apply uniform audit requirements to grants", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "uniform audit requirements apply to all grants" },
        { kind := .duty, who := "State", what := "retain records for 3 years from Financial Status Report", when := "for 3 years from date of submission", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "States are required to retain records" },
        { kind := .duty, who := "State", what := "resolve questioned costs and return disallowed costs", quote := "State is responsible for resolving questioned costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/1", some 46⟩, rules := [{ kind := .duty, who := "State", what := "incur all costs within 18 months of declaration", when := "within 18 months from date of declaration", quote := "All costs must be incurred within the" },
        { kind := .power, who := "Assistant Administrator", what := "extend period of assistance upon written request", quote := "period of assistance may be extended if" },
        { kind := .duty, who := "State", what := "include justification for extension of assistance period", cond := ["requesting extension"], quote := "State must include a justification for an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.120», "f/2", some 47⟩, rules := [{ kind := .duty, who := "State", what := "provide financial status reports per 2 CFR 200.327", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "State shall provide financial status reports as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 54, some 55, some 56, some 57] }

noncomputable def c_s206_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish standards and conduct annual program reviews", refs := [⟨UsLaw.Cfr.T44.«s206.13», "a", some 0⟩], quote := "Administrator shall establish program standards and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "direct reports, request State reports, and conduct investigations", refs := [⟨UsLaw.Cfr.T44.«s206.13», "b", some 1⟩], quote := "Administrator may direct Federal agencies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly misapplying loan or cash benefit", what := "fine equal to 1.5 times misapplied amount", amt := "1.5x misapplied amount", refs := [⟨UsLaw.Cfr.T44.«s206.14», "a", some 0⟩], quote := "fined an amount equal to one" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for appropriate relief", refs := [⟨UsLaw.Cfr.T44.«s206.14», "b", some 1⟩], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "expeditiously refer criminal prosecution evidence to Attorney General", refs := [⟨UsLaw.Cfr.T44.«s206.14», "c", some 2⟩], quote := "Office of Chief Counsel shall expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.14», "d", some 3⟩, rules := [{ kind := .penalty, who := "individual knowingly violating any order or regulation", what := "civil penalty of up to $5,500 per violation", amt := "up to $5,500", refs := [⟨UsLaw.Cfr.T44.«s206.14», "d", some 3⟩], quote := "subject to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_141 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.141», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "authority to implement DUA and issue regulations delegated", quote := "authority to implement the disaster unemployment assistance" }] }],
    worded := [none] }

noncomputable def c_s206_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.15», "a", some 0⟩, rules := [{ kind := .effect, who := "person intentionally causing condition requiring disaster assistance", what := "liable to United States for reasonable response costs", refs := [⟨UsLaw.Cfr.T44.«s206.15», "a", some 0⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering care or assistance in disaster response", what := "not liable under this section", refs := [⟨UsLaw.Cfr.T44.«s206.15», "a", some 0⟩], quote := "person shall not be liable under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_151 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure adequate stocks of food ready for mass feeding", scope := "any area of the United States", quote := "Administrator will assure that adequate stocks" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.151», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "direct Secretary of Agriculture to purchase food commodities", quote := "Administrator may direct the Secretary of Agriculture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "conduct audits and investigations and question necessary persons", quote := "shall conduct audits and investigations as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.16», "b", some 1⟩, rules := [{ kind := .power, who := "designated FEMA, State, and Federal audit officials", what := "inspect books, documents, papers, and records", refs := [⟨UsLaw.Cfr.T44.«s206.16», "b", some 1⟩], quote := "may inspect any books, documents, papers," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_161 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.161», "", none⟩, rules := [{ kind := .prohibition, who := "all", what := "deny replacement housing payment for disaster occupancy failure", quote := "no person otherwise eligible for any kind" }] }],
    worded := [none] }

noncomputable def c_s206_164 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide legal services to low-income individuals", refs := [⟨UsLaw.Cfr.T44.«s206.164», "b", some 1⟩], quote := "Legal services, including legal advice, counseling" },
        { kind := .definition, who := "low-income individuals", what := "disaster victims with insufficient resources for legal services", quote := "low-income individuals means those disaster victims" },
        { kind := .power, who := "Regional Administrator", what := "make eligibility determination for legal services", quote := "Regional Administrator or his/her representative shall make" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide disaster legal services free to eligible individuals", quote := "Disaster legal services shall be provided free" },
        { kind := .prohibition, who := "lawyers", what := "accept fee-generating cases under these regulations", quote := "Fee-generating cases shall not be accepted by" },
        { kind := .definition, who := "fee-generating case", what := "case ordinarily not rejected for lack of remunerative value", quote := "fee-generating case is one which would" },
        { kind := .power, who := "Regional Administrator", what := "determine whether case is fee-generating", quote := "after any necessary consultation with local or" },
        { kind := .duty, who := "Regional Administrator", what := "refer fee-generating cases to private lawyers", quote := "fee-generating cases shall be referred by the" },
        { kind := .permission, who := "lawyers", what := "take referred fee-generating cases as private lawyers", quote := "Lawyers who have rendered voluntary legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "accomplish disaster legal services via volunteer lawyers", quote := "Use of volunteer lawyers under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "accomplish disaster legal services via Federal lawyers", exc := ["representing victim against US", "violating conduct standards"], quote := "Use of Federal lawyers, provided that these" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "pay private lawyers for disaster legal services", cond := ["no other means of obtaining legal assistance"], quote := "Use of private lawyers who may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "c/4", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "arrange other appropriate disaster legal services", quote := "Any other arrangement the Regional Administrator deems" },
        { kind := .duty, who := "Assistant Administrator", what := "coordinate with Federal agencies and bar associations", quote := "Assistant Administrator for the Disaster Assistance Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "d", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine amount of reimbursement due to lawyers", quote := "Regional Administrator, in consultation with State and" },
        { kind := .power, who := "Regional Administrator", what := "pay administrative costs of lawyers providing requested services", quote := "At the Regional Administrator's discretion, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "e", some 8⟩, rules := [{ kind := .effect, who := "disaster legal services", what := "confined to securing Act benefits and disaster claims", quote := "Provision of disaster legal services is confined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.164», "f", some 9⟩, rules := [{ kind := .duty, who := "all", what := "provide disaster legal services in accordance with subpart A", quote := "disaster legal services shall be provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.17», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "effective for disasters or emergencies declared November 23, 1988 or later", when := "on or after November 23, 1988", refs := [⟨UsLaw.Cfr.T44.«s206.17», "", none⟩], quote := "effective for all major disasters or" }] }],
    worded := [none] }

noncomputable def c_s206_171 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement section 416 of the Stafford Act", quote := "This section establishes the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "head of Disaster Assistance Directorate and final appeal authority", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/1", some 2⟩], quote := "Assistant Administrator means the head of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Crisis", what := "life situation resulting from major disaster affecting emotional mental equilibrium", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/2", some 3⟩], quote := "Crisis means any life situation resulting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Crisis counseling", what := "application of treatment procedures designed to ameliorate crises", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/3", some 4⟩], quote := "Crisis counseling means the application of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer (FCO)", what := "person appointed to coordinate Federal assistance", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/4", some 5⟩], quote := "Federal Coordinating Officer (FCO) means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Grantee", what := "State or local or private mental health organization designated", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/5", some 6⟩], quote := "Grantee means the State mental health" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Immediate services", what := "screening or diagnostic techniques applied immediately after disaster", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/6", some 7⟩], quote := "Immediate services means those screening" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Major disaster", what := "natural catastrophe or fire flood explosion causing severe damage", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/7", some 8⟩], quote := "Major disaster means any natural catastrophe" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Project Officer", what := "person assigned by Secretary DHHS to monitor program", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/8", some 9⟩], quote := "Project Officer means the person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "director of FEMA regional office or Disaster Recovery Manager", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/9", some 10⟩], quote := "Regional Administrator means the director of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of DHHS or delegate", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/10", some 11⟩], quote := "Secretary means the Secretary of DHHS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "b/11", some 12⟩, rules := [{ kind := .definition, who := "State Coordinating Officer (SCO)", what := "person appointed by Governor to cooperate with FCO", refs := [⟨UsLaw.Cfr.T44.«s206.171», "b/11", some 12⟩], quote := "State Coordinating Officer (SCO) means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide short-term crisis counseling services at no cost", quote := "It is agency policy to provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator and Assistant Administrator", what := "coordinate with the Secretary", quote := "shall coordinate with the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Assistant Administrator for Disaster Assistance Directorate", quote := "will coordinate with the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "d", some 17⟩, rules := [{ kind := .procedure, who := "Governor", what := "initiate assessment of crisis counseling need", when := "within 10 days of declaration", refs := [⟨UsLaw.Cfr.T44.«s206.171», "d", some 17⟩, ⟨UsLaw.Cfr.T44.«s206.171», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T44.«s206.171», "f/2/iii", some 28⟩, ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iii", some 53⟩, ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iv", some 54⟩], quote := "must initiate an assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "e", some 18⟩, rules := [{ kind := .permission, who := "Governor", what := "identify public or private mental health agency or request identification", cond := ["State cannot carry out crisis counseling program"], quote := "he/she may identify a public or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f", some 19⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "provide immediate services funds to State", cond := ["immediate mental health services required", "State resources are insufficient"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "g", some 44⟩], quote := "may provide funds to the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Regional Administrator", when := "no later than 14 days following declaration", quote := "must be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "certify requirements are beyond State and local capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "requirements are beyond the State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "certify program will be implemented per approved plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "will be implemented according to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Governor", what := "certify coordination with and reports to Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "maintain close coordination with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/1/iv", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "certify inclusion of mental health disaster planning in State plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/1", some 20⟩], quote := "include mental health disaster planning in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/i", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include geographical areas within designated disaster area in application", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "geographical areas within the designated disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/ii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include estimate of disaster victims requiring assistance", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "estimate of the number of disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/iii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include description of State local resources and capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "description of the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/iv", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include description of response activities to date", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "description of response activities from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/v", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include plan of services to meet identified needs", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "plan of services to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/2/vi", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include detailed budget separating proposed services and pre-application reimbursement", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/2", some 25⟩], quote := "detailed budget, showing the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/3/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit mid-program report as part of regular application", cond := ["regular program grant application is prepared and submitted"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/3", some 32⟩], quote := "mid-program report only when a regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/3/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit final program report financial status report and voucher", when := "90 days after funding ends", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/3", some 32⟩], quote := "final program report, a financial status" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/i", some 36⟩, rules := [{ kind := .duty, who := "FEMA", what := "terminate immediate services funding within 60 days following declaration", exc := ["regular program grant application has been submitted"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "Shall not exceed 60 days following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/ii", some 37⟩, rules := [{ kind := .permission, who := "FEMA", what := "continue immediate services funding for up to 30 additional days", cond := ["regular program grant application has been submitted"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "continue for up to 30 additional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/iii", some 38⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend immediate services funding upon State's written request", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "extended by the Regional Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/iv", some 39⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "reimburse State for documented eligible pre-declaration expenses", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/4", some 35⟩], quote := "reimburse the State for documented, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/4/v", some 40⟩, rules := [{ kind := .duty, who := "grantee", what := "expend immediate services funds solely for specified purposes", quote := "expended solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/5", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "submit first appeal early enough for final appeal within 60 days", cond := ["State submits appeals at both levels"], quote := "first appeal must be submitted early" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/5/i", some 42⟩, rules := [{ kind := .right, who := "State", what := "appeal Regional Administrator decision within 60 days", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/5", some 41⟩], quote := "State may appeal the Regional Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "f/5/ii", some 43⟩, rules := [{ kind := .right, who := "State", what := "appeal Regional Administrator decision to Assistant Administrator", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T44.«s206.171», "f/5", some 41⟩], quote := "State may further appeal the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit application to Assistant Administrator and Secretary", when := "no later than 60 days following declaration", quote := "must be submitted by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/i", some 46⟩, rules := [{ kind := .duty, who := "Governor", what := "certify requirements are beyond State and local capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "That the requirements are beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/ii", some 47⟩, rules := [{ kind := .duty, who := "Governor", what := "certify program will be implemented per approved plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "will be implemented according to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/iii", some 48⟩, rules := [{ kind := .duty, who := "Governor", what := "certify coordination with and reporting to FEMA and Secretary", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "maintain close coordination with and provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/1/iv", some 49⟩, rules := [{ kind := .duty, who := "Governor", what := "certify inclusion of mental health disaster planning in plan", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/1", some 45⟩], quote := "include mental health disaster planning in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/i", some 51⟩, rules := [{ kind := .duty, who := "State", what := "include Standard Form 424 in regular application", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "Standard Form 424, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "include geographical areas for services in regular application", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "geographical areas within the designated disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iii", some 53⟩, rules := [{ kind := .duty, who := "State", what := "include estimate and documentation of victims needing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "estimate of the number of disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/iv", some 54⟩, rules := [{ kind := .duty, who := "State", what := "include description of State and local resources and capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2", some 50⟩], quote := "description of the State and local resources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/A", some 56⟩, rules := [{ kind := .duty, who := "State", what := "describe manner program addresses affected population needs", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "manner in which the program will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/B", some 57⟩, rules := [{ kind := .duty, who := "State", what := "describe organizational structure and designate program administrator", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "organizational structure of the program, including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/C", some 58⟩, rules := [{ kind := .duty, who := "State", what := "describe training program for project staff", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "training program for project staff, indicating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/D", some 59⟩, rules := [{ kind := .duty, who := "State", what := "describe facilities and office space plans", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "facilities to be utilized, including plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/2/v/E", some 60⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed budget and estimate required Federal contribution", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/2/v", some 55⟩], quote := "detailed budget, including identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/i", some 62⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly progress reports", when := "due 30 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "Quarterly progress reports, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/ii", some 63⟩, rules := [{ kind := .duty, who := "State", what := "submit final program report", when := "within 90 days after program end", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "final program report, to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/iii", some 64⟩, rules := [{ kind := .duty, who := "State", what := "submit accounting of funds with final program report", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "accounting of funds, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/3/iv", some 65⟩, rules := [{ kind := .duty, who := "State", what := "submit additional reports required by Regional Administrator Secretary or SCO", refs := [⟨UsLaw.Cfr.T44.«s206.171», "g/3", some 61⟩], quote := "Such additional reports as the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4/i", some 67⟩, rules := [{ kind := .duty, who := "FEMA", what := "limit regular program funding to 9 months unless extended", quote := "Shall not exceed 9 months from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4/ii", some 68⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider Secretary's estimate in setting regular program grant amount", quote := "will take into consideration the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/4/iii", some 69⟩, rules := [{ kind := .duty, who := "grantee", what := "expend regular program funds solely for specified purposes", quote := "expended solely for the purposes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "g/5", some 70⟩, rules := [{ kind := .right, who := "State", what := "appeal Assistant Administrator decision in writing", when := "within 60 days of notification", quote := "State may appeal the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/1", some 72⟩, rules := [{ kind := .right, who := "individual", what := "be eligible for crisis counseling services", cond := ["resident of or located in disaster area"], refs := [⟨UsLaw.Cfr.T44.«s206.171», "h/1/i", some 73⟩, ⟨UsLaw.Cfr.T44.«s206.171», "h/1/ii", some 74⟩], quote := "individual may be eligible for crisis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/1/i", some 73⟩, rules := [{ kind := .effect, who := "individual", what := "meets crisis counseling condition due to disaster mental health problem", refs := [⟨UsLaw.Cfr.T44.«s206.171», "h/1", some 72⟩], quote := "mental health problem which was caused" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/1/ii", some 74⟩, rules := [{ kind := .effect, who := "individual", what := "meets crisis counseling condition by benefiting from preventive care techniques", refs := [⟨UsLaw.Cfr.T44.«s206.171», "h/1", some 72⟩], quote := "benefit from preventive care techniques." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "h/2", some 75⟩, rules := [{ kind := .right, who := "project staff", what := "be eligible for specific instruction for crisis counseling", quote := "staff or consultants to the project" },
        { kind := .right, who := "disaster workers", what := "be eligible for general instruction", quote := "All Federal, State, and local disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1", some 77⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "handle immediate services application reviews, advances, and determinations", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1", some 77⟩], quote := "Regional Administrator shall: (i) In the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "handle regular program grant application reviews and recommendations", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/A", some 80⟩, ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/B", some 81⟩, ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/C", some 82⟩, ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/D", some 83⟩, ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/E", some 84⟩], quote := "In the case of a regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii/E", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/iii", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant assistance to approved applicants", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "provide grant assistance to States or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/iv", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor program progress and perform oversight", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "monitor the progress of the program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/v", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate and provide program reports to FEMA administrators", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "Coordinate with, and provide program reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/vi", some 96⟩, rules := [{ kind := .power, who := "Secretary", what := "make appeal determination for regular program allowable costs and termination", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "Make the appeal determination, for regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/vii", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "report quarterly to Regional Administrator and Assistant Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "report to the Regional Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/viii", some 98⟩, rules := [{ kind := .power, who := "Secretary", what := "require progress and other reports from grantee", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "Require progress reports and other reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.171», "i/2/ix", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for Federal funds and return excess funds within 120 days", when := "within 120 days of completion", refs := [⟨UsLaw.Cfr.T44.«s206.171», "i/1/ii", some 79⟩], quote := "Submit to the Assistant Administrator for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s206_181 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "use Cora Brown funds for disaster assistance", quote := "FEMA sets forth procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b", some 1⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "meet disaster-related needs unmet by other programs", quote := "Money from the Cora Brown Fund" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "provide home repair and rebuilding assistance", quote := "Disaster-related home repair and rebuilding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "provide assistance for disaster-related unmet needs", quote := "Disaster-related unmet needs of families" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Cora Brown Fund", what := "provide services alleviating suffering of disaster victims", quote := "Other services which alleviate human" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Cora Brown Fund", what := "available only upon presidential declaration and designation", quote := "Cora Brown Fund is available only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/2", some 7⟩, rules := [{ kind := .effect, who := "disaster victim", what := "receive no more than $2,000 per disaster", exc := ["Assistant Administrator determines larger amount appropriate"], amt := "$2,000", quote := "normally will receive no more than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Cora Brown Fund", what := "not be used inconsistently with federal programs", quote := "fund may not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/4", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide funds jointly to victim and agency", quote := "may be provided by FEMA jointly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "Cora Brown Fund", what := "not duplicate assistance eligible from other sources", quote := "will not duplicate assistance for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Cora Brown Fund awardee", what := "purchase and maintain adequate flood insurance", cond := ["award is for acquisition or construction"], refs := [⟨UsLaw.Cfr.T44.«s206.181», "c/6", some 11⟩], quote := "shall carry a requirement that any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Cora Brown Fund administrator", what := "administer fund equitably and without discrimination", quote := "fund shall be administered in an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "c/8", some 13⟩, rules := [{ kind := .permission, who := "Cora Brown Fund recipient", what := "combine awarded funds with funds from other sources", quote := "may be combined with funds from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "award funds and authorize disbursement", quote := "shall be responsible for awarding funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "maintain fund accountability and Treasury liaison", refs := [⟨UsLaw.Cfr.T44.«s206.181», "d/2", some 16⟩], quote := "Chief Financial Officer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "Regional Administrator and Assistant Administrator", what := "request, determine, notify, and disburse victim awards", refs := [⟨UsLaw.Cfr.T44.«s206.181», "d/3", some 17⟩], quote := "Regional Administrator may submit requests to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "Regional Administrator and Assistant Administrator", what := "recommend, determine, disburse, and notify group awards", refs := [⟨UsLaw.Cfr.T44.«s206.181», "d/4", some 18⟩], quote := "Regional Administrator shall submit his/her recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "process checks, keep records, and report quarterly", quote := "Chief Financial Officer shall process requests" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.181», "e", some 20⟩, rules := [{ kind := .power, who := "DHS Inspector General", what := "audit use of Cora Brown Fund account", quote := "Inspector General of DHS may audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_191 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 206.191", what := "establish policies implementing 42 U.S.C. 5155", refs := [⟨UsLaw.Usc.T42.«s5155», "", none⟩], quote := "This section establishes the policies for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate and establish policies preventing duplicate benefits", quote := "Federal agencies providing disaster assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "b/2", some 3⟩, rules := [{ kind := .effect, who := "major disaster and emergency assistance", what := "not considered income or resource for benefit programs", quote := "is not considered as income or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "FEMA", what := "prevent duplication between programs and other benefits", quote := "To prevent duplication of benefits between" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "FEMA", what := "examine duplication debt to justify recovery actions", quote := "To examine a debt resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assure uniformity in preventing duplication of benefits", quote := "To assure uniformity in preventing duplication" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "FEMA", what := "coordinate agencies to understand duplication policies", quote := "To coordinate the effort of agencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "Duplication", what := "assistance provided by another agency later duplicated", quote := "Duplication occurs when an agency has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "disrupting agency", what := "rectify duplication when delivery sequence disrupted", quote := "disrupting agency is responsible for rectifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "delivery sequence first tier", what := "deliver volunteer emergency assistance and insurance first", quote := "Volunteer agencies' emergency assistance (except expendable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "delivery sequence second tier", what := "deliver housing assistance pursuant to 42 U.S.C. 5174", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "Housing assistance pursuant to the Stafford" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/iii", some 16⟩, rules := [{ kind := .effect, who := "delivery sequence third tier", what := "deliver Other Needs assistance pursuant to 5174", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "Other Needs assistance, pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/iv", some 17⟩, rules := [{ kind := .effect, who := "delivery sequence fourth tier", what := "deliver SBA and USDA disaster loans", quote := "Small Business Administration and Department of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/v", some 18⟩, rules := [{ kind := .effect, who := "delivery sequence fifth tier", what := "deliver volunteer agencies' additional assistance programs", quote := "Volunteer agencies' “additional assistance” programs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/2/vi", some 19⟩, rules := [{ kind := .effect, who := "delivery sequence sixth tier", what := "deliver Cora Brown Fund assistance", quote := "The “Cora Brown Fund.”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "assistance agency", what := "deliver assistance without regard to later programs", quote := "Each assistance agency should, in turn," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "delivery sequence", what := "determine order and what resources to consider", quote := "sequence itself determines what types of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/4", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "offer assistance out of sequence", cond := ["timely receipt of assistance would be adversely affected"], quote := "agency may offer assistance which is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "Agency A", what := "assist Agency B in preventing duplication", cond := ["Agency A provides assistance after reopening"], refs := [⟨UsLaw.Cfr.T44.«s206.191», "d/4", some 23⟩], quote := "Assist Agency B in preventing the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "Agency A", what := "notify Agency B to recover assistance", cond := ["individual refused assistance from Agency A"], refs := [⟨UsLaw.Cfr.T44.«s206.191», "d/4", some 23⟩], quote := "Agency A must notify Agency B" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "e", some 26⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "determine primary responsibility and timely delivery", refs := [⟨UsLaw.Cfr.T44.«s206.191», "e", some 26⟩], quote := "must determine whether assistance is the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "follow procedures for primary assistance and insurance", refs := [⟨UsLaw.Cfr.T44.«s206.191», "e/1/ii", some 29⟩], quote := "refrain from providing assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "e/2/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information concerning insurance recoveries", refs := [⟨UsLaw.Cfr.T44.«s206.191», "e/2/i", some 31⟩], quote := "applicant must provide information concerning insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "e/2/ii", some 32⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "determine whether insurance settlement covers loss", refs := [⟨UsLaw.Cfr.T44.«s206.191», "e/2/ii", some 32⟩], quote := "Determine whether the applicant's insurance settlement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.191», "e/2/iii", some 33⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate with FIA regarding flood insurance", refs := [⟨UsLaw.Cfr.T44.«s206.191», "e/2/iii", some 33⟩], quote := "FEMA must coordinate with the Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 31, some 32, some 33] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "The Robert T. Stafford Disaster Relief" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entities applying for disaster or emergency assistance", quote := "Individuals, families, States and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Concurrent, multiple major disasters", what := "major disasters occurring within 12-month period preceding disaster", when := "within 12-month period immediately preceding", refs := [⟨UsLaw.Usc.T42.«s5162», "", none⟩], quote := "major disasters which occur within a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "non-insurance entity performing contract work for government", quote := "Any individual, partnership, corporation, agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Designated area", what := "portion of State determined eligible for Federal assistance", quote := "Any emergency or major disaster-affected portion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA", quote := "The Administrator, FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Disaster Recovery Manager (DRM)", what := "person appointed to exercise Regional Administrator authority", quote := "person appointed to exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Emergency", what := "occasion needing Federal assistance to save lives or property", quote := "Any occasion or instance for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive branch department or establishment excluding Red Cross", quote := "Any department, independent establishment, Government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer (FCO)", what := "person appointed by Administrator to coordinate Federal assistance", quote := "person appointed by the Administrator, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of any State or Acting Governor", quote := "chief executive of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Governor's Authorized Representative (GAR)", what := "person empowered by Governor to execute disaster documents", quote := "person empowered by the Governor to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Hazard mitigation", what := "cost effective measure reducing disaster damage potential", quote := "Any cost effective measure which will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Individual assistance", what := "supplementary Federal assistance provided to individuals and families", quote := "Supplementary Federal assistance provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16/i", some 17⟩, rules := [{ kind := .definition, who := "Local government", what := "county, municipality, district, council of governments, or instrumentality", quote := "A county, municipality, city, town" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16/ii", some 18⟩, rules := [{ kind := .definition, who := "Local government", what := "Indian tribe, tribal organization, or Alaska Native village", quote := "An Indian tribe or authorized tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/16/iii", some 19⟩, rules := [{ kind := .definition, who := "Local government", what := "rural community or public entity applied for by State", quote := "A rural community, unincorporated town or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/17", some 20⟩, rules := [{ kind := .definition, who := "Major disaster", what := "natural catastrophe, fire, flood, or explosion warranting assistance", quote := "Any natural catastrophe (including any hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/18", some 21⟩, rules := [{ kind := .definition, who := "Mission assignment", what := "work order directing agency completion of specified task", quote := "Work order issued to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/19/i", some 23⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "nongovernmental entity with IRS section 501 tax exemption", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "effective ruling letter from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/19/ii", some 24⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "entity with State evidence of nonprofit status", quote := "Satisfactory evidence from the State that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/20", some 25⟩, rules := [{ kind := .definition, who := "Public Assistance", what := "supplementary Federal assistance to governments or certain nonprofits", quote := "Supplementary Federal assistance provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/21", some 26⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "administrator of FEMA regional office or Disaster Recovery Manager", refs := [⟨UsLaw.Cfr.T44.«s206.2», "a/8", some 8⟩], quote := "administrator of a regional office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/22", some 27⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, PR, VI, Guam, AS, CNMI", quote := "Any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/23", some 28⟩, rules := [{ kind := .definition, who := "State Coordinating Officer (SCO)", what := "person appointed by Governor to administer recovery efforts", refs := [⟨UsLaw.Cfr.T44.«s206.2», "a/11", some 11⟩], quote := "person appointed by the Governor to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/24", some 29⟩, rules := [{ kind := .definition, who := "State emergency plan", what := "State plan designated for State-level emergency response", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "", none⟩], quote := "State plan which is designated specifically" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/25", some 30⟩, rules := [{ kind := .definition, who := "Temporary housing", what := "temporary accommodations provided by Federal Government", quote := "Temporary accommodations provided by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/26", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, PR, VI, Guam, AS, CNMI", quote := "The 50 States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "a/27", some 32⟩, rules := [{ kind := .definition, who := "Voluntary organization", what := "tax-exempt organization providing services in disaster or emergency", quote := "Any chartered or otherwise duly recognized" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.2», "b", some 33⟩, rules := [{ kind := .effect, who := "definitions in individual subparts", what := "apply to those subparts", quote := "Definitions which apply to individual subparts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s206_200 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish procedures for Public Assistance grants", quote := "This subpart establishes procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform subrecipients about application status", quote := "Inform subrecipients about the status of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "pay full amounts due to subrecipients", when := "as soon as practicable after payment approval", quote := "Pay the full amounts due to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "pay State contribution consistent with State laws", quote := "Pay the State contribution consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "adhere to Stafford Act and regulations", quote := "expect the recipient and the subrecipient" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s206_201 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting application to recipient for assistance", quote := "Applicant means a State agency, local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Emergency work", what := "work done immediately to save lives or property", quote := "Emergency work means that work which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "building, works, system, equipment, or improved feature", quote := "Facility means any publicly or privately" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance based on share", quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Hazard mitigation", what := "cost effective measure reducing potential disaster damage", quote := "Hazard mitigation means any cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Host-State", what := "State or Tribe providing sheltering or evacuation", quote := "Host-State. A State or Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Impact-State", what := "declared State requesting out of state shelter", refs := [⟨UsLaw.Cfr.T44.«s206.208», "", none⟩], quote := "Impact-State. The State for which the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Indian Tribal government", what := "federally recognized governing body of Indian Tribe", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian Tribal government means any federally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "i", some 8⟩, rules := [{ kind := .definition, who := "Permanent work", what := "restorative work restoring eligible facility to design", quote := "Permanent work means that restorative work" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "j", some 9⟩, rules := [{ kind := .definition, who := "Predisaster design", what := "size or capacity as originally or modified designed", quote := "Predisaster design means the size or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "k", some 10⟩, rules := [{ kind := .definition, who := "project", what := "logical grouping of work from major disaster", quote := "project is a logical grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "k/1", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "approve scope of work and cost estimate", when := "before funding a project", refs := [⟨UsLaw.Cfr.T44.«s206.201», "k/1", some 11⟩], quote := "We must approve a scope of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "k/2", some 12⟩, rules := [{ kind := .permission, who := "project", what := "include eligible work at several sites", refs := [⟨UsLaw.Cfr.T44.«s206.201», "k/2", some 12⟩], quote := "project may include eligible work at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "l", some 13⟩, rules := [{ kind := .definition, who := "Project approval", what := "process of reviewing and signing approval on worksheets", quote := "Project approval means the process in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "m", some 14⟩, rules := [{ kind := .definition, who := "Recipient", what := "government awarded a grant accountable for funds", refs := [⟨UsLaw.Cfr.T44.«s206.202», "f", some 15⟩], quote := "Recipient means the government to which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "n", some 15⟩, rules := [{ kind := .definition, who := "Subgrant", what := "award of financial assistance under a grant", quote := "Subgrant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.201», "o", some 16⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity to which a subgrant is awarded", quote := "Subrecipient means the government or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s206_202 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "process subgrants to applicants", quote := "responsible for processing subgrants to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide technical advice and assistance to subrecipients", quote := "Providing technical advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide State support for project identification activities", quote := "Providing State support for project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure potential applicants are aware of assistance", quote := "Ensuring that all potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit documents necessary for grant award", quote := "Submitting documents necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "send completed Request to Regional Administrator", when := "within 30 days after area designation", quote := "must send a completed Request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant's authorized local representative", what := "represent applicant and ensure work and costs submitted", quote := "responsible for representing the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "FEMA or applicant", what := "prepare Project Worksheet for each project", quote := "prepare a Project Worksheet (FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify and report damage to FEMA", when := "within 60 days following first substantive meeting", quote := "have 60 days following its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "approve Project Worksheet", cond := ["estimated work cost less than adjusted $3,000"], amt := "$3,000", quote := "will not approve a Project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "e/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "complete and send SF 424 and 424D", when := "before funds obligated to State", quote := "must complete and send to" },
        { kind := .duty, who := "Regional Administrator", what := "obligate funds based on approved Project Worksheets", when := "after SF 424 and 424D received", quote := "will obligate funds to the" },
        { kind := .duty, who := "recipient", what := "approve subgrants based on approved Project Worksheets", when := "after funds obligated", quote := "will then approve subgrants based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FEMA", what := "obligate Federal funds", when := "within 45 days after submission", quote := "have 45 days to obligate" },
        { kind := .duty, who := "FEMA", what := "explain delay to recipient", cond := ["delay beyond 45 days occurs"], quote := "will explain the delay to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "f/1", some 16⟩, rules := [{ kind := .right, who := "host-State", what := "receive grant for sheltering or evacuation support", cond := ["impact-State requests direct Federal assistance", "host-State meets agreement and filing requirements"], refs := [⟨UsLaw.Cfr.T44.«s206.208», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.207», "", none⟩], quote := "grant to a host-State for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.202», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "straight-time salaries and benefits", what := "eligible for reimbursement", scope := "host-State permanently employed personnel performing support", refs := [⟨UsLaw.Cfr.T44.«s206.228», "a/2", some 5⟩], quote := "straight-time salaries and benefits of a" },
        { kind := .power, who := "Regional Administrator", what := "extend paragraphs (c) and (d) time limitations", cond := ["recipient justifies and requests in writing"], refs := [⟨UsLaw.Cfr.T44.«s206.202», "c", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.202», "d/1", some 8⟩], quote := "may extend the time limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s206_203 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe types and extent of Federal funding", quote := "describes the types and extent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "b", some 1⟩, rules := [{ kind := .effect, who := "all projects", what := "subject to FEMA-State Agreement and Stafford Act cost-sharing", quote := "subject to the cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal funding", what := "equal Federal share of actual eligible costs", cond := ["approved estimate of costs is $1,000,000 or greater"], amt := "$1,000,000", quote := "shall equal the Federal share of the actual" },
        { kind := .effect, who := "Federal funding", what := "equal Federal share of approved estimate", cond := ["approved estimate of costs is under $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T44.«s206.203», "c", some 2⟩], quote := "shall equal the Federal share of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d", some 6⟩, rules := [{ kind := .duty, who := "subrecipient", what := "obtain recipient approval for improved project", cond := ["subrecipient desires to make facility improvements"], quote := "recipient's approval must be obtained" },
        { kind := .effect, who := "Federal funding", what := "limited to Federal share of approved estimate", scope := "improved projects", quote := "limited to the Federal share" },
        { kind := .permission, who := "recipient", what := "request Regional Administrator approve alternate project", cond := ["public welfare not best served by restoring facility"], quote := "may request that the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/2/i", some 9⟩, rules := [{ kind := .effect, who := "alternate project option", what := "available only on permanent restorative work", quote := "option may be taken only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/2/ii", some 10⟩, rules := [{ kind := .effect, who := "Federal funding", what := "90 percent of Federal share of Federal estimate", amt := "90%", scope := "alternate projects for damaged public facilities", quote := "will be 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/2/iii", some 11⟩, rules := [{ kind := .effect, who := "Federal funding", what := "75 percent of Federal share of Federal estimate", amt := "75%", scope := "alternate projects for private nonprofit facilities", quote := "will be 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/2/iv", some 12⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use alternate project funds for public facilities or mitigation", quote := "may be used to repair" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "use alternate project funds for non-Federal share or operations", quote := "may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.203», "d/2/v", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project description, schedule, cost, and assurances", when := "prior to start of construction", quote := "shall submit for approval by" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s206_204 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe policies and procedures during work performance", quote := "describes the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "FEMA", what := "make advances in accordance with 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "Advances of funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "c", some 2⟩, rules := [{ kind := .procedure, who := "subrecipient", what := "complete debris clearance and emergency work within 6 months", when := "6 months from declaration date", amt := "6 months", quote := "Debris clearance 6" },
        { kind := .procedure, who := "subrecipient", what := "complete permanent work within 18 months", when := "18 months from declaration date", amt := "18 months", quote := "Permanent work 18" },
        { kind := .power, who := "recipient", what := "impose lesser completion deadlines", quote := "may impose lesser deadlines for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "recipient", what := "extend completion deadlines", cond := ["extenuating circumstances beyond subrecipient control"], amt := "6 months emergency, 30 months permanent", refs := [⟨UsLaw.Cfr.T44.«s206.204», "c", some 2⟩], quote := "may extend the deadlines under" },
        { kind := .duty, who := "recipient", what := "submit extension requests beyond recipient authority to Administrator", quote := "shall be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include previous extension dates and provisions in request", quote := "dates and provisions of all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "include detailed justification and projected completion date", quote := "detailed justification for the delay" },
        { kind := .duty, who := "Regional Administrator", what := "review extension request and determine", quote := "shall review the request and" },
        { kind := .duty, who := "Regional Administrator", what := "notify recipient of determination in writing", quote := "shall be notified of the" },
        { kind := .effect, who := "project reimbursement", what := "limited to costs incurred up to latest approved date", cond := ["time extension request is denied"], quote := "incurred only up to the" },
        { kind := .effect, who := "Federal funding", what := "none provided", cond := ["project is not completed"], quote := "no Federal funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "evaluate cost overrun and submit request", cond := ["overrun justified"], quote := "" },
        { kind := .duty, who := "recipient", what := "include written recommendation when forwarding overrun request", quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "notify recipient in writing of overrun determination", quote := "" },
        { kind := .permission, who := "subrecipient", what := "submit appeal for significant small project overrun", when := "within 60 days following completion", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "submit progress reports to Regional Administrator quarterly", when := "quarterly", quote := "submitted by the recipient to" },
        { kind := .duty, who := "Regional Administrator and recipient", what := "negotiate date for submission of first report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "cost overrun category", what := "change in the scope of eligible work", quote := "Change in the scope of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.204», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "subrecipient", what := "evaluate cost overrun and submit request for additional funding when justified", quote := "subrecipient must evaluate each cost overrun" }] }],
    worded := [some 0, some 1, some 2, some 6, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s206_205 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.205», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "make final payment to recipient", when := "upon approval of Project Worksheet", scope := "small projects", quote := "Final payment of the Federal" },
        { kind := .duty, who := "recipient", what := "make payment to subrecipient", when := "as soon as practicable after approval", scope := "small projects", quote := "will make payment of the" },
        { kind := .duty, who := "recipient", what := "certify project completion and State contribution payment", when := "before closeout of disaster contract", scope := "small projects", quote := "recipient must certify that all" },
        { kind := .prohibition, who := "FEMA", what := "reduce Federal payment for unspent funds", scope := "small projects completed", quote := "shall not be reduced if" },
        { kind := .effect, who := "Federal payment", what := "subject to refund", cond := ["subrecipient fails to complete project"], scope := "small projects", quote := "may require that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make accounting of eligible costs to Regional Administrator", when := "as soon as practicable after completion", scope := "large projects", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "shall make an accounting to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review accounting and approve eligible costs", scope := "large projects", quote := "shall review the accounting to" },
        { kind := .power, who := "Regional Administrator", what := "conduct field reviews or Federal audit", cond := ["discrepancies exist"], scope := "large projects", quote := "may conduct field reviews to" },
        { kind := .duty, who := "Regional Administrator", what := "obligate additional funds", cond := ["eligible costs exceed initial approval"], scope := "large projects", quote := "will obligate additional funds as" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s206_206 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "Amount in dispute", what := "difference between Public Assistance sought and amount determined eligible", quote := "Amount in dispute means the difference" },
        { kind := .definition, who := "Applicant", what := "meaning at 44 CFR 206.201(a)", refs := [⟨UsLaw.Cfr.T44.«s206.201», "a", some 0⟩], quote := "Applicant has the same meaning" },
        { kind := .definition, who := "Final agency determination", what := "FEMA or Regional Administrator decision meeting listed non-appeal criteria", quote := "Final agency determination means:" },
        { kind := .definition, who := "Recipient", what := "meaning at 44 CFR 206.201(m)", refs := [⟨UsLaw.Cfr.T44.«s206.201», "m", some 14⟩], quote := "Recipient has the same meaning" },
        { kind := .definition, who := "Regional Administrator", what := "administrator of FEMA regional office or designated representative", quote := "Regional Administrator means an administrator" },
        { kind := .definition, who := "Rural area", what := "area under 200,000 population outside urbanized area", amt := "200000", quote := "Rural area means an area" },
        { kind := .definition, who := "Urbanized area", what := "densely settled territory containing 50,000 or more people", amt := "50000", quote := "Urbanized area means an area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicant or recipient", what := "appeal determination regarding application for or provision of Public Assistance", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "may appeal any determination previously made" },
        { kind := .permission, who := "eligible applicant", what := "request arbitration disputing assistance eligibility or repayment", quote := "may request arbitration to dispute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first appeal in writing electronically through recipient to Regional Administrator", quote := "applicant must make a first appeal" },
        { kind := .duty, who := "recipient", what := "include written recommendation with applicant's electronic first appeal submission", quote := "recipient must include a written recommendation" },
        { kind := .permission, who := "recipient", what := "make recipient-related appeals to the Regional Administrator", quote := "recipient may make recipient-related appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "first appeal", what := "contain all documented justification supporting applicant or recipient's position", quote := "Contain all documented justification supporting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "first appeal", what := "specify amount in dispute, as applicable", quote := "Specify the amount in dispute, as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "first appeal", what := "specify provisions in law, regulation, policy allegedly violated", quote := "Specify the provisions in Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/ii/A", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "make first appeal through recipient", when := "within 60 calendar days from determination", quote := "applicant may make a first appeal" },
        { kind := .duty, who := "recipient", what := "forward applicant's first appeal with recommendation", when := "within 120 calendar days from determination", quote := "recipient must electronically forward to the" },
        { kind := .duty, who := "FEMA", what := "deny first appeal", cond := ["60-day or 120-day deadline not met"], quote := "FEMA will deny the appeal." },
        { kind := .permission, who := "recipient", what := "make recipient-related first appeal electronically to Regional Administrator", when := "within 60 calendar days from determination", quote := "recipient may make a recipient-related first" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide electronic notice to recipient and applicant", cond := ["additional information needed"], when := "within 90 calendar days of appeal", quote := "Regional Administrator will provide electronic notice" },
        { kind := .procedure, who := "Regional Administrator", what := "allow recipient 30 calendar days to provide additional information", when := "within 30 calendar days", quote := "generally allow the recipient 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide electronic notice of appeal disposition to applicant and recipient", when := "within 90 calendar days", quote := "Regional Administrator will provide electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iii", some 11⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "submit appeal to independent scientific or technical group for advice", quote := "Regional Administrator may, at his or" },
        { kind := .effect, who := "appeal review period", what := "technical review period may be in addition to allotted periods", quote := "period for this technical review may" },
        { kind := .duty, who := "Regional Administrator", what := "provide electronic notice of disposition to recipient and applicant", when := "within 90 days of report", quote := "Regional Administrator will provide electronic notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/A", some 13⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "implement determination pending Regional Administrator's appeal decision", exc := ["exceptions in paragraph (b)(1)(iv)(B) apply"], refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B", some 14⟩], quote := "FEMA will take no action to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B/1", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "suspend funding pending appeal decision", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Suspend funding (see 2 CFR 200.339)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B/2", some 16⟩, rules := [{ kind := .permission, who := "FEMA", what := "defer or disallow other claims questioned for reasons disputed in appeal", quote := "Defer or disallow other claims questioned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/iv/B/3", some 17⟩, rules := [{ kind := .permission, who := "FEMA", what := "take other action to recover, withhold, or offset funds", cond := ["specifically authorized by statute or regulation"], quote := "Take other action to recover, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/v", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "take appropriate implementing actions", cond := ["Regional Administrator grants first appeal"], quote := "Regional Administrator will take appropriate implementing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/1/vi", some 19⟩, rules := [{ kind := .power, who := "FEMA", what := "issue separate guidance supplementing paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/1", some 2⟩], quote := "FEMA may issue separate guidance as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit second appeal in writing electronically through recipient", cond := ["Regional Administrator denies first appeal"], quote := "applicant may make a second appeal" },
        { kind := .duty, who := "recipient", what := "include written recommendation with applicant's second appeal submission", quote := "recipient must include a written recommendation" },
        { kind := .permission, who := "recipient", what := "make recipient-related second appeals to Assistant Administrator for Recovery Directorate", quote := "recipient may make recipient-related second" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i/A", some 22⟩, rules := [{ kind := .duty, who := "second appeal", what := "contain all documented justification supporting applicant or recipient's position", quote := "Contain all documented justification supporting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i/B", some 23⟩, rules := [{ kind := .duty, who := "second appeal", what := "specify amount in dispute, as applicable", quote := "Specify the amount in dispute, as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/i/C", some 24⟩, rules := [{ kind := .duty, who := "second appeal", what := "specify provisions in law, regulation, policy allegedly violated", quote := "Specify the provisions in Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/ii/A", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "make second appeal through recipient", cond := ["first appeal denied in whole/part"], when := "within 60 calendar days of decision", quote := "applicant may make a second appeal" },
        { kind := .duty, who := "recipient", what := "forward applicant's second appeal with recommendation", when := "within 120 days of decision", quote := "recipient must electronically forward to the" },
        { kind := .duty, who := "FEMA", what := "deny second appeal", cond := ["60-day or 120-day deadline not met"], quote := "FEMA will deny the appeal." },
        { kind := .permission, who := "recipient", what := "make recipient-related second appeal electronically to Assistant Administrator", cond := ["recipient-related first appeal denied"], when := "within 60 calendar days of decision", quote := "recipient may make a recipient-related second" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "provide electronic notice to recipient and applicant", cond := ["additional information needed"], when := "within 90 calendar days of appeal", quote := "Assistant Administrator for the Recovery Directorate" },
        { kind := .procedure, who := "Assistant Administrator for Recovery Directorate", what := "allow recipient 30 calendar days to provide additional information", when := "within 30 calendar days", quote := "generally allow the recipient 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "provide electronic notice of disposition to recipient and applicant", when := "within 90 calendar days", quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iii", some 29⟩, rules := [{ kind := .permission, who := "Assistant Administrator for Recovery Directorate", what := "submit appeal to independent scientific or technical group for advice", quote := "Assistant Administrator for the Recovery Directorate" },
        { kind := .effect, who := "appeal review period", what := "technical review period may be in addition to allotted periods", quote := "period for this technical review may" },
        { kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "provide electronic notice of disposition to recipient and applicant", when := "within 90 days of report", quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/A", some 31⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "implement determination pending Assistant Administrator's appeal decision", exc := ["exceptions in paragraph (b)(2)(iv)(B) apply"], refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B", some 32⟩], quote := "FEMA will take no action to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B/1", some 33⟩, rules := [{ kind := .permission, who := "FEMA", what := "suspend funding pending second appeal decision", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Suspend funding (see 2 CFR 200.339)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B/2", some 34⟩, rules := [{ kind := .permission, who := "FEMA", what := "defer or disallow other claims questioned for reasons disputed in appeal", quote := "Defer or disallow other claims questioned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/iv/B/3", some 35⟩, rules := [{ kind := .permission, who := "FEMA", what := "take other action to recover, withhold, or offset funds", cond := ["specifically authorized by statute or regulation"], quote := "Take other action to recover, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/v", some 36⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Recovery Directorate", what := "direct Regional Administrator to take implementing actions", cond := ["Assistant Administrator grants appeal"], quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/2/vi", some 37⟩, rules := [{ kind := .power, who := "FEMA", what := "issue separate guidance supplementing paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/2", some 20⟩], quote := "FEMA may issue separate guidance as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "request arbitration from CBCA", cond := ["conditions in paragraphs (A), (B), (C) met"], refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/3/i/A", some 40⟩, ⟨UsLaw.Cfr.T44.«s206.206», "b/3/i/B", some 41⟩, ⟨UsLaw.Cfr.T44.«s206.206», "b/3/i/C", some 42⟩], quote := "applicant may request arbitration from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/i/A", some 40⟩, rules := [{ kind := .effect, who := "arbitration request", what := "dispute must arise from major disaster declared on/after January 1, 2016", when := "on or after January 1, 2016", quote := "disaster declared on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/i/B", some 41⟩, rules := [{ kind := .effect, who := "arbitration request", what := "amount in dispute must exceed $500,000, or $100,000 in rural area", amt := "$500,000, $100,000", quote := "amount in dispute is greater than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/i/C", some 42⟩, rules := [{ kind := .effect, who := "arbitration request", what := "first appeal denied or undecided within 180 calendar days", when := "within 180 calendar days of", quote := "Regional Administrator has denied a first" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.206», "b/3/ii", some 43⟩, rules := [{ kind := .effect, who := "arbitration request", what := "request for arbitration is in lieu of a second appeal", quote := "request for arbitration is in lieu" },
        { kind := .permission, who := "applicant", what := "initiate arbitration by submitting electronic request simultaneously to recipient, CBCA, FEMA", quote := "applicant may initiate arbitration by submitting" },
        { kind := .duty, who := "applicant", what := "submit request for arbitration", when := "within 60 days of appeal decision", quote := "applicant must submit a request for" },
        { kind := .duty, who := "applicant", what := "submit withdrawal of appeal before requesting arbitration", cond := ["first appeal undecided after 180 days"], quote := "applicant must first electronically submit a" },
        { kind := .duty, who := "applicant", what := "submit arbitration request to recipient, CBCA, FEMA", when := "within 30 days of withdrawal", quote := "applicant must then submit a request" },
        { kind := .duty, who := "arbitration request", what := "contain written statement specifying amount, documentation, disaster number, representative", quote := "request for arbitration must contain a" },
        { kind := .duty, who := "party to arbitration", what := "pay expenses incurred by that party", quote := "Expenses for each party will be" },
        { kind := .power, who := "FEMA", what := "issue separate guidance supplementing paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T44.«s206.206», "b/3", some 38⟩], quote := "FEMA may issue separate guidance as" },
        { kind := .effect, who := "FEMA determination", what := "final agency determination or second appeal decision is final and non-reviewable", quote := "constitutes a final decision of FEMA" },
        { kind := .effect, who := "CBCA panel", what := "majority decision of CBCA panel constitutes binding final decision", refs := [⟨UsLaw.Cfr.T48.«s6106.613», "", none⟩], quote := "decision of the majority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s206_207 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster assistance grants and subgrants", what := "subject to uniform administrative requirements in 2 CFR parts 200, 3002", quote := "Uniform administrative requirements which are set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop Public Assistance administration plan containing minimum required items", refs := [⟨UsLaw.Cfr.T44.«s206.207», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.207», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii", some 5⟩], quote := "State shall develop a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "designate State agency responsible for program administration", quote := "designation of the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "identify Public Assistance staffing functions, staff sources, and management responsibilities", quote := "identification of staffing functions in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for notifying potential applicants of program availability", quote := "Notifying potential applicants of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for conducting briefings on procedures, eligibility, deadlines", quote := "Conducting briefings for potential applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for assisting FEMA in determining applicant eligibility", quote := "Assisting FEMA in determining applicant eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/D", some 9⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for participating in damage surveys with FEMA", quote := "Participating with FEMA in conducting damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/E", some 10⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for participating in hazard mitigation and insurance requirements", quote := "Participating with FEMA in the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/F", some 11⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for processing appeals, time extensions, overrun requests", quote := "Processing appeal requests, requests for time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/G", some 12⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for compliance with 2 CFR 200, 3002 and 206", quote := "Compliance with the administrative requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/H", some 13⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for compliance with 2 CFR 200, 3002 audit requirements", quote := "Compliance with the audit requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/I", some 14⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for processing requests for fund advances and reimbursement", quote := "Processing requests for advances of funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/J", some 15⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for determining staffing and budgeting requirements", quote := "Determining staffing and budgeting requirements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/1/iii/K", some 16⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for determining management cost pass-through funds to subrecipients", quote := "Determining the reasonable percentage or amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/2", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "request Regional Administrator to provide technical assistance preparing plan", quote := "recipient may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain approved administrative plan on file with FEMA before grant approval", quote := "approved plan must be on file" },
        { kind := .duty, who := "recipient", what := "submit revised administrative plan to Regional Administrator annually", when := "annually", quote := "recipient shall submit a revised plan" },
        { kind := .duty, who := "Regional Administrator", what := "request recipient prepare required amendments for each declared disaster", quote := "Regional Administrator shall request the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "b/4", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure approved administrative plan is incorporated into State emergency plan", quote := "recipient shall ensure that the approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.207», "c", some 20⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "nonfederal audit requirements governed by 2 CFR parts 200, 3002", quote := "requirements for nonfederal audit are contained" },
        { kind := .power, who := "FEMA", what := "conduct Federal audit of disaster assistance grant or subgrants", quote := "FEMA may elect to conduct a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_208 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request work be accomplished by Federal agency", cond := ["State/local government lacks capability for eligible emergency work/debris removal"], refs := [⟨UsLaw.Cfr.T44.«s206.203», "b", some 1⟩], quote := "recipient may request that the work" },
        { kind := .duty, who := "FEMA", what := "reimburse other Federal agencies in accordance with subpart A", quote := "FEMA will reimburse other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide lands, easements, and rights-of-ways without cost to United States", quote := "Provide without cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "hold United States harmless and indemnify Federal Government against claims", quote := "Hold and save the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "reimburse FEMA for nonFederal share of work cost", quote := "Provide reimbursement to FEMA for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assist performing Federal agency in support and local jurisdictional matters", quote := "Assist the performing Federal agency in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement why State and local governments cannot perform requested work", quote := "statement as to the reasons the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "b/3", some 8⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "provide written agreement for items in (b)(1)(i)-(ii) if State legally unable", refs := [⟨UsLaw.Cfr.T44.«s206.208», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.208», "b/1/ii", some 4⟩], quote := "written agreement from an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue mission assignment to appropriate Federal agency upon approval", cond := ["Regional Administrator approves direct assistance request"], quote := "mission assignment will be issued to" },
        { kind := .prohibition, who := "Federal agency", what := "exceed approved funding limit without Regional Administrator authorization", quote := "Federal agency must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "approve requested work falling within statutory authority of another agency", quote := "Regional Administrator shall not approve that" },
        { kind := .duty, who := "Regional Administrator", what := "refer unapproved portion of work request to appropriate agency", quote := "unapproved portion of the request will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "c/3", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "reimburse host-State for eligible evacuation and sheltering support through grant", cond := ["impact-State requests assistance outside impact-State"], refs := [⟨UsLaw.Cfr.T44.«s206.202», "f/1", some 16⟩], quote := "FEMA may directly reimburse a host-State" },
        { kind := .power, who := "FEMA", what := "award grant to host-State", cond := ["host-State capable and agrees in writing to support"], quote := "FEMA may award a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "d", some 13⟩, rules := [{ kind := .effect, who := "Federal agency", what := "mission assignment work completion deadline is 60 days after declaration", when := "60 days after President's declaration", quote := "time limitation for completion of work" },
        { kind := .power, who := "Regional Administrator", what := "extend 60-day time limitation for extenuating circumstances or project requirements", quote := "Regional Administrator may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "e/1", some 15⟩, rules := [{ kind := .duty, who := "performing Federal agency", what := "ensure work completed per approved scope, costs, and time limits", quote := "performing Federal agency shall ensure that" },
        { kind := .duty, who := "performing Federal agency", what := "keep Regional Administrator and recipient advised of work progress", quote := "performing Federal agency shall also keep" },
        { kind := .duty, who := "performing Federal agency", what := "ensure compliance with applicable Federal, State, and local requirements", quote := "responsibility of the performing Federal agency" },
        { kind := .duty, who := "performing Federal agency and State", what := "sign final inspection report upon direct Federal assistance termination", quote := "Final inspection reports shall be signed" },
        { kind := .duty, who := "FEMA", what := "bill State for nonFederal share of mission assignment eligible costs", quote := "State will be billed for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.208», "e/2", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "assist performing Federal agency in State and local jurisdictional matters", quote := "recipient shall assist the performing Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s206_209 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish arbitration procedures for disputed Public Assistance applications", scope := "DR-1603, DR-1604, DR-1605, DR-1606, DR-1607", refs := [⟨UsLaw.Cfr.T44.«s206.209», "", none⟩], quote := "this section establishes procedures for arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or subrecipient", what := "request arbitration of a FEMA Public Assistance determination", cond := ["total amount of project is greater than $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T44.«s206.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.209», "b/2", some 3⟩], quote := "may request arbitration of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "may request arbitration if eligible under § 206.206", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "eligible to file an appeal under § 206.206" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "may request arbitration if appeal pending on/after February 17, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "appeal pending with FEMA pursuant to § 206.206" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "abide by this section and applicable guidance", cond := ["elects arbitration"], refs := [⟨UsLaw.Cfr.T44.«s206.209», "", none⟩], quote := "agrees to abide by this section" },
        { kind := .procedure, who := "arbitration panel", what := "conduct arbitration pursuant to procedure established by panel", quote := "conducted pursuant to procedure established by the arbitration panel" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "request for arbitration is in lieu of appeal under § 206.206", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "in lieu of filing or continuing an appeal" },
        { kind := .prohibition, who := "applicant", what := "arbitrate matter with final agency action prior to February 17, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "Arbitration is not available for any matter" },
        { kind := .prohibition, who := "applicant", what := "arbitrate determination lacking timely appeal or decided prior to February 17, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.206», "", none⟩], quote := "Arbitration is not available for determinations for which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written statement, documentation, disaster number, and representative info", quote := "The request for arbitration must contain" },
        { kind := .procedure, who := "applicant", what := "submit request simultaneously to recipient, Regional Administrator, and arbitration administrator", when := "within 30 days after notice or by September 30, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.209», "b/1", some 2⟩], quote := "must submit its request for arbitration in writing simultaneously" },
        { kind := .procedure, who := "applicant", what := "submit request and appeal withdrawal simultaneously by October 30, 2009", when := "by October 30, 2009", refs := [⟨UsLaw.Cfr.T44.«s206.209», "b/2", some 3⟩], quote := "make a request for arbitration in writing" },
        { kind := .procedure, who := "recipient", what := "forward representative info and optional recommendation within 15 days", when := "within 15 calendar days of receipt", quote := "recipient must forward the name and address" },
        { kind := .procedure, who := "FEMA", what := "submit supporting memorandum, Project Worksheet(s), and representative info", when := "within 30 calendar days of receipt", quote := "FEMA will submit a memorandum in support" },
        { kind := .procedure, who := "applicant", what := "describe claim with sufficient detail", quote := "applicant should describe its claim with sufficient detail" },
        { kind := .procedure, who := "submitting party", what := "serve documents on each party's representative by courier or overnight delivery", quote := "will be served on each party's authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "f", some 14⟩, rules := [{ kind := .duty, who := "arbitration administrator", what := "select arbitration panel and notify applicant, FEMA, and recipient", quote := "arbitration administrator will select the arbitration panel" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "g", some 15⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "hold preliminary conference by telephone within 10 business days", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T44.«s206.209», "e", some 8⟩], quote := "panel will hold a preliminary conference" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "h", some 16⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "provide applicant and FEMA opportunity for oral presentation", quote := "panel will provide the applicant and FEMA" },
        { kind := .procedure, who := "applicant or FEMA", what := "request oral hearing no later than preliminary conference", when := "no later than the preliminary conference", refs := [⟨UsLaw.Cfr.T44.«s206.209», "g", some 15⟩], quote := "request must be made no later than" },
        { kind := .effect, who := "arbitration panel", what := "hold authorized in-person hearing at facility of its choosing", quote := "will be held at a hearing facility" },
        { kind := .permission, who := "party", what := "present position through oral presentations by designated individuals", quote := "Each party may present its position" },
        { kind := .prohibition, who := "party", what := "provide additional paper submissions at the hearing", refs := [⟨UsLaw.Cfr.T44.«s206.209», "e", some 8⟩], quote := "parties may not provide additional paper submissions" },
        { kind := .power, who := "arbitration panel", what := "request additional written materials or seek independent expert advice", quote := "may request additional written materials from either" },
        { kind := .procedure, who := "arbitration panel", what := "declare hearing closed when record is complete", refs := [⟨UsLaw.Cfr.T44.«s206.209», "h", some 16⟩], quote := "panel will declare the hearing closed" },
        { kind := .procedure, who := "arbitration panel", what := "endeavor to hold hearing within 60 calendar days", when := "within 60 calendar days of preliminary conference", refs := [⟨UsLaw.Cfr.T44.«s206.209», "g", some 15⟩], quote := "will endeavor to hold the hearing within 60 calendar days" },
        { kind := .power, who := "arbitration panel", what := "postpone hearing upon agreement or for good cause", quote := "arbitration panel may postpone a hearing" },
        { kind := .procedure, who := "arbitration panel", what := "notify parties of rescheduled date within 10 business days", when := "within 10 business days of postponement", quote := "notify the parties of the rescheduled date" },
        { kind := .prohibition, who := "party", what := "record hearing unless specifically requested and arranged at own expense", quote := "There will be no recording of the hearing" },
        { kind := .permission, who := "party", what := "file additional information or memorandum after hearing", cond := ["upon panel's request or party request with consent"], quote := "A party may file with the arbitration panel" },
        { kind := .power, who := "arbitration panel", what := "reopen hearing on panel initiative under compelling circumstances", when := "before the decision is made", quote := "hearing may be reopened on the panel's initiative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "i", some 26⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "determine whether applicant timely filed request for arbitration", quote := "arbitration panel will determine whether the applicant timely filed" },
        { kind := .duty, who := "arbitration panel", what := "consider all relevant written materials and oral presentations", quote := "arbitration panel will consider all relevant written materials" },
        { kind := .power, who := "arbitration panel", what := "request additional written materials or seek expert advice", quote := "may request additional written materials from either or both parties" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "j", some 29⟩, rules := [{ kind := .prohibition, who := "party", what := "engage in ex parte communications with arbitration panel member", quote := "No party and no one acting on behalf" },
        { kind := .duty, who := "party", what := "provide summary or transcript of ex parte communication to other parties", cond := ["engaged in ex parte communication"], quote := "provide a summary or a transcript of the entire communication" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "k", some 30⟩, rules := [{ kind := .procedure, who := "arbitration panel", what := "make every effort to issue written decision within 60 calendar days", when := "within 60 calendar days after hearing closed or response received", refs := [⟨UsLaw.Cfr.T44.«s206.209», "e", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.209», "h", some 16⟩], quote := "panel will make every effort to issue a written decision" },
        { kind := .duty, who := "arbitration panel", what := "issue signed written reasoned decision with factual and legal basis", quote := "decision of the panel will be in writing" },
        { kind := .effect, who := "arbitration panel", what := "majority decision constitutes final binding decision not subject to administrative review", refs := [⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "decision of the majority of the panel shall constitute a final decision" },
        { kind := .procedure, who := "arbitration panel", what := "deliver decision by electronic means and regular mail", quote := "Notice and delivery of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "l", some 35⟩, rules := [{ kind := .duty, who := "FEMA", what := "pay arbitration panel fees, expert costs, and facility costs", quote := "FEMA will pay the fees associated with" },
        { kind := .duty, who := "party", what := "pay own expenses including attorney's fees and hearing attendance costs", quote := "expenses for each party, including attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.209», "m", some 36⟩, rules := [{ kind := .power, who := "FEMA", what := "issue separate guidance to supplement section", refs := [⟨UsLaw.Cfr.T44.«s206.209», "", none⟩], quote := "FEMA may issue separate guidance as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 14, some 15, some 16, some 26, some 29, some 30, some 35, some 36] }

noncomputable def c_s206_220 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.220», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide policies and procedures for public assistance eligibility determinations", scope := "Stafford Act sections 402, 403, 406, 407, 418, 419, 421(d), 502, 503", quote := "This subpart provides policies and procedures for determinations" },
        { kind := .duty, who := "applicant", what := "conform public assistance to mitigation planning, environmental, and floodplain requirements", quote := "Assistance under this subpart must also conform" }] }],
    worded := [none] }

noncomputable def c_s206_221 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "educational institution", what := "elementary school defined by section 801(c) of ESEA", quote := "Any elementary school as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "educational institution", what := "secondary school defined by section 801(h) of ESEA", quote := "Any secondary school as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "a/3", some 3⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution of higher education defined by section 1201 of HEA", quote := "Any institution of higher education as defined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "b", some 4⟩, rules := [{ kind := .definition, who := "force account", what := "applicant's own labor forces and equipment", quote := "applicant's own labor forces and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "c", some 5⟩, rules := [{ kind := .definition, who := "immediate threat", what := "threat of additional damage reasonably expected within five years", quote := "threat of additional damage or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "d", some 6⟩, rules := [{ kind := .definition, who := "improved property", what := "built, constructed, or manufactured structure, facility, or equipment", exc := ["land used for agricultural purposes"], quote := "structure, facility or item of equipment which was built" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/1", some 8⟩, rules := [{ kind := .definition, who := "educational facilities", what := "classrooms plus related instructional and support items excluding religious uses", refs := [⟨UsLaw.Cfr.T44.«s206.221», "a", some 0⟩], quote := "classrooms plus related supplies, equipment, machinery, and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/2", some 9⟩, rules := [{ kind := .definition, who := "utility", what := "buildings, structures, or systems of energy, communication, or water", quote := "buildings, structures, or systems of energy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/3", some 10⟩, rules := [{ kind := .definition, who := "irrigation facility", what := "facilities providing water for essential governmental services excluding agriculture", quote := "facilities that provide water for essential services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/4", some 11⟩, rules := [{ kind := .definition, who := "emergency facility", what := "buildings, structures, equipment, or systems used for emergency services", quote := "buildings, structures, equipment, or systems used to provide emergency services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/5", some 12⟩, rules := [{ kind := .definition, who := "medical facility", what := "hospital, outpatient, rehabilitation, long term care, or similar facility", quote := "hospital, outpatient facility, rehabilitation facility, or facility for long term care" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/6", some 13⟩, rules := [{ kind := .definition, who := "custodial care facility", what := "institutional care buildings or systems for persons requiring close supervision", exc := ["day-to-day medical care required"], quote := "buildings, structures, or systems including those for essential administration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "e/7", some 14⟩, rules := [{ kind := .definition, who := "other essential governmental service facility", what := "museums, zoos, community centers, libraries, shelters, and open public facilities", quote := "museums, zoos, community centers, libraries" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "f/1", some 16⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "nongovernmental entity with IRS tax exemption under IRC 501(c), (d), or (e)", quote := "ruling letter from the U.S. Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "f/2", some 17⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "nonrevenue producing entity organized or doing business under State nonprofit law", quote := "Satisfactory evidence from the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "g", some 18⟩, rules := [{ kind := .definition, who := "public entity", what := "organization formed for public purpose directed and funded by political subdivisions", quote := "organization formed for a public purpose" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "h", some 19⟩, rules := [{ kind := .definition, who := "public facility", what := "State or local government owned facility, park, or public building", quote := "facilities owned by a State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.221», "h/i", some 20⟩, rules := [{ kind := .definition, who := "standards", what := "codes, specifications or standards required for facility construction", quote := "codes, specifications or standards required for the construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_222 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "a", some 0⟩, rules := [{ kind := .effect, who := "State and local governments", what := "eligible to apply for assistance under State public assistance grant", quote := "State and local governments." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "b", some 1⟩, rules := [{ kind := .effect, who := "private non-profit organizations or institutions", what := "eligible to apply if owning or operating eligible private nonprofit facility", refs := [⟨UsLaw.Cfr.T44.«s206.221», "e", some 7⟩], quote := "Private non-profit organizations or institutions which own" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.222», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian tribes, tribal organizations, and Alaska Native villages", what := "eligible to apply for assistance under State public assistance grant", exc := ["Alaska Native Corporations owned by private individuals"], quote := "Indian tribes or authorized tribal organizations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_223 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a/1", some 1⟩, rules := [{ kind := .effect, who := "item of work", what := "eligible if required as result of emergency or major disaster", quote := "Be required as the result of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a/2", some 2⟩, rules := [{ kind := .effect, who := "item of work", what := "eligible if located within designated area", exc := ["sheltering and evacuation activities"], quote := "Be located within the designated area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "a/3", some 3⟩, rules := [{ kind := .effect, who := "item of work", what := "eligible if legal responsibility of an eligible applicant", refs := [⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "Be the legal responsibility of an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "b", some 4⟩, rules := [{ kind := .effect, who := "private nonprofit facility", what := "eligible only if owned and operated by private nonprofit organization", refs := [⟨UsLaw.Cfr.T44.«s206.221», "f", some 15⟩], quote := "owned and operated by an organization meeting the definition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "c", some 5⟩, rules := [{ kind := .effect, who := "public entity facility", what := "eligible when application is submitted through State or political subdivision", quote := "eligible for assistance when the application is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "d", some 6⟩, rules := [{ kind := .effect, who := "non-applicant-owned facility", what := "eligible if owned by PNP, providing essential service, and submitted through State", refs := [⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "facility not owned by an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.223», "e", some 7⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for damages caused by applicant's own negligence", quote := "No assistance will be provided to an applicant for damages caused by its own negligence" },
        { kind := .power, who := "FEMA", what := "condition assistance on applicant agreement to cooperate in recovering costs", cond := ["third-party negligence results in damages"], quote := "conditioned on agreement by the applicant to cooperate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_224 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to eliminate threats to life or health", quote := "assistance for the removal of debris and wreckage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to eliminate property damage threats", quote := "Eliminate immediate threats of significant damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to ensure economic recovery", quote := "Ensure economic recovery of the affected community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide assistance for debris removal to mitigate risk through hazard mitigation conversion", exc := ["extended by Assistant Administrator"], when := "within two years of declaration date", quote := "Mitigate the risk to life and property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible applicant", what := "clearance of living, recreational, and working private property areas is eligible", exc := ["areas used for crops, livestock, or unused areas"], quote := "clearance of the living, recreational and working area is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.224», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance to individual, private organization, or applicant for self-property debris", exc := ["private nonprofit organizations operating eligible facilities"], quote := "No assistance will be provided directly to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_225 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "emergency protective measures to save lives and protect property are eligible", quote := "Emergency protective measures to save lives" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require certification and threat evaluation by local, State, or Federal officials", quote := "may require certification by local State, and/or Federal officials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "emergency protective measures", what := "eligible if eliminating or lessening immediate threats to life, health, safety", quote := "Eliminate or lessen immediate threats to live" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "emergency protective measures", what := "eligible if eliminating immediate threats of damage through cost effective measures", quote := "Eliminate or lessen immediate threats of significant additional damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "b", some 6⟩, rules := [{ kind := .effect, who := "access facility", what := "eligible for emergency repairs or replacement if eliminating temporary housing need", refs := [⟨UsLaw.Cfr.T44.«s206.221», "c", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "access facility that is not publicly owned" },
        { kind := .duty, who := "eligible applicant", what := "perform emergency access repairs subject to cost sharing", refs := [⟨UsLaw.Cfr.T44.«s206.222», "", none⟩], quote := "work must be performed by an eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "c", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "establish emergency communications and make available to State and local officials", quote := "Emergency communications necessary for the purpose" },
        { kind := .duty, who := "FEMA", what := "discontinue funding for emergency communications once needs are met", quote := "FEMA funding for such communications will be discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.225», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "emergency public transportation to meet emergency needs is eligible", quote := "Emergency public transportation to meet emergency needs" },
        { kind := .duty, who := "FEMA", what := "discontinue funding for emergency public transportation once needs are met", quote := "FEMA funding for such transportation will be discontinued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s206_226 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "", none⟩, rules := [{ kind := .effect, who := "eligible facility restoration work", what := "eligible on predisaster design basis and conformity", quote := "Work to restore eligible facilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not provide Stafford Act assistance", cond := ["another agency has specific restoration authority"], quote := "disaster assistance will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "accept local educational agency Stafford Act applications", refs := [⟨UsLaw.Cfr.T44.«s206.226», "a/1", some 1⟩], quote := "recipients shall accept applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "grant and administer operating expenses and lost revenue", refs := [⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩], quote := "Such assistance shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "b", some 4⟩, rules := [{ kind := .duty, who := "State or Indian Tribal government", what := "have FEMA approved Mitigation Plan", cond := ["applying to FEMA as recipient"], quote := "must have in place a FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/1", some 6⟩, rules := [{ kind := .permission, who := "eligible private nonprofit facility", what := "receive restoration funding", cond := ["facility provides critical services"], refs := [⟨UsLaw.Cfr.T44.«s206.221», "e/3", some 10⟩], quote := "may receive funding under the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "eligible private nonprofit facility", what := "receive restoration funding", cond := ["SBA declined disaster loan application"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "eligible private nonprofit facility", what := "receive FEMA funding for excess damages", cond := ["eligible damages exceed SBA maximum loan"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "c/1", some 6⟩], quote := "excess damages are eligible for FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/1", some 11⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "apply to required repair or restoration type", cond := ["changing predisaster construction to be eligible"], quote := "Apply to the type of repair" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/2", some 12⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "be appropriate to predisaster facility use", cond := ["changing predisaster construction to be eligible"], quote := "Be appropriate to the predisaster use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "be found reasonable and formally adopted", cond := ["changing predisaster construction to be eligible", "not a legal Federal requirement"], when := "on or before disaster declaration date", quote := "Be found reasonable, in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "paragraph (d) standards requirements", what := "applies locally 1999-01-01 and statewide 2000-01-01", refs := [⟨UsLaw.Cfr.T44.«s206.226», "d", some 10⟩], quote := "This paragraph (d) applies to local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/4", some 16⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "apply uniformly to all similar facilities", cond := ["changing predisaster construction to be eligible"], scope := "jurisdiction of owner of facility", quote := "Apply uniformly to all similar types" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "d/5", some 17⟩, rules := [{ kind := .duty, who := "repair or replacement standards", what := "have been enforced during effective time", cond := ["in effect at disaster time"], quote := "must have been enforced during the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "e", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require cost effective hazard mitigation measures", quote := "Regional Administrator may require cost effective" },
        { kind := .effect, who := "hazard mitigation requirement cost", what := "eligible cost for FEMA assistance", quote := "will be an eligible cost for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "f/1", some 20⟩, rules := [{ kind := .definition, who := "repairable facility", what := "damages under 50% replacement cost and repairable", amt := "<= 50% replacement cost", quote := "facility is considered repairable when disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "f/2", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "elect facility repairs in lieu of replacement", cond := ["facility not repairable under f/1"], amt := "<= less expensive of repairs or replacement", refs := [⟨UsLaw.Cfr.T44.«s206.226», "f/1", some 20⟩], quote := "applicant may elect to perform repairs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "f/3", some 22⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow exception to d/2 limitation", cond := ["facility on/eligible for Historic Properties Register"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "d/2", some 12⟩], quote := "exception to the limitation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1", some 24⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve funding and require facility relocation", cond := ["repetitive heavy damage", "Title 44 allows", "cost effective"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T44.«s206.226», "g/1/ii", some 26⟩, ⟨UsLaw.Cfr.T44.«s206.226», "g/1/iii", some 27⟩], quote := "Regional Administrator may approve funding for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1/i", some 25⟩, rules := [{ kind := .definition, who := "relocation approval condition", what := "facility is and will be subject to repetitive heavy damage", quote := "facility is and will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1/ii", some 26⟩, rules := [{ kind := .definition, who := "relocation approval condition", what := "approval is not barred by other provisions of title 44 CFR", quote := "approval is not barred by other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/1/iii", some 27⟩, rules := [{ kind := .definition, who := "relocation approval condition", what := "overall project including all costs is cost effective", quote := "overall project, including all costs, is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/2", some 28⟩, rules := [{ kind := .effect, who := "relocation eligible work", what := "includes land acquisition ancillary facilities and demolition", cond := ["relocation required by Regional Administrator"], quote := "eligible work includes land acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/3", some 29⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "approve future facility funding at original site", cond := ["relocation required by Regional Administrator"], exc := ["facilitates open space use under part 9"], quote := "no future funding for repair or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/4", some 30⟩, rules := [{ kind := .effect, who := "alternate project eligible costs", what := "limited to 90 percent restoration estimate", cond := ["applicant requests alternate project instead relocation"], amt := "90% restoration estimate", refs := [⟨UsLaw.Cfr.T44.«s206.203», "d/2", some 8⟩], quote := "eligible costs will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "g/5", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "disapprove Federal funding for original location", cond := ["relocation not feasible/cost-effective", "restoration barred"], quote := "Regional Administrator shall disapprove Federal funding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "h", some 32⟩, rules := [{ kind := .effect, who := "comparable equipment and furnishings", what := "eligible as replacement items", cond := ["damaged beyond repair"], quote := "comparable items are eligible as replacement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "i", some 33⟩, rules := [{ kind := .effect, who := "replacement of books and publications", what := "based on damaged/destroyed inventory; cataloging eligible", quote := "Replacement of library books and publications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/1", some 35⟩, rules := [{ kind := .effect, who := "unimproved natural beach sand replacement", what := "not eligible", quote := "Replacement of sand on an unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/2/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "have constructed beach to designed specifications", cond := ["work on improved beach to be eligible"], quote := "beach was constructed by the placement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "j/2/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "have established and adhered to maintenance program", cond := ["work on improved beach to be eligible"], quote := "maintenance program involving periodic renourishment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.226», "k", some 39⟩, rules := [{ kind := .effect, who := "alternative use facility restoration", what := "eligible only to restore immediate alternate purpose", cond := ["used for purposes other than design"], quote := "restoration will only be eligible to" },
        { kind := .effect, who := "inactive facility restoration", what := "not eligible", exc := ["temporarily inoperative or established future use"], quote := "Facilities that were not in active" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s206_227 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.227», "", none⟩, rules := [{ kind := .effect, who := "snow or blizzard emergency declarations", what := "made only for record or near record snowstorms", quote := "declarations based on snow or blizzard" },
        { kind := .duty, who := "FEMA", what := "provide assistance for 206.225 costs", when := "specified period determined by event circumstances", refs := [⟨UsLaw.Cfr.T44.«s206.225», "", none⟩], quote := "Federal assistance will be provided for" }] }],
    worded := [none] }

noncomputable def c_s206_228 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "", none⟩, rules := [{ kind := .establishment, who := "FEMA", what := "allowable cost general policies established under 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "General policies for determining allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant-owned equipment reimbursement", what := "based on State rates if rate $75 or less", cond := ["rate <= $75 established under State guidelines"], amt := "<= $75 per hour", quote := "reimbursement for applicant-owned equipment which has" },
        { kind := .power, who := "FEMA", what := "determine reimbursement on case by case basis", cond := ["applicant-owned equipment rate exceeds $75"], amt := "> $75 per hour", quote := "Reimbursement for equipment which has an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant-owned equipment reimbursement", what := "based on lower of local or FEMA schedule", cond := ["local guidelines used to establish equipment rates"], quote := "reimbursement will be based on those" },
        { kind := .permission, who := "applicant", what := "claim reimbursement under FEMA Schedule of Equipment Rates", cond := ["applicant certifies local rates don't reflect costs"], quote := "reimbursement may be based on the" },
        { kind := .duty, who := "applicant", what := "document basis and obtain FEMA approval", cond := ["applicant wishes to claim rate exceeding FEMA Schedule"], quote := "must document the basis for that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "FEMA Schedule of Equipment Rates", what := "basis for reimbursement", cond := ["applicant does not have established equipment rates"], quote := "FEMA Schedule of Equipment Rates will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "force account straight-time salaries", what := "eligible in calculating permanent facility restoration cost", refs := [⟨UsLaw.Cfr.T44.«s206.228», "a/1/iii", some 4⟩], quote := "Eligible in calculating the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.228», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "include force account straight-time salaries for debris", cond := ["Sandy disaster", "sole debris duty", "period <= 30 days"], when := "within 30 consecutive calendar days", refs := [⟨UsLaw.Cfr.T44.«s206.228», "a/1/iii", some 4⟩], quote := "Eligible, at the Administrator's discretion," },
        { kind := .effect, who := "force account straight-time salaries", what := "not eligible for emergency protective measures", exc := ["host state evacuation and sheltering costs"], refs := [⟨UsLaw.Cfr.T44.«s206.202», "", none⟩], quote := "Not eligible in calculating the cost" },
        { kind := .effect, who := "administrative and management costs", what := "paid in accordance with 44 CFR part 207", quote := "Administrative and management costs for major" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s206_250 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to Stafford Act section 406 assistance", when := "disaster declared after November 23, 1988", quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "b", some 1⟩, rules := [{ kind := .duty, who := "private nonprofit facilities", what := "submit documentation and assurances to recipient", quote := "PNP organizations shall submit the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "deduct insurance recoveries from otherwise eligible costs", quote := "Actual and anticipated insurance recoveries shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "subtract full standard flood insurance policy coverage", cond := ["building and contents in special flood hazard area"], refs := [⟨UsLaw.Cfr.T44.«s206.252», "", none⟩], quote := "full coverage available under the standard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.250», "e", some 4⟩, rules := [{ kind := .purpose, who := "insurance requirements", what := "not substitute for hazard mitigation techniques", quote := "insurance requirements of this subpart should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_251 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistance", what := "grant under Stafford Act 406 for facility/contents", quote := "Assistance means any form of a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "b", some 1⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure or manufactured home", quote := "Building means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "c", some 2⟩, rules := [{ kind := .definition, who := "Community", what := "entity authorized to enforce floodplain management regulations", quote := "Community means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "d", some 3⟩, rules := [{ kind := .definition, who := "National Flood Insurance Program (NFIP)", what := "program authorized by National Flood Insurance Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "National Flood Insurance Program (NFIP) means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "e", some 4⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "area having special flood mudslide or erosion hazards", quote := "Special flood hazard area means an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.251», "f", some 5⟩, rules := [{ kind := .definition, who := "Standard Flood Insurance Policy", what := "policy issued by FIA or Write-Your-Own Company", refs := [⟨UsLaw.Cfr.T44.«s62.23», "", none⟩], quote := "Standard Flood Insurance Policy means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_252 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "reduce Stafford Act section 406 assistance", cond := ["building in SFHA identified over one year"], amt := "maximum insurance proceeds under SFIP", quote := "assistance pursuant to section 406 of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "b", some 1⟩, rules := [{ kind := .exemption, who := "PNP facility", what := "exempt from paragraph (a) reduction", cond := ["located in nonparticipating NFIP community"], exc := ["community joins in 6 months and insurance bought"], when := "within six months after declaration", refs := [⟨UsLaw.Cfr.T44.«s206.252», "a", some 0⟩], quote := "reduction stated above shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Regional Administrator of insurance entitlement", when := "prior to federal restoration grant approval", quote := "recipient shall notify the Regional Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "reduce eligible costs by insurance proceeds received", quote := "Regional Administrator shall reduce the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.252», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain and maintain flood insurance", exc := ["eligible costs do not exceed $5,000"], amt := "amount of eligible disaster assistance", quote := "required to obtain and maintain flood" },
        { kind := .prohibition, who := "Regional Administrator", what := "require insurance greater than State Commissioner certifies", quote := "Regional Administrator shall not require greater" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_253 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Regional Administrator of insurance entitlement", when := "prior to Federal grant approval", quote := "recipient shall notify the Regional Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "reduce eligible costs by actual insurance proceeds", quote := "Regional Administrator shall reduce the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain and maintain reasonable and necessary insurance", quote := "obtain and maintain such types and" },
        { kind := .prohibition, who := "Regional Administrator", what := "require insurance greater than State Commissioner certifies", quote := "Regional Administrator shall not require greater" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "accept blanket policy or insurance pool arrangement", exc := ["flood damages"], quote := "Such an arrangement may be accepted" },
        { kind := .duty, who := "FEMA", what := "reduce eligible costs by previous eligible damage", cond := ["facility damaged in similar future disaster"], quote := "eligible costs will be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify recipient of required insurance", quote := "Regional Administrator shall notify the recipient" },
        { kind := .prohibition, who := "Regional Administrator", what := "require insurance greater than State Commissioner certifies", quote := "Regional Administrator shall not require greater types" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "d", some 5⟩, rules := [{ kind := .exemption, who := "insurable facility", what := "exempt from Stafford Act section 311 requirements", cond := ["eligible costs do not exceed $5,000"], amt := "<= $5,000", quote := "requirements of section 311 of the" },
        { kind := .power, who := "Regional Administrator", what := "establish higher waiver amount based on mitigation", refs := [⟨UsLaw.Cfr.T44.«s206.253», "d", some 5⟩], quote := "Regional Administrator may establish a higher" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "assure maintenance of required insurance coverage", when := "for lesser of work life or facility life", quote := "recipient shall provide assurances that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.253», "f", some 7⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide 406 assistance for previously assisted facility", exc := ["all previously required insurance maintained"], quote := "No assistance shall be provided under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide assistance by federal assistance programs for losses", quote := "Providing Federal assistance programs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage development of disaster preparedness and assistance plans", quote := "Encouraging the development of comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "FEMA", what := "achieve coordination and responsiveness of disaster programs", quote := "Achieving greater coordination and responsiveness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage individuals and governments to obtain insurance", quote := "Encouraging individuals, States, and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage hazard mitigation measures to reduce disaster losses", quote := "Encouraging hazard mitigation measures, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.31», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe declaration process and triggered actions", refs := [⟨UsLaw.Cfr.T44.«s206.31», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s206_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for reconsideration of assistance determination", refs := [⟨UsLaw.Cfr.T44.«s206.32», "a", some 0⟩], quote := "A request for reconsideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Commitment", what := "certification by Governor that State/locals will expend funds", refs := [⟨UsLaw.Cfr.T44.«s206.32», "b", some 1⟩], quote := "A certification by the Governor that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "c", some 2⟩, rules := [{ kind := .definition, who := "Disaster Application Center", what := "center established in disaster area to apply for aid", refs := [⟨UsLaw.Cfr.T44.«s206.32», "c", some 2⟩], quote := "A center established in a centralized" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA-State Agreement", what := "formal legal document stating understandings, commitments, and conditions", refs := [⟨UsLaw.Cfr.T44.«s206.32», "d", some 3⟩], quote := "A formal legal document stating the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Incident", what := "condition meeting major disaster or emergency definition causing damage", refs := [⟨UsLaw.Cfr.T44.«s206.2», "", none⟩], quote := "Any condition which meets the definition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.32», "f", some 5⟩, rules := [{ kind := .definition, who := "Incident period", what := "time interval during which disaster-causing incident occurs", refs := [⟨UsLaw.Cfr.T44.«s206.32», "f", some 5⟩], quote := "The time interval during which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "", none⟩, rules := [{ kind := .purpose, who := "preliminary damage assessment", what := "mechanism to determine damage impact and unmet needs", refs := [⟨UsLaw.Cfr.T44.«s206.33», "", none⟩], quote := "preliminary damage assessment (PDA) process is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "request Regional Administrator perform joint PDA", cond := ["incident may exceed capabilities and initial info verified"], refs := [⟨UsLaw.Cfr.T44.«s206.33», "a", some 0⟩], quote := "State will request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate State and local PDA participation and notify timely", refs := [⟨UsLaw.Cfr.T44.«s206.33», "b", some 1⟩], quote := "State's responsibility to coordinate State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "consult with State officials to discuss findings and reconcile", when := "at close of PDA", refs := [⟨UsLaw.Cfr.T44.«s206.33», "c", some 2⟩], quote := "FEMA will consult with State officials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.33», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive joint PDA requirement", cond := ["incident severity does not require field assessments or consultation"], refs := [⟨UsLaw.Cfr.T44.«s206.33», "d", some 3⟩], quote := "joint PDA may be waived for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s206_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "direct DOD to utilize personnel and equipment", when := "immediate aftermath of an incident", quote := "may direct DOD to utilize DOD" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request DOD assistance", when := "within 48 hours of incident", quote := "may request such DOD assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe types and amount of DOD assistance", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "describing the types and amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "confirm execution of State emergency plan", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "Confirmation that the Governor has taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "include finding that response exceeds State capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "finding that the situation is of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "certify State and local reimbursement to FEMA", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩], quote := "certification by the Governor that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "agree to provide lands, easements, rights-of-way", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩], quote := "provide all lands, easements and rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "agree to hold harmless and indemnify United States", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩], quote := "hold and save the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "b/5/iii", some 9⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "agree to assist DOD in local matters", refs := [⟨UsLaw.Cfr.T44.«s206.34», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.34», "b/5", some 6⟩], quote := "assist DOD in all support and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "c", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "gather information and forward recommendation to Assistant Administrator", quote := "shall gather adequate information to support" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "issue mission assignment to DOD", cond := ["work is essential to save lives"], quote := "will issue a mission assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "d", some 11⟩, rules := [{ kind := .prohibition, who := "DOD", what := "perform emergency work exceeding 10 days", quote := "may not exceed a period of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve work within statutory authority of other agency", exc := ["significant unmet needs of sufficient severity"], quote := "no work shall be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "f", some 13⟩, rules := [{ kind := .effect, who := "eligible work", what := "federal share shall be not less than 75%", amt := ">= 75%", quote := "not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "g", some 14⟩, rules := [{ kind := .duty, who := "DOD", what := "ensure work conforms to mission assignment", quote := "shall ensure that the work is" },
        { kind := .duty, who := "DOD", what := "advise Regional Administrator and State of work progress", quote := "shall also keep the Regional Administrator" },
        { kind := .duty, who := "DOD", what := "ensure compliance with applicable legal requirements", quote := "responsibility of DOD to ensure compliance" },
        { kind := .duty, who := "DOD", what := "submit signed final report to Regional Administrator", quote := "final report will be submitted to" },
        { kind := .duty, who := "FEMA", what := "bill State for non-Federal share of mission", quote := "will submit a bill to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.34», "h", some 15⟩, rules := [{ kind := .procedure, who := "DOD", what := "receive reimbursement in accordance with regulations", refs := [⟨UsLaw.Cfr.T44.«s206.8», "", none⟩], quote := "Reimbursement will be made in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_340 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.340», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Coastal Barrier Resources Act for disaster relief", quote := "This subpart implements the Coastal Barrier" }] }],
    worded := [none] }

noncomputable def c_s206_341 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.341», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "achieve CBRA goals in carrying out disaster relief", quote := "It shall be the policy of" }] }],
    worded := [none] }

noncomputable def c_s206_342 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "", none⟩, rules := [{ kind := .effect, who := "part 206 definitions", what := "apply to this subpart", exc := ["otherwise provided in this subpart"], quote := "definitions set forth in part 206" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "a", some 0⟩, rules := [{ kind := .definition, who := "Consultation", what := "process of informing Interior of proposed disaster actions", quote := "Consultation means that process" },
        { kind := .right, who := "FEMA", what := "carry out action without approval by Secretary", quote := "Approval by the Secretary is not required" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "b", some 1⟩, rules := [{ kind := .definition, who := "Essential link", what := "portion of facility providing access through unit", quote := "Essential link means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "c", some 2⟩, rules := [{ kind := .definition, who := "Existing facility on a unit of CBRS", what := "publicly owned facility started prior to October 18, 1982", quote := "Existing facility on a unit of CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "d", some 3⟩, rules := [{ kind := .definition, who := "Expansion", what := "changing a facility to increase its capacity or size", quote := "Expansion means changing a facility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "public facility as defined in § 206.201", refs := [⟨UsLaw.Cfr.T44.«s206.201», "", none⟩], quote := "Facility means “public facility”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "f", some 5⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "any form of direct or indirect Federal assistance", quote := "Financial assistance means any form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "g", some 6⟩, rules := [{ kind := .definition, who := "New financial assistance", what := "approval by FEMA of project application after October 18, 1982", quote := "New financial assistance on a unit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "h", some 7⟩, rules := [{ kind := .definition, who := "Start of construction", what := "first placement of permanent construction", quote := "Start of construction for a structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "i", some 8⟩, rules := [{ kind := .definition, who := "Structure", what := "walled and roofed building or mobile home", quote := "Structure means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "j", some 9⟩, rules := [{ kind := .definition, who := "Substantial improvement", what := "improvement where damage or cost exceeds 50 percent", refs := [⟨UsLaw.Cfr.T44.«s206.342», "j/1", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.342», "j/2", some 11⟩], quote := "Substantial improvement means any repair" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.342», "k", some 12⟩, rules := [{ kind := .definition, who := "System unit", what := "undeveloped coastal barrier within Coastal Barrier Resources System", quote := "System unit means any undeveloped coastal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s19_220, c_s19_225, c_s19_230, c_s19_235, c_s19_300, c_s19_305, c_s19_310, c_s19_400, c_s19_405, c_s19_410, c_s19_415, c_s19_420, c_s19_425, c_s19_430, c_s19_435, c_s19_440, c_s19_445, c_s19_450, c_s19_455, c_s19_500, c_s19_505, c_s19_510, c_s19_515, c_s19_520, c_s19_525, c_s19_530, c_s19_535, c_s19_540, c_s19_545, c_s19_550, c_s19_600, c_s19_605, c_s2_1, c_s2_2, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s204_1, c_s204_2, c_s204_21, c_s204_22, c_s204_23, c_s204_24, c_s204_25, c_s204_26, c_s204_3, c_s204_41, c_s204_42, c_s204_43, c_s204_51, c_s204_52, c_s204_53, c_s204_54, c_s204_61, c_s204_62, c_s204_63, c_s204_64, c_s206_1, c_s206_10, c_s206_11, c_s206_110, c_s206_111, c_s206_112, c_s206_113, c_s206_114, c_s206_115, c_s206_116, c_s206_117, c_s206_118, c_s206_119, c_s206_12, c_s206_120, c_s206_13, c_s206_14, c_s206_141, c_s206_15, c_s206_151, c_s206_16, c_s206_161, c_s206_164, c_s206_17, c_s206_171, c_s206_181, c_s206_191, c_s206_2, c_s206_200, c_s206_201, c_s206_202, c_s206_203, c_s206_204, c_s206_205, c_s206_206, c_s206_207, c_s206_208, c_s206_209, c_s206_220, c_s206_221, c_s206_222, c_s206_223, c_s206_224, c_s206_225, c_s206_226, c_s206_227, c_s206_228, c_s206_250, c_s206_251, c_s206_252, c_s206_253, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_340, c_s206_341, c_s206_342]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_220, c_s19_225, c_s19_230, c_s19_235, c_s19_300, c_s19_305, c_s19_310, c_s19_400, c_s19_405, c_s19_410, c_s19_415, c_s19_420, c_s19_425, c_s19_430, c_s19_435, c_s19_440, c_s19_445, c_s19_450, c_s19_455, c_s19_500, c_s19_505, c_s19_510, c_s19_515, c_s19_520, c_s19_525, c_s19_530, c_s19_535, c_s19_540, c_s19_545, c_s19_550, c_s19_600, c_s19_605, c_s2_1, c_s2_2, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s204_1, c_s204_2, c_s204_21, c_s204_22, c_s204_23, c_s204_24, c_s204_25, c_s204_26, c_s204_3, c_s204_41, c_s204_42, c_s204_43, c_s204_51, c_s204_52, c_s204_53, c_s204_54, c_s204_61, c_s204_62, c_s204_63, c_s204_64, c_s206_1, c_s206_10, c_s206_11, c_s206_110, c_s206_111, c_s206_112, c_s206_113, c_s206_114, c_s206_115, c_s206_116, c_s206_117, c_s206_118, c_s206_119, c_s206_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s206_120, c_s206_13, c_s206_14, c_s206_141, c_s206_15, c_s206_151, c_s206_16, c_s206_161, c_s206_164, c_s206_17, c_s206_171, c_s206_181, c_s206_191, c_s206_2, c_s206_200, c_s206_201, c_s206_202, c_s206_203, c_s206_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s206_205, c_s206_206, c_s206_207, c_s206_208, c_s206_209, c_s206_220, c_s206_221, c_s206_222, c_s206_223, c_s206_224, c_s206_225, c_s206_226, c_s206_227, c_s206_228, c_s206_250, c_s206_251, c_s206_252, c_s206_253, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_340, c_s206_341, c_s206_342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N1
