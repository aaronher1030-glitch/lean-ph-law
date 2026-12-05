import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N34
open UsLaw

noncomputable def c_s1253_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified admissions provisions", refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.220», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1253.220», "e", some 4⟩], quote := "A recipient to which §§ 1253.300" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "d", some 3⟩, rules := [{ kind := .effect, who := "educational institution recipients", what := "admissions rules apply only to vocational, professional, graduate, and public undergraduate", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.220», "e", some 4⟩], quote := "§§ 1253.300 through 1253.310 apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institutions", what := "§§ 1253.300 through 1253.310 do not apply if traditionally single-sex", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "§§ 1253.300 through 1253.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", cond := ["institution meets criteria of paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "a/2", some 2⟩], quote := "An educational institution to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1253_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 1253.225 applies", what := "submit single or separate transition plans for administratively separate units", refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "state required institutional and contact information and be submitted by authorized official", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "state whether and when it began admitting both sexes regularly", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "include estimates by sex of applicants, admitted, and entering students", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 1253.225 applies", what := "treat applicants or students in violation of §§ 1253.300 through 1253.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "b/4", some 5⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 1253.225 applies", what := "include and implement specific steps encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩], quote := "shall include in its transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1253_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "Title IX regulations do not apply to Boys or Girls State/Nation", quote := "Any program or activity of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to promoting Boys or Girls State/Nation", quote := "The promotion of any Boys State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to selecting students for State/Nation conferences", quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not preclude father-son or mother-daughter activities", cond := ["comparable activities provided to students of other sex"], quote := "but if such activities are provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "Title IX regulations do not preclude scholarship awarded from single-sex pageant", cond := ["pageant complies with other federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local government instrumentality extended Federal financial assistance", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department or agency to which assistance extended", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of postsecondary institution or public system of higher education receiving assistance", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of entire private organization or sole proprietorship assisted as whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity principally providing education, healthcare, housing, social services, recreation", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility to which assistance is extended", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "any other entity established by two or more listed entities", quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religious-controlled entity if application conflicts with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "all operations of assisted postsecondary institution constitute program or activity", quote := "all of the operations of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require or prohibit providing or paying for abortion-related benefits", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient that receives Federal financial assistance", what := "penalize or discriminate against any person for seeking or receiving legal abortion", quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s1253_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 1253.225 and 1253.230"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "give admission preference to one person over another on sex basis", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "otherwise treat one individual differently from another on sex basis", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer admission criterion having disproportionately adverse sex effect", exc := ["criterion validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "apply parental or marital status rules treating persons differently by sex", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "discriminate or exclude on basis of pregnancy, childbirth, or pregnancy termination", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "treat pregnancy-related disabilities as any other temporary disability", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Shall not make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1253_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "give admission preference based on attendance at single-sex or predominantly single-sex school", cond := ["preference has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s1253_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "discriminate on basis of sex in student recruitment and admission", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "b", some 1⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "recruit primarily or exclusively at predominantly single-sex institutions", cond := ["recruitment has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that receives Federal financial assistance", what := "exclude, deny benefits to, or discriminate against person on sex basis", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently on sex basis regarding requirements for aid or service", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services on basis of sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service on basis of sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate or different behavior rules on sex basis", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply domicile or residence rule on basis of sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate sex discrimination by significantly assisting discriminating entity", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "otherwise limit person in enjoyment of right or opportunity by sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards established by foreign/domestic trusts or governments", cond := ["institution makes available reasonable opportunities for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipient requiring, facilitating, or considering outside education program participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring outside program operator does not discriminate", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider outside participation if prohibited discrimination occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1253_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different rules, fees, or services related to housing by sex", exc := ["provided in this section"], quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing to each sex proportionate in quantity to applicants", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost between sexes", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different policies concerning student occupancy of non-recipient housing by sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action assuring housing is proportionate in quantity and comparable in cost/quality", quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency or person providing housing to students of only one sex", quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1253_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for one sex are comparable to other sex"], quote := "A recipient may provide separate toilet" }] }],
    worded := [none] }

noncomputable def c_s1253_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide course separately by sex or require/refuse participation by sex", quote := "A recipient shall not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for physical education classes within specified deadlines", when := "within one to three years from September 29, 2000", quote := "recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education classes by ability assessed objectively", quote := "grouping of students in physical education" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact sports in physical education", quote := "separation of students by sex within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards without adverse effect when single skill standard harms sex", quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "school or education program", what := "conduct sessions dealing exclusively with human sexuality separately for boys and girls", quote := "deal exclusively with human sexuality may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range or quality requirements resulting in single-sex choruses", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1253_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "exclude any person on basis of sex from operated vocational institution", quote := "A recipient that is a local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "exclude any person on sex basis from other operated school", exc := ["recipient makes available comparable courses, services, and facilities"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against any person on basis of sex in counseling/guidance", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using testing or appraisal materials", what := "use different materials by sex or materials permitting different treatment", exc := ["materials cover same occupations and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take action ensuring disproportion in class is not result of discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_430 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different financial assistance, limit eligibility, or discriminate on sex basis", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s1253.430», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s1253.430», "c", some 10⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any entity that provides student financial assistance discriminating by sex", quote := "Through solicitation, listing, approval, provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply eligibility rules treating students differently by sex regarding marital/parental status", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instrument or foreign act", cond := ["overall effect of assistance does not discriminate by sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "select students for financial assistance based on nondiscriminatory criteria", quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "allocate appropriate sex-restricted assistance to each student selected", refs := [⟨UsLaw.Cfr.T14.«s1253.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "ensure no selected student is denied award for lack of matching sex-designated funds", refs := [⟨UsLaw.Cfr.T14.«s1253.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide reasonable scholarship opportunities for each sex proportional to athletic participation", quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for each sex for separate athletic teams", refs := [⟨UsLaw.Cfr.T14.«s1253.430», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s1253.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1253_435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside employment is offered without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity discriminating by sex in employment", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment provisions", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1253_440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health or insurance", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩, ⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "provide services used disproportionately by one sex", quote := "shall not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s1253_445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-discriminatory rules regarding parental or marital status", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or related conditions", exc := ["student requests voluntarily separate participation"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for participation", cond := ["required of all students for comparable conditions"], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", cond := ["operates separate program portion for pregnant students"], refs := [⟨UsLaw.Cfr.T14.«s1253.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave and reinstate student", cond := ["recipient lacks student leave policy or student ineligible"], quote := "shall treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1253_450 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in recipient athletics based on sex", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on the basis of sex", quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams by sex for contact or competitive skill", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for team offered", cond := ["no team offered for other sex and opportunities limited", "sport is not a contact sport"], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports involving bodily contact including boxing, wrestling, rugby, football", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["operates or sponsors athletics"], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not alone constitute noncompliance", quote := "will not constitute noncompliance with this section" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equality", quote := "designated agency official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with athletics requirements", when := "no later than one year from September 29, 2000", scope := "elementary school level", quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully with athletics requirements", when := "no later than three years from September 29, 2000", scope := "secondary or postsecondary level", quote := "comply fully with this section as expeditiously" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1253_455 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s1253_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in recipient employment based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions in a nondiscriminatory manner", quote := "shall make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "shall not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter into relationships causing prohibited sex discrimination", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer applicants from single-sex schools if discriminatory", quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 1253.500 through 1253.550", what := "employment provisions apply to specified terms and conditions", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "The provisions of §§ 1253.500 through 1253.550" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p1264_app_Appendix_A_to_Part_1264 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1264/app-Appendix-A-to-Part-1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1264/app-Appendix-A-to-Part-1264», "", none⟩, rules := [{ kind := .procedure, who := "Chairperson, NASA BCA, or designee", what := "may conduct proceedings as presiding officer upon voluntary mutual consent", refs := [⟨UsLaw.Cfr.T14.«s1264.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.136», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s1264.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.108», "", none⟩, ⟨UsLaw.Cfr.T14.«s1264.109», "", none⟩], quote := "may conduct any or all proceedings" }] }],
    worded := [none] }

noncomputable def c_p1271_app_Appendix_A_to_Part_1271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1271/app-Appendix-A-to-Part-1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1271/app-Appendix-A-to-Part-1271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p1271/app-Appendix-A-to-Part-1271», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p1271/app-Appendix-A-to-Part-1271», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid or will be paid"], refs := [⟨UsLaw.Cfr.T14.«p1271/app-Appendix-A-to-Part-1271», "1", some 0⟩], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p1271/app-Appendix-A-to-Part-1271», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "shall require that the language of" },
        { kind := .effect, who := "this certification", what := "constitute material representation of fact", quote := "is a material representation of fact" },
        { kind := .penalty, who := "any person", what := "subject to civil penalty", cond := ["person fails to file required certification"], amt := "$25,132 to $251,322", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["funds paid for loan guarantee commitment"], quote := "shall complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "any person", what := "subject to civil penalty", cond := ["person fails to file required statement"], amt := "$25,132 to $251,322", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1275_app_Appendix_to_Part_1275 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1275/app-Appendix-to-Part-1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1275/app-Appendix-to-Part-1275», "", none⟩, rules := [{ kind := .effect, who := "research disciplines", what := "associate with respective Directorates and officials specified", quote := "NASA Research Disciplines and Respective Associated Directorates" }] }],
    worded := [none] }

noncomputable def c_s1253_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with disproportionate adverse sex effect", exc := ["a", "b"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.505», "a", some 0⟩, rules := [{ kind := .effect, who := "test or criterion", what := "criterion is shown to predict validly successful job performance", quote := "shown to predict validly successful performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.505», "b", some 1⟩, rules := [{ kind := .effect, who := "alternative criteria", what := "alternative tests without adverse effect are shown unavailable", quote := "Alternative tests or criteria for such purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on the basis of sex in employment recruitment", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["found to have discriminated in recruitment or hiring"], quote := "recipient shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if discriminatory", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in rates of compensation", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_520 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as male or female", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate seniority lists or progression lines by sex", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-classified progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "Maintain or establish separate lines of progression" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1253_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits or services not subject to § 1253.515", refs := [⟨UsLaw.Cfr.T14.«s1253.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in making fringe benefits available", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in fringe plan lacking equal benefits and contributions", quote := "Administer, operate, offer, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate pension plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate in a pension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253_530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or employees differently regarding family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant due to pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid leave for pregnancy and reinstate employee", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "shall treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1253_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not alleviated by state or local law", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation or benefit to members of other sex", cond := ["provides benefit to one sex under local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s1253_545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not inquire into applicant marital status pre-employment", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry into applicant sex", cond := ["inquiry made equally of both sexes", "results not used to discriminate"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action where sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "not base BFOQ action on stereotypes or third-party preference", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider sex for employment in single-sex locker or toilet", quote := "considering an employee's sex in relation" }] }],
    worded := [none] }

noncomputable def c_s1253_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding assistance", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency awarding assistance", what := "periodically republish notice to reflect changes in covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "Federal agency awarding assistance", what := "make copies of notice available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s1253_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "Title VI procedural provisions apply to these Title IX regulations", refs := [⟨UsLaw.Cfr.T14.«s1250.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1250.110», "", none⟩], quote := "Title VI”) are hereby adopted and" }] }],
    worded := [none] }

noncomputable def c_s1259_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.100», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1259", what := "establishes policies and procedures for Space Grant Program", refs := [⟨UsLaw.Usc.T51.«s40301», "", none⟩, ⟨UsLaw.Usc.T51.«s40311», "", none⟩], quote := "establishes the policies, responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "NASA awards under other authority", what := "part 1259 regulations do not apply", quote := "do not apply to awards made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Field related to space", what := "any academic discipline concerned with space understanding or use", quote := "Field related to space means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "college or university meeting five statutory criteria", refs := [⟨UsLaw.Cfr.T14.«s1259.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/5", some 6⟩], quote := "Institution of higher education means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "c", some 7⟩, rules := [{ kind := .definition, who := "National of the United States", what := "citizen or native resident of a US possession", quote := "National of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "d", some 8⟩, rules := [{ kind := .definition, who := "Panel", what := "Space Grant Review Panel established under the Act", quote := "Panel means the Space Grant Review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "e", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, entity, or public or private body", quote := "Person means any individual, public or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "f", some 10⟩, rules := [{ kind := .definition, who := "Space", what := "aeronautical and space activities per 51 U.S.C. 20103", refs := [⟨UsLaw.Usc.T51.«s20103», "", none⟩], quote := "Space means aeronautical and space activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "g", some 11⟩, rules := [{ kind := .definition, who := "Space Grant college", what := "higher education institution designated by Administrator per the Act", quote := "Space Grant college means any public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "h", some 12⟩, rules := [{ kind := .definition, who := "Space Grant regional consortium", what := "association or alliance designated by Administrator per the Act", quote := "Space Grant regional consortium means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "h/i", some 13⟩, rules := [{ kind := .definition, who := "Space Grant program", what := "program administered by eligible entity including two or more space projects", refs := [⟨UsLaw.Cfr.T14.«s1259.101», "h/i/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "h/i/2", some 15⟩], quote := "Space Grant program means any program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "h/i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "ii", some 17⟩, rules := [{ kind := .definition, who := "Space Grant program award", what := "award contemplated under section 206(a) of the Act", quote := "Space Grant program award means any" },
        { kind := .definition, who := "Special Space Grant program award", what := "award extended under section 206(b) of the Act", quote := "Special Space Grant program award means" },
        { kind := .definition, who := "Specific national need grant", what := "award extended under section 207 of the Act", quote := "Specific national need grant means any" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any State of the" },
        { kind := .definition, who := "State Space Grant cooperating institution", what := "institution in state without Space Grant college providing program functions", quote := "State Space Grant cooperating institution means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1259_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "increase understanding, assessment, development, and utilization of space resources", quote := "Increase the understanding, assessment, development, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NASA", what := "utilize abilities and talents of universities to support space resources exploration", quote := "Utilize the abilities and talents of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage and support interdisciplinary and multidisciplinary space research programs", quote := "Encourage and support the existence of interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage and support university-industry consortia advancing space resources", quote := "Encourage and support the existence of consortia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage and support Federal funding for graduate space-related fellowships", quote := "Encourage and support Federal funding for graduate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "NASA", what := "support college and university activities creating network of institutional programs", quote := "Support activities in colleges and universities generally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage cooperation and coordination among Federal agencies on space issues", quote := "Encourage cooperation and coordination among Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "b", some 8⟩, rules := [{ kind := .purpose, who := "NASA", what := "designate entities and award fellowships, grants, contracts competitively", quote := "It shall be NASA's policy to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "c", some 9⟩, rules := [{ kind := .purpose, who := "NASA", what := "designate and make awards without regard to protected characteristics", quote := "designate and make awards without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1259_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "accept conditional or unconditional gifts to carry out the Act", quote := "authorized to accept conditional or unconditional gifts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "decline gift not in accord with program purposes", quote := "may decline any gift or donation that" },
        { kind := .duty, who := "Administrator or designee", what := "decline conditional gifts not complying with Act or regulations", quote := "implementing regulations shall be declined" },
        { kind := .permission, who := "NASA", what := "use reasonable gift amount to cover associated administrative costs", quote := "NASA may use a reasonable amount from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "accept and use funds from other Federal agencies for awards", quote := "authorized to accept and use funds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "decline Federal funds not in accord with program purposes", quote := "may decline any such funds when the" },
        { kind := .permission, who := "NASA", what := "use reasonable transferred funds to cover associated administrative costs", quote := "NASA may use a reasonable amount from transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1259_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.200», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "make awards establishing Space Grant or fellowship program or project", cond := ["program or project will further Act purposes"], quote := "Awards are authorized to establish any Space" }] }],
    worded := [none] }

noncomputable def c_s1259_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular Space Grant award", what := "be funded by NASA up to 66 percent of total cost", exc := ["funded by another Federal entity"], amt := "<= 66% total cost", refs := [⟨UsLaw.Cfr.T14.«s1259.201», "a/2", some 2⟩], quote := "funded by NASA in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regular Space Grant project award", what := "be funded up to 100 percent if funded by another entity", cond := ["project award is funded by another Federal entity"], amt := "<= 100% cost", quote := "funded in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "fund special Space Grant award up to 100 percent total cost", cond := ["b/1", "b/2", "b/3"], amt := "<= 100% total cost", refs := [⟨UsLaw.Cfr.T14.«s1259.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1259.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1259.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1259.201», "b/3", some 6⟩], quote := "may be funded in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1259_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "announce the opportunity to apply", quote := "The opportunity to apply shall be announced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.202», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include application procedures and evaluation guidelines in program announcements", quote := "guidelines for awards under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.202», "c", some 2⟩, rules := [{ kind := .duty, who := "peer review merit selection panel", what := "review applications for awards", quote := "The applications will be reviewed by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1259_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "use funds to purchase land", exc := ["leased with prior written approval"], refs := [⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩], quote := "Funds for awards made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "use funds to purchase, construct, preserve, or repair any building", exc := ["leased with prior written approval"], refs := [⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩], quote := "Purchase, construct, preserve or repair any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "use funds to purchase or construct launch facility or vehicle", exc := ["leased with prior written approval"], refs := [⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩], quote := "Purchase or construct any launch facility or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩, rules := [{ kind := .permission, who := "award recipient", what := "use funds to lease listed items with prior written approval", refs := [⟨UsLaw.Cfr.T14.«s1259.203», "a", some 0⟩], quote := "funds may be used to lease any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1259_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.300», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make national needs awards to meet identified aerospace needs", amt := "<= 100% total cost", quote := "National needs awards may be awarded by" }] }],
    worded := [none] }

noncomputable def c_s1259_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.301», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify national needs considering proposals from Panel, NASA, or persons", quote := "National needs shall be identified by the" }] }],
    worded := [none] }

noncomputable def c_s1259_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make awards to meet identified national needs", quote := "has the authority to make awards to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "establish competitive merit-based review process for unsolicited proposals", quote := "shall establish a competitive, merit-based review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.303», "", none⟩, rules := [{ kind := .effect, who := "national needs awards", what := "subject to same limitations as § 1259.203", refs := [⟨UsLaw.Cfr.T14.«s1259.203», "", none⟩], quote := "The same limitations shall apply as are" }] }],
    worded := [none] }

noncomputable def c_s1259_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate Space Grant colleges, college consortia, and regional consortia", quote := "The Administrator may designate Space Grant colleges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "last five years, continuable past five years upon merit review", quote := "Designation of Space Grant colleges, Space Grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "c/1", some 3⟩, rules := [{ kind := .right, who := "designated Space Grant college or consortium", what := "receive Space Grant award requiring 100 percent match", amt := "100% match", quote := "A Space Grant award that requires a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "c/2", some 4⟩, rules := [{ kind := .right, who := "designated Space Grant college or consortium", what := "receive funds for fellowships", quote := "Funds for fellowships." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "d", some 5⟩, rules := [{ kind := .effect, who := "Space Grant college or consortium", what := "be funded annually", quote := "Each Space Grant college or consortium will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1259_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "designate a Space Grant Program Director", quote := "Designate a Space Grant Program Director;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "establish a Space Grant Office", quote := "Establish a Space Grant Office;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "administer a fellowship program", quote := "Administer a fellowship program;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "d", some 3⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "develop and implement specified public service, interdisciplinary, and cooperative programs", quote := "Develop and implement programs of public service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "e", some 4⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "provide non-Federal matching funds equal to NASA funding", amt := "100% of NASA funds", quote := "Provide non-Federal matching funds (exclusive of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1259_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "designate higher education institution as Space Grant college", cond := ["institution has balanced space-related program"], quote := "Any institution of higher education may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "designate association or alliance as Space Grant regional consortium", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s1259.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1259.402», "b/2", some 3⟩], quote := "designated a Space Grant regional consortium" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "c", some 4⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "announce opportunity to apply for designation with procedures and guidelines", quote := "The opportunity to apply for designation shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "d", some 5⟩, rules := [{ kind := .procedure, who := "NASA", what := "decide designation by competitive merit review against statutory purposes", quote := "Designation will be decided by a competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1259_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.403», "", none⟩, rules := [{ kind := .effect, who := "Space Grant colleges and consortia", what := "subject to same limitations as stated in § 1259.203", refs := [⟨UsLaw.Cfr.T14.«s1259.203», "", none⟩], quote := "The same limitations shall apply as stated" }] }],
    worded := [none] }

noncomputable def c_s1259_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.404», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "suspend or terminate designation for cause after hearing opportunity", quote := "may, for cause, after an opportunity" }] }],
    worded := [none] }

noncomputable def c_s1259_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.500», "", none⟩, rules := [{ kind := .purpose, who := "Space Grant fellowship program", what := "provide graduate education and training assistance in space fields", quote := "fellowship program will provide educational and training" },
        { kind := .effect, who := "student recipients", what := "be referred to as NASA Space Grant Fellows", quote := "recipients shall be referred to as NASA" }] }],
    worded := [none] }

noncomputable def c_s1259_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.501», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient institutions", what := "use awards to increase graduate space student pool", quote := "shall use the awards to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.501», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "consider institutional and geographical diversity in overall fellowship program", quote := "fellowship program shall be cognizant of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.502», "a", some 0⟩, rules := [{ kind := .duty, who := "designation applicants", what := "apply for Space Grant fellowships", quote := "colleges and consortia shall apply for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.502», "b", some 1⟩, rules := [{ kind := .permission, who := "program, project, or national needs grant applicants", what := "apply for Space Grant fellowships", refs := [⟨UsLaw.Cfr.T14.«s1259.200», "", none⟩, ⟨UsLaw.Cfr.T14.«s1259.300», "", none⟩], quote := "may also apply for Space Grant fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.502», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "select Space Grant fellowship awards by merit review", quote := "There shall be a merit review selection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1259_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "award fellowships to individuals who are not United States Nationals", quote := "Fellowships shall be awarded only to Nationals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "fund student under fellowship program for over four years", exc := ["Director makes written exception"], amt := "<= 4 years", quote := "shall not be funded for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.600», "", none⟩, rules := [{ kind := .establishment, who := "Space Grant Review Panel", what := "advise Administrator on Space Grant awards, fellowships, designations", quote := "An independent committee, the Space Grant Review" },
        { kind := .effect, who := "Space Grant Review Panel", what := "not subject to Federal Advisory Committee Act", quote := "which is not subject to the Federal" }] }],
    worded := [none] }

noncomputable def c_s1259_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Space Grant Review Panel", what := "composed of ten voting members who are not NASA employees", amt := "10 voting members", scope := "NASA Headquarters in Washington, DC", quote := "composed of ten (10) voting members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "b", some 1⟩, rules := [{ kind := .effect, who := "Space Grant Review Panel", what := "include four Federal and six non-Federal representatives", amt := "4 Federal, 6 non-Federal", quote := "include four representatives from Federal departments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "c", some 2⟩, rules := [{ kind := .effect, who := "non-Federal representatives", what := "include designated college, non-designated university, leadership, industry, and specified members", amt := "6 members", refs := [⟨UsLaw.Cfr.T14.«s1259.601», "b", some 1⟩], quote := "The non-Federal representatives shall include two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "appoint Panel members", quote := "The Panel members shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider, without limitation, three names nominated per position", amt := "3 names per position", quote := "The Administrator shall consider them, but not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "select Panel Chair and Vice Chair", quote := "shall select a Chair and a Vice" },
        { kind := .duty, who := "Vice Chair", what := "act as Chair in absence or incapacity of Chair", quote := "Vice Chair shall act as Chair in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "select NASA officials as ex officio non-voting Panel members", quote := "select NASA officials to serve as ex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1259_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.602», "", none⟩, rules := [{ kind := .duty, who := "Panel member", what := "abstain from discussion and voting when personally or financially interested", quote := "shall abstain from all discussion and voting" }] }],
    worded := [none] }

noncomputable def c_s1259_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Grant Review Panel", what := "advise Administrator and designee on specified Space Grant matters", refs := [⟨UsLaw.Cfr.T14.«s1259.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/5", some 5⟩], quote := "The Panel shall advise the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "b", some 6⟩, rules := [{ kind := .duty, who := "Space Grant Review Panel", what := "meet biannually and on call of Chair, majority, or Administrator", quote := "The Panel shall meet biannually and at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "c", some 7⟩, rules := [{ kind := .power, who := "Space Grant Review Panel", what := "exercise powers reasonably necessary to carry out duties", refs := [⟨UsLaw.Cfr.T14.«s1259.603», "a", some 0⟩], quote := "may exercise such powers as reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "d", some 8⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "appoint Executive Secretary to perform administrative duties for Panel", quote := "appoint an Executive Secretary who shall perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "e", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "reimburse agencies of Federal members for meeting travel and per diem", quote := "have their agencies reimbursed by NASA for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "f", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "reimburse nonfederal members for meeting travel and per diem", quote := "will be reimbursed by NASA for travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe regulations for settling NASA personal property claims incident to service", quote := "prescribes regulations governing the settlement of claims" }] }],
    worded := [none] }

noncomputable def c_s1261_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "make personal property claim incident to service with NASA", cond := ["claimant is person in a/1, a/2, a/3, or a/4"], refs := [⟨UsLaw.Cfr.T14.«s1261.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "c", some 6⟩], quote := "incident to service with NASA may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "b", some 5⟩, rules := [{ kind := .effect, who := "contractor employees and nonappropriated fund activity employees", what := "not eligible as officers, employees, or uniformed service members", refs := [⟨UsLaw.Cfr.T14.«s1261.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/2", some 2⟩], quote := "are not included within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "c", some 6⟩, rules := [{ kind := .prohibition, who := "subrogee, assignee, conditional vendor, or third party", what := "make claim or have claim made for their benefit", quote := "Claims may not be made by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1261_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.102», "", none⟩, rules := [{ kind := .effect, who := "maximum payable claim amount", what := "equal $25,000 before October 31, 1988, and $40,000 thereafter", when := "on or after October 31, 1988", amt := "$40,000", quote := "maximum amount is $40,000 (Pub." }] }],
    worded := [none] }

noncomputable def c_s1261_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.103», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "allow claim only if presented in writing within 2 years", when := "within 2 years after accrual", quote := "allowed only if the claim is presented" },
        { kind := .definition, who := "accrual", what := "time of accident causing loss or when discovered with diligence", quote := "claim accrues at the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.103», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "allow claim presented within 2 years after war cause ceases", cond := ["accrued in war/conflict and good cause shown"], when := "within 2 years after cause ceases", quote := "may be presented not later than 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "allow claim", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s1261.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1261.104», "a/3", some 3⟩], quote := "A claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "b", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not disallowed solely for lack of claimant possession or ownership", quote := "shall not be disallowed solely because the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "consider and allow claim for property damage incident to service", exc := ["excluded by § 1261.105"], refs := [⟨UsLaw.Cfr.T14.«s1261.104», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.105», "", none⟩], quote := "any claim for damage to, or loss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1261_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for loss in unassigned quarters", scope := "50 States or DC", quote := "Claims may not be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for money or currency", exc := ["lost to natural disaster or theft from quarters"], refs := [⟨UsLaw.Cfr.T14.«s1261.105», "a", some 0⟩], quote := "Claims may not be allowed for loss" },
        { kind := .effect, who := "claimant", what := "reimbursement limited to reasonable amount in possession", when := "money or currency is lost", quote := "Reimbursement for loss of money or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for Government property", exc := ["claimant financially responsible to non-NASA agency"], quote := "Claims may not be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for private business property", quote := "Claims may not be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for extraordinary value articles", exc := ["in personal custody or properly checked"], when := "shipped with household goods or unaccompanied baggage", quote := "Claims may not be allowed for valuable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for worn-out unserviceable property", quote := "Claims may not be allowed for worn-out" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "g", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for illegally possessed property", quote := "Claims may not be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "h", some 7⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not include fees to obtain estimates or repair", exc := ["clear estimate required paying a fee"], quote := "Claims may not include fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for damage or loss to vehicles", exc := ["h/i/1", "h/i/2", "h/i/3"], refs := [⟨UsLaw.Cfr.T14.«s1261.105», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1261.105», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s1261.105», "h/i/3", some 11⟩], quote := "Claims may not be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "h/i/1", some 9⟩, rules := [{ kind := .exemption, who := "vehicles", what := "allow vehicle claim if required for official business", quote := "vehicles were required to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "vehicles", what := "allow vehicle claim if overseas shipment furnished by Government", quote := "Shipment of motor vehicles to, from, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "h/i/3", some 11⟩, rules := [{ kind := .exemption, who := "vehicles", what := "allow vehicle claim if damaged by Government employee negligence", quote := "damage or loss was caused by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1261_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.106», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit all claims in duplicate on Form 1204", quote := "All claims shall be submitted in duplicate" }] }],
    worded := [none] }

noncomputable def c_s1261_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish corroborating statement from supervisor or knowledgeable person", cond := ["relevant"], quote := "corroborating statement from the claimant's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish statement of property recovered or replaced", cond := ["relevant"], quote := "statement of any property recovered or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish itemized repair bill or written repair estimates", cond := ["relevant"], quote := "itemized bill of repair for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish detailed statement and documentation of theft", cond := ["claim is for theft or burglary"], quote := "statement describing in detail the location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish travel orders, bills of lading, and condition statement", cond := ["claim is for transportation losses"], quote := "copy of orders authorizing the travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1261_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "explain insurance expectation and procedure purpose", quote := "NASA is not an insurer and does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand on responsible third party", exc := ["demand impracticable, insignificant, or precluded"], quote := "claimant shall make a written demand" },
        { kind := .permission, who := "Administrator or designee", what := "assist in making demand on third party", cond := ["requested"], quote := "will assist in making demand on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit copy of demand and related correspondence", quote := "copy of the demand and of any" },
        { kind := .duty, who := "claimant", what := "consult Administrator before accepting settlement less than demand", cond := ["third party offers less than demand"], quote := "claimant shall consult with the Administrator" },
        { kind := .duty, who := "claimant", what := "notify Administrator promptly of any third party action", quote := "claimant shall also notify the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "no compensation allowable under subpart", cond := ["recovery exceeds or equals total loss"], quote := "no compensation is allowable under this" },
        { kind := .effect, who := "claimant", what := "allowable amount is total loss minus recovery", cond := ["recovery is less than total loss"], refs := [⟨UsLaw.Cfr.T14.«s1261.102», "", none⟩], quote := "allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "assign rights against third party to United States", quote := "claimant shall assign to the United" },
        { kind := .duty, who := "claimant", what := "furnish evidence and cooperation upon request", when := "requested", quote := "claimant shall also, upon request, furnish" },
        { kind := .duty, who := "claimant", what := "notify Administrator and pay third-party proceeds to United States", when := "after payment by United States", refs := [⟨UsLaw.Cfr.T14.«s1261.108», "d", some 3⟩], quote := "notify the Administrator or designee and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "allowance limited to acquisition cost excluding appreciation", quote := "amount allowed for damage to or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount is depreciated value less salvage value", cond := ["lost or damaged beyond economical repair"], quote := "depreciated value, immediately prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount is reasonable cost of repairs", cond := ["property is economically repairable"], exc := ["repair cost exceeds paragraph a/1 allowable"], refs := [⟨UsLaw.Cfr.T14.«s1261.109», "a/1", some 1⟩], quote := "reasonable cost of repairs, when property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "b", some 3⟩, rules := [{ kind := .effect, who := "NASA", what := "determine depreciation considering type, cost, condition, time, value", quote := "Depreciation in value is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not receive over 10 percent of claim settlement", amt := "<= 10%", quote := "No more than 10 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "act upon claims of $5,000 or more", amt := ">= $5000", quote := "Claims in the amount of $5,000" },
        { kind := .power, who := "Chief Counsel or Assistant GC", what := "act upon claims less than $5,000", amt := "< $5000", quote := "Claims less than $5,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Chief Counsel or Assistant GC", what := "investigate and forward report on claims of $5,000 or more", amt := ">= $5000", quote := "Claims arising for $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "settlement official", what := "complete duplicate report on Form 1204 and retain file", quote := "settlement official shall complete a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "settlement official", what := "prepare Form 1220 and forward for payment", cond := ["claim allowed in acceptable amount"], quote := "settlement official shall prepare a “Voucher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "settlement official", what := "notify claimant in writing of reasons", cond := ["claim disallowed or partially allowed unacceptably"], quote := "settlement official shall notify the claimant" },
        { kind := .permission, who := "claimant", what := "request reconsideration within 60 days of notice", when := "within 60 days after notice", quote := "claimant may, within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "c", some 7⟩, rules := [{ kind := .effect, who := "settlement official", what := "claim settlement under subpart is final and conclusive", quote := "settlement of a claim under this" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1261_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth procedures for claims against United States", quote := "sets forth the procedures for:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth procedures for lawsuits against NASA employees", quote := "handling of lawsuits against NASA employee(s)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1261_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "settle tort claims against United States under FTCA", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "authorized to consider, ascertain, adjust, determine," },
        { kind := .prohibition, who := "Administrator or designee", what := "not effect settlement over $25,000 without DOJ approval", cond := ["in excess of $25,000"], amt := "> $25000", quote := "effected only with the prior written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "settle and pay claims of $25,000 or less", amt := "<= $25000", refs := [⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, ⟨UsLaw.Usc.T51.«s20112», "", none⟩], quote := "authorized to consider, ascertain, adjust, determine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "c", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "report meritorious claims over $25,000 to Congress or CG", cond := ["claim in excess of $25,000"], amt := "> $25000", refs := [⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩], quote := "report the facts and circumstances of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action against employee operating motor vehicle", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "Attorney General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.302», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "claim for money damages arising from NASA activities", quote := "claim means a claim for money" }] }],
    worded := [none] }

noncomputable def c_s1261_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, agent, or legal representative", what := "present claim for property damage or loss", quote := "presented by the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or representative", what := "present claim for personal injury", quote := "presented by the injured person, duly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or entitled person", what := "present death claim under State law", quote := "presented by the executor(rix) or administrator(rix)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "present claim for wholly compensated loss as subrogee", quote := "wholly compensated by an insurer with" },
        { kind := .permission, who := "parties or insurer", what := "present claim individually or jointly for partial compensation", quote := "partially compensated by an insurer with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.303», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with evidence of authority", quote := "claim presented by an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.304», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to installation Chief Counsel or Headquarters GC", quote := "claim arising in the United States" }] }],
    worded := [none] }

noncomputable def c_s1261_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.305», "a", some 0⟩, rules := [{ kind := .duty, who := "official designated in § 1261.308", what := "require claimant submit completed Standard Form 95 before action", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩], quote := "require the claimant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.305», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA installations", what := "furnish copies of Standard Form 95 upon request", quote := "installations will furnish copies of Standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "substantiate claim circumstances and amount with competent evidence", quote := "substantiated by competent evidence. Supporting statements," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.306», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information regarding compensation received from other sources", quote := "required to submit information as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.306», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany non-English document with English translation", quote := "document in other than the English" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not act upon FTCA claim unless presented within 2 years", when := "within 2 years after accrual", quote := "may not be acted upon pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not act upon Space Act claim unless presented within 2 years", when := "within two years of accident", refs := [⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, ⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩], quote := "may not be acted upon pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.307», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification", quote := "deemed to have been presented to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "direct action on claims of $10,000 or more", amt := ">= $10000", quote := "Claims in the amount of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel or Assistant GC", what := "act upon claims less than $10,000", amt := "< $10000", quote := "Claims less than $10,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "not act on claims of $10,000 or more without GC approval", amt := ">= $10000", refs := [⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩], quote := "acted upon only with the prior" },
        { kind := .procedure, who := "Chief Counsel or Associate GC", what := "forward meritorious claims of $10,000 or more to GC", amt := ">= $10000", quote := "forwarded to the General Counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.308», "d", some 3⟩, rules := [{ kind := .power, who := "NASA official", what := "act upon claims under FTCA or Space Act as deemed appropriate", refs := [⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, ⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩], quote := "acted upon pursuant to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.309», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "act under FTCA in accordance with FTCA and 28 CFR part 14", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "action shall be taken in accordance" }] }],
    worded := [none] }

noncomputable def c_s1261_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.310», "", none⟩, rules := [{ kind := .power, who := "official designated in § 1261.308", what := "conduct investigation and request assistance from agencies", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩], quote := "conduct such investigation of a claim" }] }],
    worded := [none] }

noncomputable def c_s1261_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "official designated in § 1261.308", what := "forward specified papers to GC if DOJ approval required", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1261.311», "a/3", some 3⟩], quote := "papers shall be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.311», "b", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "refer claim to DOJ when approval or consultation required", refs := [⟨UsLaw.Cfr.T14.«s1261.311», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.308», "c", some 2⟩], quote := "shall be referred to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_312 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.312», "a", some 0⟩, rules := [{ kind := .procedure, who := "official designated in § 1261.308", what := "prepare and have claimant execute voucher upon settlement", refs := [⟨UsLaw.Cfr.T14.«s1261.308», "", none⟩, ⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩], quote := "will prepare and have executed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.312», "b", some 1⟩, rules := [{ kind := .procedure, who := "official designated in § 1261.308", what := "designate claimant and attorney as payees on voucher", cond := ["claimant represented by attorney"], quote := "both the claimant and attorney will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.312», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant, agent, or representative", what := "acceptance of settlement is complete release of claims", quote := "constitute a complete release of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.313», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "send written final denial by certified or registered mail", quote := "Final denial of a claim shall" },
        { kind := .duty, who := "NASA", what := "include statement on right to file suit within 6 months", when := "in final denial notification", quote := "shall include a statement that if" }] }],
    worded := [none] }

noncomputable def c_s1261_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA employee or estate representative", what := "deliver process and pleadings and detailed report immediately", when := "after being served with process", quote := "shall immediately deliver all such process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA employee or estate representative", what := "deliver process and pleadings and detailed report immediately", when := "after being served with process", quote := "shall immediately deliver all such process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "furnish copies of process and pleadings promptly", when := "upon receipt", refs := [⟨UsLaw.Cfr.T14.«s1261.315», "b", some 3⟩], quote := "shall furnish to the U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "furnish detailed report bearing on scope of employment", refs := [⟨UsLaw.Cfr.T14.«s1261.315», "b", some 3⟩], quote := "A report containing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "submit copies of process and pleadings to General Counsel", refs := [⟨UsLaw.Cfr.T14.«s1261.315», "c", some 6⟩], quote := "shall submit the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.315», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Associate General Counsel or Chief Counsel", what := "submit copies of reports and other papers", cond := ["damages exceed $25,000", "or involves new precedent, law, or policy"], refs := [⟨UsLaw.Cfr.T14.«s1261.315», "c", some 6⟩], quote := "copies of reports and all other papers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1261_316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "indemnify present or former employee personally named", cond := ["conduct within scope of employment", "indemnification in NASA interest"], quote := "may indemnify a present or former" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "settle or compromise personal damage claim", cond := ["alleged conduct within scope of employment", "settlement in NASA interest"], quote := "may settle or compromise a personal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "entertain indemnification or settlement request before adverse verdict", exc := ["exceptional circumstances determined by Administrator"], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "d", some 3⟩, rules := [{ kind := .procedure, who := "present or past NASA employee", what := "submit written indemnification request with documentation to General Counsel", quote := "The employee shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.316», "e", some 4⟩, rules := [{ kind := .effect, who := "indemnification or settlement payment", what := "contingent upon availability of NASA appropriated funds", quote := "shall be contingent upon the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.317», "a", some 0⟩, rules := [{ kind := .effect, who := "NASA attorneys", what := "undertake attorney-client relationship regarding privilege", quote := "undertake a full and traditional attorney-client" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose client-employee adverse information", exc := ["disclosure is authorized by employee"], quote := "shall not be disclosed to anyone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe standards for debt collection and referral", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Prescribe standards for the administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "designate responsible NASA officials authorized to effect actions", quote := "Designate the responsible NASA officials authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "comply with joint debt collection regulations", quote := "Require compliance with the GAO/DJ joint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "b", some 4⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use noncompliance with joint regulations as defense", quote := "shall not be available as a defense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.400», "c", some 5⟩, rules := [{ kind := .exemption, who := "antitrust, fraud, tax, or interagency claim", what := "excluded from subpart regulations", quote := "These regulations do not include any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1261_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim and debt", what := "civil claim arising from NASA activities for money or property", quote := "denote a civil claim arising from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date or in default under agreement", refs := [⟨UsLaw.Cfr.T14.«s1261.407», "", none⟩], quote := "The debt is delinquent if it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Referral for litigation", what := "referral through NASA counsel to Department of Justice for proceedings", quote := "Referral through the NASA installation's legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "a", some 0⟩, rules := [{ kind := .power, who := "Installation Director or designee", what := "exercise debt collection and referral authorities for field installations", scope := "field installations", refs := [⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩], quote := "The Director of the Installation or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator for Mission Support or designee", what := "exercise debt collection and referral authorities for Headquarters", scope := "NASA Headquarters", refs := [⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩], quote := "The Associate Administrator for Mission Support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "c", some 2⟩, rules := [{ kind := .power, who := "NASA Chief Financial Officer or designee", what := "conduct required analysis", refs := [⟨UsLaw.Cfr.T14.«s1261.413», "", none⟩], quote := "The NASA Chief Financial Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "d", some 3⟩, rules := [{ kind := .power, who := "NASA Chief Financial Officer or designee", what := "exercise subpart 1261.6 debt collection authority NASA-wide", scope := "NASA-wide", quote := "NASA-wide, with regard to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.402», "e", some 4⟩, rules := [{ kind := .power, who := "NASA General Counsel or designee", what := "conduct agency hearing or review NASA-wide", scope := "NASA-wide", refs := [⟨UsLaw.Cfr.T14.«s1261.408», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1261.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩], quote := "The NASA General Counsel or designee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "consult with counsel, contracting officer, and financial management officer", amt := "up to $100000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "shall be exercised only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "consult with counsel, transportation officer, and financial management officer", amt := "up to $100000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "shall be exercised only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "consult with counsel, personnel officer, and financial management officer", amt := "up to $100000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "shall be exercised only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in debtor communications and agreements", quote := "shall review and concur in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in compromise, suspension, or termination determinations", quote := "All determinations to compromise a claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/3", some 7⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in claim referrals", exc := ["referrals to DOJ pursuant to 1261.404(b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s1261.404», "b/1", some 2⟩], quote := "All referrals of claims, other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/4", some 8⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in liability release documents", quote := "All documents releasing debtors from liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.403», "b/5", some 9⟩, rules := [{ kind := .duty, who := "appropriate counsel's office", what := "review and concur in actions affecting rights of United States", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "All other actions relating to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1261_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "conduct investigations assisting collection or referral where practicable", when := "at request of designated official", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "will, where practicable, conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notice official of findings and refer claim to DOJ", quote := "Notice the official, from whom the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "return claim to official", cond := ["no indication of fraud, false claim, or misrepresentation"], quote := "return the claim to the official" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "subdivide claims to avoid monetary ceiling", amt := "$100000", refs := [⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.416», "", none⟩, ⟨UsLaw.Cfr.T31.«s900.6», "", none⟩], quote := "Claims may not be subdivided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.405», "b", some 1⟩, rules := [{ kind := .other, who := "NASA", what := "administrative proceedings required by law or contract not foreclosed", quote := "Nothing contained in these regulations is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.406», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "take aggressive collection action promptly and cooperate with agencies", quote := "NASA shall take aggressive action, on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.406», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "document all administrative collection action in appropriate claims file", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩], quote := "All administrative collection action shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "make prompt written demands informing debtor of consequences", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Appropriate written demands shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "include basis, assessment standards, payment date, and contact in demand", refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩], quote := "The initial demand letter should inform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "c", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "respond promptly to communications from debtor", when := "within 30 days whenever feasible", quote := "NASA should respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "d", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "follow offset procedures upon determining to pursue offset", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "then the procedures specified in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "e", some 8⟩, rules := [{ kind := .procedure, who := "NASA", what := "undertake personal interviews with debtors when feasible", refs := [⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩], quote := "NASA should undertake personal interviews with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.407», "f", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "contact employing agency to arrange payment by allotment", cond := ["debtor is Federal employee/military and offset unavailable"], quote := "the employing agency will be contacted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1261_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a", some 0⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "definition under Federal Claims Collection Act", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "The term consumer reporting agency has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose debtor information to consumer reporting agency", when := "after publishing notice under 5 U.S.C. 552a(e)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "NASA may disclose, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/2", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "comply with 31 U.S.C. 3711(f) before disclosing debtor information", when := "before disclosing information", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s1261.408», "b/1", some 6⟩], quote := "NASA shall comply with 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "b/3", some 14⟩, rules := [{ kind := .duty, who := "responsible official or designee", what := "refer review or reconsideration request to counsel for determination", when := "if administrative review or reconsideration requested", quote := "shall refer the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.408», "c", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "obtain compliance assurances and promptly report substantial claim changes", quote := "responsible official shall obtain a verified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1261_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "retain authority to resolve disputes, compromise, suspend/terminate, or refer", quote := "must be retained by NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collection contractor", what := "comply with Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "The contractor shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collection contractor", what := "account strictly for all amounts collected", quote := "The contractor must be required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collection contractor", what := "agree to provide collection data upon returning account", quote := "The contractor must agree to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "contract for debt subject to mandatory transfer to Treasury", refs := [⟨UsLaw.Cfr.T31.«s901.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩], quote := "debt must not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "use Government-wide contracts to obtain collection contractor services", refs := [⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩], quote := "NASA shall use Government-wide debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.409», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "fund collection contractor contracts under 31 U.S.C. 3728(d) or law", refs := [⟨UsLaw.Cfr.T31.«s901.5», "c", some 6⟩], quote := "NASA shall fund private collection contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1261_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.410», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "consider suspending or revoking licenses for debtor failure to pay", quote := "NASA will give serious consideration" },
        { kind := .duty, who := "NASA", what := "comply with FAR debarment, suspension, and ineligibility requirements", quote := "NASA will comply with the debarment" },
        { kind := .duty, who := "NASA", what := "consider suspending or disqualifying debtor from business or programs", quote := "NASA will give serious consideration to" },
        { kind := .duty, who := "NASA", what := "report surety failure to honor obligations to Treasury Department", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "must be reported to the Treasury" },
        { kind := .duty, who := "Treasury Department", what := "forward notification of surety certificate revocation or forfeiture", quote := "will be forwarded by that Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.410», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "liquidate security or collateral through power of sale", exc := ["cost is disproportionate to value", "special circumstances require judicial foreclosure"], quote := "it should do so by such" },
        { kind := .duty, who := "NASA", what := "provide debtor notice of sale, accounting, and legal procedures", quote := "NASA will provide the debtor with" },
        { kind := .effect, who := "payment prerequisite", what := "collateral liquidation is not prerequisite to requiring payment by surety", exc := ["expressly required by statute or contract"], quote := "is not a prerequisite to requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.411», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "collect debts in full in one lump sum", exc := ["debtor is financially unable to pay"], refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩], quote := "should be collected in full in" },
        { kind := .permission, who := "NASA", what := "accept payment in regular installments", cond := ["debtor is financially unable to pay"], quote := "payment may be accepted in regular" },
        { kind := .duty, who := "debtor", what := "submit justification including financial statements for installment payment", cond := ["debtor represents inability to pay lump"], quote := "must submit justification, including financial" },
        { kind := .duty, who := "NASA", what := "obtain written agreement with acceleration provision for installments", cond := ["NASA agrees to accept installment payment"], quote := "will obtain a legally enforceable written" },
        { kind := .duty, who := "NASA", what := "ensure installment payments liquidate claim in at most three years", cond := ["possible"], quote := "should be sufficient in size and" },
        { kind := .duty, who := "NASA", what := "accept installment payments of less than $50 monthly", cond := ["justifiable on financial hardship or cause"], amt := "<$50 per month", quote := "should be accepted only if justifiable" },
        { kind := .duty, who := "NASA", what := "obtain executed confess-judgment note for unsecured claim", cond := ["deferred installments exceed $750"], amt := ">$750", quote := "executed confess-judgment note should be" },
        { kind := .permission, who := "NASA", what := "seek confess-judgment note for unsecured obligation of lesser amount", amt := "<=$750", quote := "Such notes may be sought when" },
        { kind := .duty, who := "NASA", what := "provide written explanation and maintain documentation for confess-judgment notes", when := "attempting to obtain confess-judgment notes", quote := "debtor should be provided with written" },
        { kind := .permission, who := "NASA", what := "accept security for deferred payments other than confess-judgment note", quote := "Security for deferred payments other than" },
        { kind := .permission, who := "NASA", what := "accept installment payments without confess-judgment note or other security", quote := "NASA, at its option, may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.411», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "follow debtor designation of voluntary installment payment among debts", cond := ["debtor owes multiple debts and designates"], quote := "that designation must be followed" },
        { kind := .duty, who := "NASA", what := "apply undesignated payments in best interests of United States", cond := ["debtor does not designate application"], quote := "agencies should apply payments to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NASA shall assess interest, penalties, and" },
        { kind := .duty, who := "NASA", what := "mail or deliver written notice explaining charges before assessment", refs := [⟨UsLaw.Cfr.T14.«s1261.407», "b", some 1⟩], quote := "NASA must mail or hand deliver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "b", some 1⟩, rules := [{ kind := .effect, who := "interest accrual date", what := "interest accrues from date notice is first mailed or delivered", quote := "Interest shall accrue from the date" },
        { kind := .prohibition, who := "NASA", what := "accrue interest before debt is actually owed", quote := "interest may not start to accrue" },
        { kind := .duty, who := "designated officials", what := "ensure notices are dated and mailed or delivered same day", quote := "Designated officials should exercise care to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "rate of interest assessed is Treasury current value of funds", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest assessed shall be" },
        { kind := .power, who := "NASA", what := "assess higher interest rate to protect United States interests", quote := "NASA may assess a higher rate" },
        { kind := .effect, who := "interest rate duration", what := "rate of interest initially assessed remains fixed for indebtedness duration", exc := ["debtor defaults and enters new agreement"], quote := "shall remain fixed for the duration" },
        { kind := .power, who := "NASA", what := "set new interest rate reflecting Treasury funds value upon default", cond := ["debtor defaulted on repayment agreement"], quote := "NASA may set a new interest" },
        { kind := .prohibition, who := "NASA", what := "assess interest on interest, penalties, or administrative costs", exc := ["debtor defaults on previous repayment agreement"], quote := "Interest should not be assessed on" },
        { kind := .effect, who := "uncollected charges", what := "accrued uncollected charges under defaulted agreement added to new principal", cond := ["debtor defaults on previous agreement"], quote := "shall be added to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "assess charges covering administrative costs of delinquent debt", refs := [⟨UsLaw.Cfr.T14.«s1261.401», "b", some 1⟩], quote := "NASA shall assess against a debtor" },
        { kind := .effect, who := "administrative cost calculation", what := "administrative costs calculated on actual or average incurred costs", quote := "Calculations of administrative costs should be" },
        { kind := .permission, who := "NASA", what := "include credit report and private debt collector costs in administrative", quote := "Administrative costs may include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "assess penalty charge up to 6 percent annually after 90-day delinquency", cond := ["debt is delinquent over 90 days"], amt := "<=6% per year", refs := [⟨UsLaw.Cfr.T14.«s1261.401», "b", some 1⟩], quote := "NASA shall assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "f", some 5⟩, rules := [{ kind := .effect, who := "payment application priority", what := "payments applied first to penalties and admin costs, second interest, third principal", quote := "amounts received by the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "waive interest on debt paid within 30 days of accrual", quote := "NASA must waive the collection of" },
        { kind := .power, who := "NASA", what := "extend 30-day interest waiver period on case-by-case basis", quote := "NASA may extend this 30-day" },
        { kind := .power, who := "NASA", what := "waive interest, penalties, and administrative costs in whole or part", refs := [⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩], quote := "NASA may waive, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "h", some 9⟩, rules := [{ kind := .prohibition, who := "NASA", what := "assess interest and related charges during required collection suspension", quote := "interest and related charges may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "i", some 12⟩, rules := [{ kind := .exemption, who := "state and local debts", what := "31 U.S.C. 3717 does not apply to debts owed by State or local government", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts owed by any State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.412», "ii", some 13⟩, rules := [{ kind := .exemption, who := "pre-October 25, 1982 contracts", what := "31 U.S.C. 3717 does not apply to contracts executed before October 25, 1982", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts arising under contracts which were" },
        { kind := .exemption, who := "statutes, regulations, or agreements fixing charges", what := "31 U.S.C. 3717 does not apply where law or agreement fixes charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts where an applicable statute, regulation" },
        { kind := .exemption, who := "Social Security, tax, tariff debts", what := "31 U.S.C. 3717 does not apply to Social Security, IRC, or tariff debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "debts arising under the Social Security" },
        { kind := .power, who := "NASA", what := "assess interest and related charges authorized under common law or statutes", quote := "NASA may, however, assess interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1261_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Chief Financial Officer", what := "issue internal procedures comparing costs incurred and amounts collected", quote := "Issue internal procedures to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Chief Financial Officer", what := "consider need, feasibility, and cost effectiveness of automated debt collection", quote := "Consider the need, feasibility, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.413», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA Chief Financial Officer", what := "establish internal controls and procedures regarding overpayments, delinquencies, defaults", quote := "Establish internal controls to identify causes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1261_414 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "a", some 0⟩, rules := [{ kind := .power, who := "designated NASA officials", what := "compromise claims for money or property not exceeding $100,000", exc := ["claim arises from GAO accountable officer exception"], amt := "<=$100,000", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.403», "", none⟩], quote := "may compromise claims for money or" },
        { kind := .power, who := "Comptroller General", what := "compromise claims referred to GAO prior to litigation referral", quote := "Comptroller General may exercise such compromise" },
        { kind := .power, who := "Comptroller General", what := "compromise claim arising from GAO exception in accountable officer account", quote := "Only the Comptroller General may effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise authority", what := "authority to compromise claims exceeding $100,000 rests solely with Justice Department", amt := ">$100,000", quote := "authority to accept the compromise rests" },
        { kind := .duty, who := "NASA", what := "refer compromise recommendation over $100,000 to Department of Justice", cond := ["claim exceeds $100,000 and NASA wishes to accept"], amt := ">$100,000", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s904.2», "c", some 2⟩], quote := "must refer the matter to the" },
        { kind := .duty, who := "NASA", what := "refer gross claims over $200,000 to Commercial Litigation Branch", amt := ">$200,000", quote := "gross amount is over $200,000 shall be referred" },
        { kind := .duty, who := "NASA", what := "refer gross claims of $200,000 or less to United States Attorney", amt := "<=$200,000", quote := "gross original amount is $200,000 or less" },
        { kind := .permission, who := "NASA", what := "refer substantial compromise offer to GAO or Department of Justice", cond := ["uncertain whether offer should be accepted"], quote := "it may refer the offer, the" },
        { kind := .exemption, who := "NASA", what := "NASA may reject compromise offer without GAO or Justice approval", quote := "Government Accountability Office or Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "compromise claim based on debtor inability or refusal to pay", quote := "A claim may be compromised pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "d", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "compromise claim based on litigative risk", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "claim may be compromised if there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "e", some 10⟩, rules := [{ kind := .power, who := "NASA", what := "compromise claim if collection cost does not justify enforced collection", quote := "claim may be compromised if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "f", some 11⟩, rules := [{ kind := .power, who := "NASA", what := "compromise statutory penalties, forfeitures, or enforcement debts", quote := "may be compromised pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "g", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain legally enforceable agreement and security for installment compromise", cond := ["payment of compromise by installments necessary"], refs := [⟨UsLaw.Cfr.T14.«s1261.411», "", none⟩], quote := "agreement for the reinstatement of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "h", some 13⟩, rules := [{ kind := .permission, who := "NASA", what := "obtain financial statement under penalty of perjury from debtor", quote := "such information may be obtained from" },
        { kind := .prohibition, who := "NASA", what := "accept debtor profits percentage or stock in compromise of claim", quote := "Neither a percentage of a debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.414», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "NASA", what := "withhold collection action against joint debtor until others pay shares", quote := "collection action will not be withheld" },
        { kind := .prohibition, who := "NASA", what := "allocate burden of paying joint claims among debtors", quote := "NASA will not attempt to allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1261_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.415», "", none⟩, rules := [{ kind := .duty, who := "designated official", what := "execute release with fraud and mistake invalidation clause upon payment", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩], quote := "will prepare and execute, on behalf" }] }],
    worded := [none] }

noncomputable def c_s1261_416 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "suspend or terminate collection action", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/3", some 3⟩], quote := "NASA may suspend or terminate collection" },
        { kind := .power, who := "Comptroller General", what := "suspend or terminate collection action on referred claims", quote := "The Comptroller General (or designee) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "holds sole authority to suspend or terminate", cond := ["claim exceeds $100,000"], quote := "the authority to suspend or terminate rests" },
        { kind := .duty, who := "NASA", what := "refer matter to Department of Justice", cond := ["suspension or termination concluded appropriate", "claim exceeds $100,000"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s904.2», "c", some 2⟩], quote := "it must refer the matter, with its" },
        { kind := .permission, who := "NASA", what := "terminate collection action without DOJ concurrence", cond := ["claim plainly erroneous or without merit"], quote := "it may terminate collection action regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor cannot be located", "future collection likely productive"], quote := "Collection action may be suspended temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/i", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor has no equity", "statute of limitations tolled"], quote := "Collection action may also be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor has no equity", "collection effected by offset"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/1", some 9⟩], quote := "Future collection can be effected by offset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action temporarily", cond := ["debtor agrees to pay interest"], quote := "debtor agrees to pay interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "i", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action pending waiver request", cond := ["reasonable possibility waiver granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "suspend collection action pending waiver request", cond := ["Government interests protected by reasonable assurance"], quote := "Government's interests would be protected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/1", some 8⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["clear Government cannot collect significant sum"], quote := "Collection action may be terminated on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/2", some 9⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["debtor cannot be located"], quote := "Collection action may be terminated on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/2/i", some 10⟩, rules := [{ kind := .effect, who := "debtor", what := "qualifies for termination if no security remaining", quote := "There is no security remaining to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/2/ii", some 11⟩, rules := [{ kind := .effect, who := "debtor", what := "qualifies for termination if limitations run and offset remote", quote := "The applicable statute of limitations has run" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/3", some 12⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["cost will exceed recovery"], quote := "Collection action may be terminated on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "terminate collection action immediately", cond := ["claim legally without merit"], quote := "Collection action should be terminated immediately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.416», "ii/5", some 14⟩, rules := [{ kind := .permission, who := "NASA", what := "terminate collection action", cond := ["claim cannot be substantiated by evidence"], quote := "Collection action should be terminated when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1261_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "refer claims to Department of Justice", exc := ["compromised, suspended, terminated, or excepted"], refs := [⟨UsLaw.Cfr.T14.«s1261.406», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.416», "", none⟩], quote := "shall be promptly referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "refer claims to Commercial Litigation Branch", cond := ["gross original amount is over $200,000"], quote := "Claims for which the gross original amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "refer claims to United States Attorney", cond := ["gross original amount is $200,000 or less"], quote := "Claims for which the gross original amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "refer claims under $600 for litigation", exc := ["significant enforcement policy", "debtor can pay and Government enforce"], amt := "< $600", quote := "NASA is not to refer claims of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from minimum referral amount prohibition", cond := ["important to significant enforcement policy"], quote := "Referral is important to a significant enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from minimum referral amount prohibition", cond := ["debtor can pay and Government can enforce"], quote := "debtor not only has the clear ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "refer audit exception claims to GAO", exc := ["exception granted by GAO"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "f", some 24⟩], quote := "must be referred to the GAO for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "c", some 7⟩, rules := [{ kind := .duty, who := "designated official", what := "refer matter to GAO", cond := ["merits, amount, compromise, suspension, termination in doubt"], quote := "designated official should refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NASA", what := "contact debtor about pending claim", when := "after referral to GAO or DOJ", quote := "NASA shall refrain from having any contact" },
        { kind := .duty, who := "NASA", what := "direct debtor to GAO or DOJ", when := "after referral to GAO or DOJ", quote := "shall direct the debtor to the Government" },
        { kind := .duty, who := "NASA", what := "notify GAO or DOJ of payments received", when := "after referral", quote := "shall be immediately notified by NASA of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "use Claims Collection Litigation Report", exc := ["exception granted by DOJ with GAO"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/1", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "include checklist or summary of prior actions", quote := "A checklist or brief summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/2", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "include current address of debtor", quote := "The current address of the debtor, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "include reasonably current credit data", exc := ["credit data omitted under paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "Reasonably current credit data which indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/i", some 13⟩, rules := [{ kind := .definition, who := "credit data", what := "commercial credit report", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "A commercial credit report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/ii", some 14⟩, rules := [{ kind := .definition, who := "credit data", what := "agency investigative report of debtor assets and liabilities", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "An agency investigative report showing the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/iii", some 15⟩, rules := [{ kind := .definition, who := "credit data", what := "individual debtor's financial statement under penalty of perjury", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "The individual debtor's own financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/3/iv", some 16⟩, rules := [{ kind := .definition, who := "credit data", what := "audited balance sheet of corporate debtor", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/3", some 12⟩], quote := "An audited balance sheet of a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩, rules := [{ kind := .permission, who := "NASA", what := "omit credit data", cond := ["any condition in (i)-(vi) met"], refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/vi", some 23⟩], quote := "The credit data may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/i", some 18⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if surety bond satisfies claim in full", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "surety bond is available in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if forced sale value satisfies claim", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "forced sale value of the security available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iii", some 20⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if judicial foreclosure desired without deficiency", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "NASA wishes to liquidate loan collateral through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/iv", some 21⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if debtor in bankruptcy or receivership", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "debtor is in bankruptcy or receivership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/v", some 22⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if debtor liability fully covered by insurance", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "debtor's liability to the Government is fully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "e/4/vi", some 23⟩, rules := [{ kind := .effect, who := "credit data", what := "omissible if credit data not normally available", refs := [⟨UsLaw.Cfr.T14.«s1261.417», "e/4", some 17⟩], quote := "status of the debtor is such that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.417», "f", some 24⟩, rules := [{ kind := .duty, who := "NASA", what := "preserve all files, records, and exhibits", quote := "Care will be taken to preserve all" },
        { kind := .prohibition, who := "NASA", what := "send original documents without specific prior approval", quote := "Under no circumstances should original documents be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1261_418 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.418», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "transfer delinquent debt over 180 days to FMS", exc := ["subject to exception in 31 CFR 285.12(d)"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d", some 10⟩], quote := "NASA shall transfer any debt that is" }] }],
    worded := [none] }

noncomputable def c_s1261_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "defines scope of administrative offset subpart", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "This subpart applies to collection of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "refer delinquent nontax debts to Treasury for offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "NASA shall refer past due, legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c", some 2⟩, rules := [{ kind := .permission, who := "NASA", what := "consider ad hoc non-centralized administrative offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "NASA may consider ad hoc non-centralized administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "State or local Government debts", what := "exempt from non-centralized administrative offset under paragraph", quote := "Debts owed by any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Social Security, Tax, or Tariff debts", what := "exempt from non-centralized administrative offset under paragraph", quote := "Debts arising under or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.500», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debt type explicitly governed by another statute", what := "exempt from non-centralized administrative offset under paragraph", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collection of the type of debt involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1261_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.501», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable by US to satisfy debtor's debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "withholding money payable by the United States" }] }],
    worded := [none] }

noncomputable def c_s1261_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "send 30-day written notice by certified mail | before: collecting claims through administrative offset", quote := "a 30-day written notice must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include nature and amount of debt in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩], quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "include intention to collect by offset in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩], quote := "NASA's intention to collect by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "include explanation of debtor rights in notice", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "An explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy NASA records within 30 days", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a/3", some 3⟩], quote := "Inspect and copy records of NASA with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "request agency review of decision within 30 days", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a/3", some 3⟩], quote := "Request a review by NASA of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "enter written agreement to repay claim", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩], quote := "Enter into a written agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b", some 7⟩, rules := [{ kind := .permission, who := "NASA", what := "effect offset prior to completion of notice procedures", cond := ["delay prejudices collection and time prevents completion"], refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.502», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1261.502», "b/2", some 9⟩], quote := "NASA may effect administrative offset against a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b/1", some 8⟩, rules := [{ kind := .effect, who := "NASA", what := "factor justifying pre-procedure offset", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "b", some 7⟩], quote := "Failure to take the offset would substantially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b/2", some 9⟩, rules := [{ kind := .effect, who := "NASA", what := "factor justifying pre-procedure offset", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "b", some 7⟩], quote := "The time before the payment is to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.502», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from duplicating procedural requirements", cond := ["procedures previously provided under other authority"], refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "", none⟩], quote := "the agency is not required to duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide reasonable opportunity for hearing", cond := ["waiver authorized/required, requested, and turns on credibility"], refs := [⟨UsLaw.Cfr.T14.«s1261.503», "a/1", some 1⟩], quote := "NASA shall provide the debtor with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "hearing condition met when waiver turns on credibility", refs := [⟨UsLaw.Cfr.T14.«s1261.503», "a", some 0⟩], quote := "determination turns on an issue of credibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "hearing conduct, representation, record, and written decision", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e/1", some 45⟩], quote := "The hearing will be conducted before or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "b", some 3⟩, rules := [{ kind := .exemption, who := "NASA", what := "exempt from hearing requirement for debt collection systems", refs := [⟨UsLaw.Cfr.T14.«s1261.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "e/3", some 47⟩], quote := "does not require a hearing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "c", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "submit documentation and written presentation", when := "live hearing not required or granted", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e/4", some 48⟩], quote := "NASA will nevertheless accord the debtor an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.503», "d", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit record inspection/hearing request within 30 days", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1261.502», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.414», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.416», "", none⟩], quote := "must be submitted within 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1261_504 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "other Federal agency", what := "send offset request in writing to NASA Comptroller", scope := "NASA", quote := "Requests to NASA by other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "send offset request in writing per other agency rules", refs := [⟨UsLaw.Cfr.T14.«s1261.504», "b", some 1⟩], quote := "Requests by NASA to other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "process requests within 30 days or extend by 30 days", when := "within 30 calendar days of receipt", quote := "Requests to and from NASA should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.504», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA or other agency", what := "certify debt owed and subpart compliance with request", refs := [⟨UsLaw.Cfr.T14.«s1261.504», "d", some 3⟩], quote := "Requests from or to NASA must" },
        { kind := .duty, who := "NASA", what := "cooperate with other agencies in effecting collection", quote := "NASA will cooperate with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.505», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "apply recovered amounts in best interests of United States", quote := "NASA will apply the recovered amounts" }] }],
    worded := [none] }

noncomputable def c_s1261_506 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.506», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "initiate offset more than 10 years after accrual", exc := ["material facts not reasonably known"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "NASA may not initiate administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1261_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "request offset from Civil Service Retirement and Disability Fund", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "NASA may request that moneys which" },
        { kind := .procedure, who := "NASA", what := "request offset through OPM per OPM regulations", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "Such requests shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "certify debtor owes debt including amount", refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "The debtor owes the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "certify compliance with OPM statutes, regulations, and procedures", refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "NASA has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "certify compliance with subpart 1261.5 requirements", refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "NASA has complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "c", some 5⟩, rules := [{ kind := .procedure, who := "NASA", what := "make offset request promptly after completing procedures", quote := "the request should be made as" },
        { kind := .effect, who := "NASA", what := "requesting offset satisfies timely initiation requirement", quote := "This will satisfy any requirement that" },
        { kind := .permission, who := "debtor", what := "offer satisfactory repayment plan in lieu of offset", cond := ["year elapsed and changed financial circumstances"], quote := "the debtor should be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "d", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "act promptly to modify or terminate request to OPM", cond := ["NASA collects debt by other means"], refs := [⟨UsLaw.Cfr.T14.«s1261.507», "a", some 0⟩], quote := "the designated official should act promptly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "OPM", what := "review amount and validity of debt determination", quote := "OPM is not required or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "review waiver determination under applicable statute", quote := "Waiver under an applicable statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.507», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "OPM", what := "provide or not provide a hearing", quote := "Provide or not provide a live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_508 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.508», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "accomplish offset against judgment per 31 U.S.C. 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Collection by offset against a judgment" }] }],
    worded := [none] }

noncomputable def c_s1261_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.600», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement 5 U.S.C. 5514 for salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart implements 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1261_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 1261.6", what := "applies to defined agencies and employees", refs := [⟨UsLaw.Cfr.T14.«s1261.602», "", none⟩], quote := "This subpart applies to agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 1261.6", what := "applies to recovering prejudgment debts by administrative offset", exc := ["employee consents to the recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart and 5 U.S.C." },
        { kind := .procedure, who := "NASA", what := "align unspecified salary offset procedures with subpart 1261.5", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debt collection procedures for salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subpart 1261.6", what := "debts under IRC, Social Security Act, or tariff laws", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The procedures contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.601», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of salary overpayment under statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "This subpart does not preclude an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department as defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of the legislative branch", quote := "An agency of the legislative branch," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are Federal entities", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "b", some 6⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "c", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to the United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "d", some 8⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required withholdings", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of" },
        { kind := .duty, who := "NASA", what := "exclude OPM garnishment deductions to determine disposable pay", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "NASA must exclude deductions listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "e", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces members", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "f", some 10⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of pay", quote := "Paying agency means the agency employing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "g", some 11⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.602», "h", some 12⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt", refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1261_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "collect Federal employee indebtedness by salary deductions", cond := ["employee indebted to United States"], quote := "the amount of indebtedness may be" },
        { kind := .procedure, who := "NASA", what := "satisfy paragraphs (a) through (h) before deducting pay", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "e", some 21⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "f", some 22⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "g", some 23⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "h", some 24⟩], quote := "The requirements in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "send employee at least 30 days written notice", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a/1", some 1⟩], quote := "The employee must be sent a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "specify origin, nature, amount of debt, and contact", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The origin, nature and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "specify intention to initiate offset with deduction details", amt := "up to 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The intention of the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "explain assessment of interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "An explanation of any interest, penalties," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee", what := "inspect and copy debt records within 15 days", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The right for an opportunity (which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee", what := "establish repayment schedule or enter agreement in lieu of offset", refs := [⟨UsLaw.Cfr.T14.«s1261.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.407», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "the opportunity (under terms agreeable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/6", some 6⟩, rules := [{ kind := .right, who := "employee", what := "hearing on debt existence, amount, and repayment schedule", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩], quote := "An opportunity for a hearing, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "state counsel name and address in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "counsel's name and address will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "state other rights and remedies in notice", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "state that waived or unowed deductions will be refunded", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "that amounts paid on or deducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "b", some 10⟩, rules := [{ kind := .exemption, who := "NASA", what := "written notice requirement for benefit deduction adjustments", cond := ["accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "NASA is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/1", some 12⟩, rules := [{ kind := .right, who := "employee", what := "petition for hearing within 15 days of notice", when := "on or before the 15th day", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The employee may petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/2", some 13⟩, rules := [{ kind := .power, who := "Agency Chief Financial Officer", what := "appoint administrative law judge or executive official as hearing officer", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The Agency Chief Financial Officer is" },
        { kind := .duty, who := "NASA", what := "send hearing official notice to employee within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Notice of the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/3", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "timely petition stays collection commencement", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "The timely filing of the petition" },
        { kind := .duty, who := "hearing official", what := "issue final decision within 60 days of petition", exc := ["employee requests and official grants delay"], when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "the final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4/i", some 16⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary action for knowingly false or frivolous statements", refs := [⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Disciplinary procedures appropriate under Chapter 75" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4/ii", some 17⟩, rules := [{ kind := .penalty, who := "employee", what := "False Claims Act penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3731», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/4/iii", some 18⟩, rules := [{ kind := .penalty, who := "employee", what := "criminal penalties for knowingly false or frivolous statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "a", some 0⟩], quote := "Criminal penalties under sections 286, 287," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "d", some 20⟩, rules := [{ kind := .prohibition, who := "NASA", what := "grant hearing petition filed after 15-day period", exc := ["delay beyond control or lack of notice"], refs := [⟨UsLaw.Cfr.T14.«s1261.603», "c/1", some 12⟩], quote := "No petition for a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "e", some 21⟩, rules := [{ kind := .duty, who := "NASA", what := "collect debts exceeding 15 percent of disposable pay in installments", amt := "up to 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T14.«s1261.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.603», "f", some 22⟩], quote := "collection must be made in installments." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "f", some 22⟩, rules := [{ kind := .procedure, who := "employee", what := "demonstrate hardship by providing financial info", quote := "the employee may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "g", some 23⟩, rules := [{ kind := .power, who := "NASA", what := "deduct remaining debt from final pay and lump-sum leave", cond := ["employee separates before collection completed"], refs := [⟨UsLaw.Cfr.T14.«s1261.507», "", none⟩], quote := "the balance may be deducted from" },
        { kind := .power, who := "NASA", what := "offset debt from later payments due former employee", cond := ["debt not fully paid from final payment"], refs := [⟨UsLaw.Cfr.T14.«s1261.507», "", none⟩], quote := "offset may be made from later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.603», "h", some 24⟩, rules := [{ kind := .procedure, who := "NASA", what := "assess interest, penalties, and costs per 14 CFR 1261.412", refs := [⟨UsLaw.Cfr.T14.«s1261.412», "", none⟩], quote := "Assessment of interest, penalties, and administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s1253_220, c_s1253_225, c_s1253_230, c_s1253_235, c_s1253_300, c_s1253_305, c_s1253_310, c_s1253_400, c_s1253_405, c_s1253_410, c_s1253_415, c_s1253_420, c_s1253_425, c_s1253_430, c_s1253_435, c_s1253_440, c_s1253_445, c_s1253_450, c_s1253_455, c_s1253_500, c_p1264_app_Appendix_A_to_Part_1264, c_p1271_app_Appendix_A_to_Part_1271, c_p1275_app_Appendix_to_Part_1275, c_s1253_505, c_s1253_510, c_s1253_515, c_s1253_520, c_s1253_525, c_s1253_530, c_s1253_535, c_s1253_540, c_s1253_545, c_s1253_550, c_s1253_600, c_s1253_605, c_s1259_100, c_s1259_101, c_s1259_102, c_s1259_103, c_s1259_200, c_s1259_201, c_s1259_202, c_s1259_203, c_s1259_300, c_s1259_301, c_s1259_302, c_s1259_303, c_s1259_400, c_s1259_401, c_s1259_402, c_s1259_403, c_s1259_404, c_s1259_500, c_s1259_501, c_s1259_502, c_s1259_503, c_s1259_600, c_s1259_601, c_s1259_602, c_s1259_603, c_s1261_100, c_s1261_101, c_s1261_102, c_s1261_103, c_s1261_104, c_s1261_105, c_s1261_106, c_s1261_107, c_s1261_108, c_s1261_109, c_s1261_110, c_s1261_300, c_s1261_301, c_s1261_302, c_s1261_303, c_s1261_304, c_s1261_305, c_s1261_306, c_s1261_307, c_s1261_308, c_s1261_309, c_s1261_310, c_s1261_311, c_s1261_312, c_s1261_313, c_s1261_315, c_s1261_316, c_s1261_317, c_s1261_400, c_s1261_401, c_s1261_402, c_s1261_403, c_s1261_404, c_s1261_405, c_s1261_406, c_s1261_407, c_s1261_408, c_s1261_409, c_s1261_410, c_s1261_411, c_s1261_412, c_s1261_413, c_s1261_414, c_s1261_415, c_s1261_416, c_s1261_417, c_s1261_418, c_s1261_500, c_s1261_501, c_s1261_502, c_s1261_503, c_s1261_504, c_s1261_505, c_s1261_506, c_s1261_507, c_s1261_508, c_s1261_600, c_s1261_601, c_s1261_602, c_s1261_603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1253_220, c_s1253_225, c_s1253_230, c_s1253_235, c_s1253_300, c_s1253_305, c_s1253_310, c_s1253_400, c_s1253_405, c_s1253_410, c_s1253_415, c_s1253_420, c_s1253_425, c_s1253_430, c_s1253_435, c_s1253_440, c_s1253_445, c_s1253_450, c_s1253_455, c_s1253_500, c_p1264_app_Appendix_A_to_Part_1264, c_p1271_app_Appendix_A_to_Part_1271, c_p1275_app_Appendix_to_Part_1275, c_s1253_505, c_s1253_510, c_s1253_515, c_s1253_520, c_s1253_525, c_s1253_530, c_s1253_535, c_s1253_540, c_s1253_545, c_s1253_550, c_s1253_600, c_s1253_605, c_s1259_100, c_s1259_101, c_s1259_102, c_s1259_103, c_s1259_200, c_s1259_201, c_s1259_202, c_s1259_203, c_s1259_300, c_s1259_301, c_s1259_302, c_s1259_303, c_s1259_400, c_s1259_401, c_s1259_402, c_s1259_403, c_s1259_404, c_s1259_500, c_s1259_501, c_s1259_502, c_s1259_503, c_s1259_600, c_s1259_601, c_s1259_602, c_s1259_603, c_s1261_100, c_s1261_101, c_s1261_102, c_s1261_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1261_104, c_s1261_105, c_s1261_106, c_s1261_107, c_s1261_108, c_s1261_109, c_s1261_110, c_s1261_300, c_s1261_301, c_s1261_302, c_s1261_303, c_s1261_304, c_s1261_305, c_s1261_306, c_s1261_307, c_s1261_308, c_s1261_309, c_s1261_310, c_s1261_311, c_s1261_312, c_s1261_313, c_s1261_315, c_s1261_316, c_s1261_317, c_s1261_400, c_s1261_401, c_s1261_402, c_s1261_403, c_s1261_404, c_s1261_405, c_s1261_406, c_s1261_407, c_s1261_408, c_s1261_409, c_s1261_410, c_s1261_411, c_s1261_412, c_s1261_413, c_s1261_414, c_s1261_415, c_s1261_416, c_s1261_417, c_s1261_418, c_s1261_500, c_s1261_501, c_s1261_502, c_s1261_503, c_s1261_504, c_s1261_505, c_s1261_506, c_s1261_507, c_s1261_508, c_s1261_600, c_s1261_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1261_602, c_s1261_603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N34
