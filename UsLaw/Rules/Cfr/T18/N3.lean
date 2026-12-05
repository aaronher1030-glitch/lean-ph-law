import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T33.S3
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T18.N3
open UsLaw

noncomputable def c_s1317_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "apply to every recipient and education program receiving Federal assistance", exc := ["provided in 18 CFR 1317.205 through 1317.235(a)"], refs := [⟨UsLaw.Cfr.T18.«s1317.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s1317_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or other entity controlled by religious organization", what := "Title IX regulations to extent conflicting with religious tenets", refs := [⟨UsLaw.Cfr.T18.«s1317.205», "a", some 0⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "submit written exemption statement to designated agency official", refs := [⟨UsLaw.Cfr.T18.«s1317.205», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.205», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution training for military or merchant marine", what := "Title IX regulations", refs := [⟨UsLaw.Cfr.T18.«s1317.210», "", none⟩], quote := "Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s1317_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt higher education social fraternities and sororities", what := "Title IX regulations regarding membership practices", refs := [⟨UsLaw.Cfr.T18.«s1317.215», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations regarding membership practices", refs := [⟨UsLaw.Cfr.T18.«s1317.215», "b", some 1⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt traditionally single-sex youth service organizations under 19", what := "Title IX regulations regarding membership practices", refs := [⟨UsLaw.Cfr.T18.«s1317.215», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_220 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations for admissions prior to June 24, 1973", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "a", some 0⟩], quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution for specified sections", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "c", some 2⟩, rules := [{ kind := .other, who := "18 CFR 1317.300 through 1317.310", what := "apply to each recipient", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T18.«s1317.220», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.220», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "§§ 1317.300 through 1317.310 apply to" },
        { kind := .prohibition, who := "recipient subject to 18 CFR 1317.300 through 1317.310", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "d", some 3⟩, rules := [{ kind := .other, who := "18 CFR 1317.300 through 1317.310", what := "apply only to specified educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s1317.220», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institutions traditionally and continually single-sex", what := "18 CFR 1317.300 through 1317.310", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "§§ 1317.300 through 1317.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_225 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "a", some 0⟩, rules := [{ kind := .other, who := "18 CFR 1317.225", what := "applies to covered educational institutions with historical single-sex admissions", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution covered by 18 CFR 1317.225", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1317_230 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "a", some 0⟩, rules := [{ kind := .permission, who := "an institution", what := "submit single or separate transition plans", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a transition plan", what := "state required institutional and contact information", refs := [⟨UsLaw.Cfr.T18.«s1317.230», "b/1", some 2⟩], quote := "State the name, address, and Federal Interagency" },
        { kind := .duty, who := "the person who submits the plan", what := "be chief administrator, president, or authorized individual", quote := "The person who submits the plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "a transition plan", what := "state whether and when both sexes were admitted", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "a transition plan", what := "identify obstacles to nondiscriminatory student admission", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "a transition plan", what := "describe steps, schedule, and responsible individual", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "a transition plan", what := "include estimates by sex of expected students", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "treat applicants or students in violation of regulations", exc := ["necessitated by obstacle and schedule provided", "obstacle and schedule comply with rules"], refs := [⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "d", some 8⟩, rules := [{ kind := .duty, who := "an educational institution", what := "include in plan and implement recruitment steps", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩], quote := "each educational institution to which § 1317.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1317_235 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "these Title IX regulations", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not apply to American Legion conference activities", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not apply to promotion of specified conferences", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "b/2", some 3⟩], quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not apply to student selection for specified conferences", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "b/2", some 3⟩], quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not preclude father-son or mother-daughter activities", cond := ["comparable activities are provided to other sex"], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not preclude single-sex pageant-based higher education scholarships", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of state or local department or instrumentality", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of distributing entity and recipient entities", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of postsecondary institution or public higher education", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A", some 17⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity providing education or services", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A", some 17⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "assisted plant or facility of other private entity", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "The entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of entity established by two or more", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii", some 16⟩], quote := "Any other entity that is established by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations controlled by inconsistent religious organizations", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "operations of assisted postsecondary institutions", what := "deemed part of program or activity", quote := "are part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "these Title IX regulations", what := "do not require or prohibit abortion services", quote := "Nothing in these Title IX regulations shall" },
        { kind := .exemption, who := "abortion lifesaving or complication medical procedures", what := "not subject to this section", quote := "Medical procedures, benefits, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "d/2", some 27⟩, rules := [{ kind := .effect, who := "this section", what := "does not permit penalty for seeking legal abortion", quote := "Nothing in this section shall be construed" },
        { kind := .prohibition, who := "a recipient", what := "discriminate against person seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s1317_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "deny admission or discriminate based on sex", exc := ["exception provided in referenced sections"], refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "give preference on basis of sex", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply numerical sex limitations on admitted persons", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "treat individuals differently on the basis of sex", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "administer test with disproportionately adverse sex effect", exc := ["test predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply marital or parental rules differentiating by sex", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate based on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "a recipient", what := "treat pregnancy-related disabilities like temporary disabilities", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "make pre-admission inquiry as to marital status", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "a recipient", what := "make pre-admission inquiry as to applicant sex", cond := ["inquiry made equally and without discriminatory use"], quote := "A recipient may make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1317_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.305», "", none⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "give admission preference based on single-sex attendance", cond := ["preference discriminates on basis of sex"], refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s1317_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate on sex basis in recruitment and admission", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .permission, who := "a recipient", what := "undertake affirmative action recruitment efforts", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩], quote := "may choose to undertake such efforts as" },
        { kind := .duty, who := "a recipient", what := "undertake additional recruitment efforts for one sex", cond := ["required as remedial action"], refs := [⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "recruit primarily or exclusively at single-sex institutions", cond := ["actions have effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate on basis of sex in education programs", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩], quote := "no person shall, on the basis of" },
        { kind := .exemption, who := "sections 1317.400 through 1317.455", what := "not apply to certain admission-connected actions", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "Sections 1317.400 through 1317.455 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "treat students differently in aid conditions by sex", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "provide different aid or services on sex basis", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "deny any person aid, benefit, or service", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "subject person to separate or different treatment", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply domicile or residence rules based on sex", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "assist entity discriminating on sex basis", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "limit any person in enjoyment of rights", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "c", some 9⟩, rules := [{ kind := .permission, who := "a recipient educational institution", what := "administer sex-restricted foreign study awards", cond := ["reasonable study opportunities provided for other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "a recipient", what := "implement procedure ensuring non-recipient program compliance", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "permit or facilitate participation if noncompliance occurs", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1317_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "differentiate housing rules, fees, or services by sex", exc := ["exception provided in this section"], refs := [⟨UsLaw.Cfr.T18.«s1317.405», "a", some 0⟩], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "a recipient", what := "provide housing proportionate in quantity by sex demand", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "a recipient", what := "provide sex-separated housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "administer different policies for non-recipient housing", quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "a recipient", what := "ensure assisted housing is proportionate in quantity", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "a recipient", what := "ensure assisted housing is comparable in quality, cost", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "a recipient", what := "assist entity providing single-sex housing", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1317_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.410», "", none⟩, rules := [{ kind := .permission, who := "a recipient", what := "provide separate toilet, locker, shower facilities by sex", quote := "A recipient may provide separate toilet, locker" },
        { kind := .duty, who := "a recipient", what := "provide comparable facilities for students of each sex", quote := "but such facilities provided for students of" }] }],
    worded := [none] }

noncomputable def c_s1317_415 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "provide separate courses or require sex-separated participation", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a recipient", what := "comply fully with section for physical education", when := "elementary: by 2001-09-29; secondary/post-secondary: by 2003-09-29", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "a recipient", what := "group physical education students by sex-neutral ability", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "a recipient", what := "separate students by sex during bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "a recipient", what := "use skill measurement standards without adverse sex effect", cond := ["single standard causes adverse effect on sex"], quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct human sexuality class portions in separate sessions", quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipients", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_420 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient local educational agency", what := "exclude person from vocational institution on sex basis", refs := [⟨UsLaw.Cfr.T18.«s1317.420», "", none⟩], quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient local educational agency", what := "exclude person from any other school unit", exc := ["comparable courses, services, and facilities are available"], refs := [⟨UsLaw.Cfr.T18.«s1317.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1317_425 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate based on sex in counseling or guidance", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "use sex-differentiated appraisal or counseling materials", exc := ["materials cover same areas and essential"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipients", what := "develop and use procedures ensuring non-discriminatory materials", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "a recipient", what := "assure test disproportion is not result of discrimination", cond := ["test yields disproportionate course enrollment by sex"], quote := "the recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.425», "c", some 2⟩, rules := [{ kind := .duty, who := "a recipient", what := "assure class sex disproportion is not from discrimination", cond := ["class contains substantially disproportionate sex numbers"], quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_430 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate by sex in student financial assistance", exc := ["exception in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩], quote := "On the basis of sex, provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "assist entities providing sex-discriminatory financial assistance", exc := ["exception in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply sex-differentiated marital or parental assistance rules", exc := ["exception in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "a recipient", what := "administer sex-restricted legal instrument financial aid", cond := ["overall effect does not discriminate by sex"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "select financial aid recipients on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b/2", some 6⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "allocate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipients", what := "deny award for absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "a recipient", what := "provide athletic scholarships proportionately to athletic participation", cond := ["recipient awards athletic scholarships or grants"], quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "a recipient", what := "provide separate athletic scholarships for each sex", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s1317.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1317_435 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside employment is without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any entity discriminating on basis of sex", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 1317.500-1317.550", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1317_440 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student insurance benefits", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩, ⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "recipient shall not discriminate on the" },
        { kind := .permission, who := "recipient", what := "provide services used disproportionately by one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s1317_445 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental or marital rules differentiating by sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against student based on pregnancy or childbirth", exc := ["student voluntarily requests separate program portion"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness for participation", cond := ["certification required of all students similarly"], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate program for pregnant students", what := "ensure separate portion is comparable", refs := [⟨UsLaw.Cfr.T18.«s1317.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as any temporary disability", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient lacking student leave policy", what := "grant medically necessary leave and reinstate student", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_450 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on basis of sex in recipient athletics", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "provide athletics separately on basis of sex", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on skill or contact", refs := [⟨UsLaw.Cfr.T18.«s1317.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient operating team for only one sex", what := "allow excluded sex tryouts unless contact sport", exc := ["sport involved is contact sport"], refs := [⟨UsLaw.Cfr.T18.«s1317.450», "a", some 0⟩], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "boxing, wrestling, rugby, ice hockey, football, basketball, etc", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating or sponsoring athletics", what := "provide equal athletic opportunity for both sexes", quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate or team expenditures", what := "does not constitute noncompliance with this section", refs := [⟨UsLaw.Cfr.T18.«s1317.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary school athletics", what := "comply fully no later than September 29, 2001", when := "before September 29, 2001", quote := "comply fully with this section as" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully no later than September 29, 2003", when := "before September 29, 2003", quote := "comply fully with this section as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1317_455 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s1317_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment under federally funded education program", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in a nondiscriminatory manner", quote := "shall make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants or employees", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationships having discriminatory effects", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant preferences based on single-sex institution attendance", cond := ["preferences have discriminatory effect"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 1317.500 through 1317.550", what := "apply to listed employment practices and terms", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "The provisions of §§ 1317.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1317_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use employment tests with adverse sex impact", exc := ["validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T18.«s1317.505», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1317_510 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient found presently or previously discriminating", what := "recruit members of discriminated sex to overcome effects", quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_515 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay unequal wages by sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1317_520 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify any job as male or female", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-based progression, seniority, or tenure systems", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain separate progression or seniority classifying by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1317_525 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits, services, insurance, retirement, and leave", refs := [⟨UsLaw.Cfr.T18.«s1317.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in availability of fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide unequal fringe benefits or unequal contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide sex-differentiated pension or retirement plans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_530 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "differentiate employment actions based on marital/family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head-of-household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against employee/applicant based on pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient lacking adequate employee leave policy", what := "provide reasonable unpaid pregnancy leave and reinstatement", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1317_535 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with §§ 1317.500-1317.550", what := "not excused by conflicting state/local requirements", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient providing state-mandated benefit to one sex", what := "provide same benefit to members of other sex", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_540 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s1317_545 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry regarding applicant's marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "inquire as to applicant's sex", cond := ["asked equally and not used discriminatorily"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_550 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-differentiated action where sex is BFOQ", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "base BFOQ action on stereotypes or preferences", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider sex for single-sex locker/toilet employment", quote := "from considering an employee's sex in" }] }],
    worded := [none] }

noncomputable def c_s1317_600 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.600», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency awarding Federal financial assistance", what := "publish notice of covered programs within 60 days", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "each Federal agency awarding Federal financial assistance", what := "periodically republish notice of covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "each Federal agency awarding Federal financial assistance", what := "make notice copies available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s1317_605 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI investigative and enforcement provisions", what := "adopted and applied to Title IX regulations", quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s1318_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "", none⟩, rules := [{ kind := .establishment, who := "TVA NEPA compliance procedures", what := "established by this part", quote := "This part establishes procedures for Tennessee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "these procedures", what := "integrate NEPA into TVA decision-making processes", quote := "purpose of these procedures is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this document", what := "establishes TVA procedures without governing non-Federal parties", quote := "It does not, nor does it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "consult CEQ while developing NEPA implementing procedures", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "TVA will consult with CEQ while" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1318_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether proposed action requires NEPA review and level of review", when := "at the earliest possible time", quote := "TVA will determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["activities or decision do not result in final agency action"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "TVA will determine that NEPA does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["proposed activity or decision is exempted from NEPA by law"], quote := "The proposed activity or decision is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["compliance with NEPA clearly and fundamentally conflicts with law"], quote := "Compliance with NEPA would clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["decisional criteria leave TVA no residual discretion based on environmental factors"], refs := [⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩], quote := "circumstances where Congress by statute has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["another statute's requirements serve function of compliance with Act"], quote := "The proposed action is an action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/6", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["proposed action is not a major Federal action"], quote := "The proposed action is not a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/7", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["proposed action is non-Federal action with minimal Federal funding or involvement"], refs := [⟨UsLaw.Usc.T42.«s4336e», "10/B/i", some 14⟩], quote := "NEPA does not apply to “non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "c", some 9⟩, rules := [{ kind := .exemption, who := "TVA's NEPA procedures", what := "issuance or update is not subject to NEPA review", quote := "The issuance or update of TVA's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "d", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "consider only action or project at hand in determining NEPA applicability", quote := "TVA will consider only the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1318_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine appropriate level of NEPA review in specified sequence", cond := ["TVA determines under § 1318.100 that NEPA applies"], refs := [⟨UsLaw.Cfr.T18.«s1318.100», "", none⟩], quote := "TVA will then determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "analyze and apply established or adopted categorical exclusion if appropriate", cond := ["categorical exclusion covers proposed action"], refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "TVA will analyze whether to apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "consider whether to adopt categorical exclusion established by another agency", cond := ["another agency established categorical exclusion covering action"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "d", some 9⟩], quote := "TVA will consider whether to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "consider whether to establish or revise and apply categorical exclusion", cond := ["action warrants establishment or revision of categorical exclusion"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "TVA will consider whether to establish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "develop an EA", cond := ["action not likely to have significant effects or significance is unknown", "categorical exclusion cannot apply"], refs := [⟨UsLaw.Cfr.T18.«s1318.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b", some 7⟩], quote := "develop an EA, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "develop an EIS", cond := ["proposed action is likely to have reasonably foreseeable significant effects", "categorical exclusion cannot apply"], refs := [⟨UsLaw.Cfr.T18.«s1318.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b", some 7⟩], quote := "develop an EIS, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "analyze potentially affected environment and degree of effects", when := "considering whether reasonably foreseeable effects are significant", quote := "TVA will analyze the potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/1", some 8⟩, rules := [{ kind := .permission, who := "TVA", what := "consider affected area and its resources", when := "considering potentially affected environment", quote := "TVA may consider, as appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2", some 9⟩, rules := [{ kind := .permission, who := "TVA", what := "consider short- and long-term, beneficial and adverse, health, economic, and quality effects", when := "considering degree of effects", refs := [⟨UsLaw.Cfr.T18.«s1318.101», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/v", some 14⟩], quote := "TVA may consider the following, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1318_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether proposed action is evaluated by existing NEPA review", quote := "TVA will determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate and document whether proposed action is substantially similar to analyzed action", refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "The new proposed action is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate and document whether foreseeable effects are similar to analyzed effects", refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "The reasonably foreseeable environmental effects that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate and document whether new information would substantially change existing analysis", refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "Any new information or circumstances relevant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1318_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.103», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine how environmental document should be supplemented or modified, and publish", cond := ["substantial changes or substantial new circumstances arise and components remain"], quote := "TVA will determine how the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.103», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "document determination that supplemental analysis is not warranted consistent with § 1318.102", cond := ["changes or new circumstances are not substantial or significant"], refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "TVA will document this determination consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.104», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "rely on another Federal agency's EA or EIS", cond := ["TVA action is substantially similar and document meets adequacy standards"], quote := "TVA may rely on another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.104», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "consider scope, cite, describe relevance, publish determination, and notify agencies", when := "determining whether to rely on another agency's document", refs := [⟨UsLaw.Cfr.T18.«s1318.104», "a", some 0⟩], quote := "TVA will consider whether the scope" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.104», "c", some 2⟩, rules := [{ kind := .permission, who := "TVA", what := "supplement another agency's EA or EIS in accordance with § 1318.103", refs := [⟨UsLaw.Cfr.T18.«s1318.103», "", none⟩], quote := "TVA may supplement another agency's EA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.105», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether inviting other agencies as lead or cooperating is appropriate", when := "as soon as practicable after determination to prepare EA/EIS", refs := [⟨UsLaw.Usc.T42.«s4336a», "", none⟩, ⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "TVA will determine whether inviting other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.105», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "cooperate with other Federal agencies to designate agency roles", cond := ["TVA is participating with other Federal agencies"], quote := "TVA will cooperate with the other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.105», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "work with other agencies to prepare single environmental document", when := "participating with other Federal agencies", scope := "to the extent practicable", quote := "TVA will, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "establish schedule for completion of environmental document", when := "once level of NEPA review is determined", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "TVA, and if applicable, project sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "address concurrent and integrated surveys and studies in schedule as appropriate", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "TVA will address in the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA", what := "grant deadline extension only for time necessary to complete analysis", when := "in very unusual circumstances", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "extension will be given only for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "complete EIS not later than 2 years after earliest trigger date", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩], quote := "TVA will complete an EIS not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "complete EA not later than 1 year after earliest trigger date", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩], quote := "TVA will complete an EA not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "TVA", what := "calculate EIS or EA schedules from applicable start date to publication", quote := "TVA will calculate EIS or EA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/4", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "publish EIS or EA on day deadline elapses unless extended", quote := "The EIS or EA will publish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/5", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "document start and completion dates of each EIS or EA", refs := [⟨UsLaw.Usc.T42.«s4336a», "h", some 48⟩], quote := "TVA will document the start and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "d", some 8⟩, rules := [{ kind := .power, who := "TVA", what := "establish new deadline with documented cause after consulting applicant", cond := ["TVA determines it cannot meet deadline prescribed by NEPA"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1", some 35⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "TVA may establish a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify required good-faith effort and adequacy upon publication of document", quote := "responsible official will certify (and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1318_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "publish notice of intent for EIS and request public comment", quote := "TVA will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "use scoping process to identify substantive issues and reasonable alternatives", quote := "TVA may use the scoping process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "c", some 2⟩, rules := [{ kind := .permission, who := "TVA", what := "include interagency scoping sessions in scoping process", quote := "The scoping process may include interagency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether to modify scope, schedule, or document type", when := "on the basis of scoping input", quote := "TVA will determine whether to modify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1318_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "a", some 0⟩, rules := [{ kind := .definition, who := "CE", what := "Categorical Exclusion", quote := "CE—Categorical Exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "b", some 1⟩, rules := [{ kind := .definition, who := "CEQ", what := "Council on Environmental Quality", quote := "CEQ—Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "c", some 2⟩, rules := [{ kind := .definition, who := "EA", what := "Environmental Assessment", quote := "EA—Environmental Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "d", some 3⟩, rules := [{ kind := .definition, who := "EIS", what := "Environmental Impact Statement", quote := "EIS—Environmental Impact Statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "e", some 4⟩, rules := [{ kind := .definition, who := "FONSI", what := "Finding of No Significant Impact", quote := "FONSI—Finding of No Significant Impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "f", some 5⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act", quote := "NEPA—National Environmental Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "g", some 6⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "TVA—Tennessee Valley Authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1318_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a", some 0⟩, rules := [{ kind := .definition, who := "categorical exclusions", what := "categories of actions that do not normally have significant environmental effect", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "a/3", some 3⟩], quote := "categories of actions (categorical exclusions) include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "b", some 4⟩, rules := [{ kind := .permission, who := "TVA", what := "categorically exclude proposed action if single or multiple exclusions encompass it", exc := ["extraordinary circumstances present under § 1318.201"], refs := [⟨UsLaw.Cfr.T18.«s1318.201», "", none⟩], quote := "proposed action may be categorically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "update or revise categorical exclusions listed in appendix A", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "c/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "c/3", some 8⟩], quote := "TVA may update or revise the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c/1", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "develop written record substantiating determination or justifying removal", when := "updating or revising categorical exclusions", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "Develop a written record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c/2", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "consult with CEQ on proposed exclusion or revision for up to 30 days", when := "prior to providing public notice", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "c/3", some 8⟩], quote := "Consult with the CEQ on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c/3", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "provide public notice of establishment, revisions, or removal and publish record", when := "updating or revising categorical exclusions", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "Provide public notice of TVA's establishment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "d", some 9⟩, rules := [{ kind := .power, who := "TVA", what := "adopt categorical exclusion listed in another agency's NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "TVA may adopt a CE listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "e", some 10⟩, rules := [{ kind := .permission, who := "TVA", what := "rely on another agency's categorical exclusion determination for substantially same action", quote := "TVA may rely on another Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1318_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate proposed action for extraordinary circumstances", cond := ["categorical exclusion covers action"], refs := [⟨UsLaw.Cfr.T18.«s1318.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1318.201», "a/2", some 2⟩], quote := "TVA will evaluate the action for extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "categorically exclude proposed action", cond := ["extraordinary circumstance exists", "impact lessened or conditions avoid significant effect"], quote := "TVA may categorically exclude the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare an EA or EIS", cond := ["extraordinary circumstance prevents categorical exclusion"], quote := "TVA will prepare an EA or EIS, as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "consider potential to significantly impact environmental resources", quote := "Examples of extraordinary circumstances to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "TVA", what := "consider listed species or critical habitat", quote := "Species listed or proposed to be listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "TVA", what := "consider wetlands or floodplains", quote := "Wetlands or floodplains;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "TVA", what := "consider cultural or historical resources", quote := "Cultural or historical resources;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "TVA", what := "consider areas having special designation or recognition", quote := "Areas having special designation or recognition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "TVA", what := "consider important farmland under 7 CFR part 657", quote := "Important farmland, as defined in 7 CFR part 657" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/2", some 10⟩, rules := [{ kind := .other, who := "TVA", what := "consider substantial scientific controversy regarding impact significance", quote := "There is substantial scientific controversy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "c", some 11⟩, rules := [{ kind := .effect, who := "proposed action", what := "resource presence alone does not preclude categorical exclusion", refs := [⟨UsLaw.Cfr.T18.«s1318.201», "b/1", some 4⟩], quote := "does not by itself preclude the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "d", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "document review for categories likely causing physical effect", exc := ["categories lack physical effect or carry little risk"], quote := "TVA will document its review for extraordinary circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1318_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.202», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "provide public notification on categorically excluded action", cond := ["public may have relevant and important information"], quote := "TVA may, in its sole discretion, provide public notification" }] }],
    worded := [none] }

noncomputable def c_s1318_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "", none⟩, rules := [{ kind := .effect, who := "applicable terms", what := "have meaning set forth in section 111 of NEPA", exc := ["inconsistent with the context"], refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "Other applicable terms should be given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorization", what := "license, permit, approval, finding, determination, or other decision to implement proposed action", quote := "Authorization means any license, permit, approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "b", some 1⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "changes to human environment that are reasonably foreseeable with close causal relationship", quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Effects", what := "may include ecological, aesthetic, historic, cultural, economic, social, or health effects", quote := "Effects may include ecological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Effects", what := "exclude effects TVA cannot prevent, that occur regardless, or initiated by third-party", quote := "Effects do not include those effects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "c", some 4⟩, rules := [{ kind := .definition, who := "Human environment", what := "comprehensively the natural and physical environment and relationship of Americans with it", refs := [⟨UsLaw.Cfr.T18.«s1318.30», "b", some 1⟩], quote := "Human environment means comprehensively the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "d", some 5⟩, rules := [{ kind := .definition, who := "Jurisdiction by law", what := "agency authority to approve, veto, or finance all or part", quote := "Jurisdiction by law means agency authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e", some 6⟩, rules := [{ kind := .definition, who := "Mitigation", what := "measures that avoid, minimize, or compensate for effects with nexus", quote := "Mitigation means measures that avoid, minimize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include avoiding impact by not taking action or parts", quote := "Avoiding the impact altogether by not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include minimizing effects by limiting degree or magnitude", quote := "Minimizing effects by limiting the degree" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include rectifying impact by repairing, rehabilitating, or restoring", quote := "Rectifying the impact by repairing, rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/4", some 10⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include reducing or eliminating impact by preservation and maintenance", quote := "Reducing or eliminating the impact over" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/5", some 11⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include compensating for impact by replacing or providing substitute resources", quote := "Compensating for the impact by replacing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "f", some 12⟩, rules := [{ kind := .definition, who := "NEPA process", what := "all measures necessary for compliance with section 2 and title I", quote := "NEPA process means all measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "g", some 13⟩, rules := [{ kind := .definition, who := "Notice of intent", what := "public notice that agency will prepare and consider environmental document", quote := "Notice of intent means a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "h", some 14⟩, rules := [{ kind := .definition, who := "Official responsible for NEPA compliance", what := "TVA official managing NEPA compliance staff responsible for overall review", quote := "Official responsible for NEPA compliance refers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "i", some 15⟩, rules := [{ kind := .definition, who := "Page", what := "8.5x11 page with 1-inch margins, 12-point font, single spaced", quote := "Page means an 8.5″ x" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "j", some 16⟩, rules := [{ kind := .definition, who := "Project sponsor", what := "private applicant, individual, or non-Federal entity proposing action requiring TVA authorization", quote := "Project sponsor refers to a private" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "k", some 17⟩, rules := [{ kind := .definition, who := "Publish", what := "method found by TVA to make documents and information available", quote := "Publish means a method found by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "l", some 18⟩, rules := [{ kind := .definition, who := "Reasonable alternatives", what := "reasonable range of technically and economically feasible alternatives meeting purpose and need", quote := "Reasonable alternatives means a reasonable range" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "m", some 19⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely to occur that person of ordinary prudence considers it", quote := "Reasonably foreseeable means sufficiently likely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "n", some 20⟩, rules := [{ kind := .definition, who := "Scope", what := "range of actions, alternatives, and effects considered in environmental document", quote := "Scope consists of the range of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "o", some 21⟩, rules := [{ kind := .definition, who := "Tiering", what := "coverage of general matters in broader EIS/EA with subsequent narrower statements", quote := "Tiering refers to the coverage of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1318_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.300», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare an EA", cond := ["action subject to NEPA", "effect unknown or not reasonably foreseeably significant"], exc := ["categorical exclusion applies", "other law excludes"], refs := [⟨UsLaw.Usc.T42.«s4336», "b/2", some 7⟩], quote := "TVA will prepare an EA with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.300», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "concisely communicate potentially significant issues and alternative range", quote := "An EA will concisely communicate information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "describe proposed action, purpose, need, alternatives, effects", quote := "The EA will briefly describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "request public involvement and provide comment period", quote := "TVA may, in its sole discretion" },
        { kind := .duty, who := "TVA", what := "address substantive comments in EA", when := "public comment requested", refs := [⟨UsLaw.Cfr.T18.«s1318.500», "", none⟩], quote := "EA will address substantive comments made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "provide sufficient data and analysis for FONSI or EIS", quote := "EA will briefly provide sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "TVA", what := "exceed 75 pages excluding citations or appendices", amt := "75 pages", quote := "strictly prohibited from exceeding 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "use appendices for voluminous materials substantiating analysis", quote := "Appendices are to be used for" },
        { kind := .prohibition, who := "TVA", what := "use appendices for additional substantive analysis", quote := "Appendices are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "f", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "tailor EA analysis breadth and depth to page limit", quote := "breadth and depth of analysis" },
        { kind := .duty, who := "responsible official", what := "certify statutory compliance and prioritization in EA", when := "finalization of the EA", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "responsible official will certify" },
        { kind := .permission, who := "responsible official", what := "combine certification with § 1318.106(e) certification", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "Such certification may be combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1318_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "include EA or incorporate it by reference", when := "preparing FONSI", quote := "Include the EA or incorporate it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "document determination of no significant effect", when := "preparing FONSI", quote := "Document TVA's determination that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "state mitigation authority and monitoring or enforcement provisions", when := "preparing FONSI", quote := "State the authority for any mitigation" },
        { kind := .duty, who := "TVA", what := "state enforceable mitigation requirements or voluntary commitments", when := "finding no significant effects based on mitigation", quote := "mitigated finding of no significant impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "identify other documents related to FONSI", when := "preparing FONSI", quote := "Identify any other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "state EIS will not be prepared", when := "preparing FONSI", quote := "State that an EIS will not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "b", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "publish FONSI with EA or separately", quote := "TVA will publish a FONSI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1318_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.400», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare EIS for major Federal actions significantly affecting environment", quote := "TVA will prepare an EIS" },
        { kind := .duty, who := "TVA", what := "address elements identified in NEPA section 102(2)(C)", quote := "EIS will address each of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.400», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "focus analysis on whether effects are significant", quote := "TVA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.400», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "document where and how geographic and temporal lines drawn", quote := "TVA will document in the EIS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "use standard format for EIS", exc := ["TVA determines different format more appropriate"], refs := [⟨UsLaw.Cfr.T18.«s1318.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/6", some 6⟩], quote := "standard format may be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "b", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "obtain comments of Federal agencies with jurisdiction or expertise", quote := "obtain the comments of any Federal" },
        { kind := .permission, who := "TVA", what := "seek comments from public and affected agencies", refs := [⟨UsLaw.Cfr.T18.«s1318.500», "", none⟩], quote := "TVA may, in its sole discretion" },
        { kind := .duty, who := "TVA", what := "address substantive comments and determine necessary modifications", quote := "TVA will address any substantive comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "c", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "publish EIS and notify EPA, agencies, and interested persons", quote := "TVA will publish the EIS and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "d", some 9⟩, rules := [{ kind := .prohibition, who := "TVA", what := "exceed 150 pages excluding citations or appendices", exc := ["paragraph (e) applies"], amt := "150 pages", refs := [⟨UsLaw.Cfr.T18.«s1318.401», "e", some 10⟩], quote := "text of an EIS will not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "e", some 10⟩, rules := [{ kind := .prohibition, who := "TVA", what := "exceed 300 pages for extraordinarily complex action", amt := "300 pages", quote := "strictly prohibited from exceeding 300 pages" },
        { kind := .duty, who := "TVA", what := "determine early whether exceeding 150 pages applies", refs := [⟨UsLaw.Cfr.T18.«s1318.401», "d", some 9⟩], quote := "determine at the earliest possible stage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "f", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "use appendices for voluminous materials substantiating analysis", quote := "Appendices are to be used for" },
        { kind := .prohibition, who := "TVA", what := "use appendices for additional substantive analysis", quote := "Appendices are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "g", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "tailor EIS analysis breadth and depth to page limits", quote := "breadth and depth of analysis" },
        { kind := .duty, who := "responsible official", what := "certify statutory compliance and prioritization in EIS", when := "finalization of the EIS", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "responsible official will certify that TVA" },
        { kind := .permission, who := "responsible official", what := "combine certification with § 1318.106(e) certification", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "Such certification may be combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1318_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TVA", what := "take action with significant effect or limiting alternatives | until: procedures met", quote := "TVA will not take action that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.402», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "prepare and publish concise decision document", when := "after completion of the EIS", quote := "TVA may prepare and timely publish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.402», "c", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "decision document normally addresses decision, basis, and commitments", quote := "decision document would normally address the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "request public involvement in preparing environmental document", quote := "TVA may, in its sole discretion" },
        { kind := .duty, who := "TVA", what := "ensure comment process does not violate NEPA deadlines", quote := "TVA will ensure that the process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain public website publishing documents and notices", quote := "TVA will maintain a public website" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "publish and provide document upon request", when := "seeking public comments", quote := "TVA will publish the document and" },
        { kind := .duty, who := "TVA", what := "specify comment period and submission method", when := "seeking public comments", quote := "TVA will specify an appropriate comment" },
        { kind := .duty, who := "TVA", what := "consider substantive comments submitted within period and method", quote := "TVA will consider substantive comments submitted" },
        { kind := .exemption, who := "TVA", what := "need not respond to improper comments", quote := "TVA is not required to respond" },
        { kind := .effect, who := "improperly submitted comments", what := "considered not properly submitted", quote := "shall be considered not properly submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify public that comments and commenter information inspectable", when := "opportunities for public participation provided", quote := "TVA will notify the public that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "respond to substantive comments in environmental document", cond := ["comment or group is substantive"], refs := [⟨UsLaw.Cfr.T18.«s1318.500», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/5", some 9⟩], quote := "TVA will respond in the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "f", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "summarize changes resulting from substantive comments in document", quote := "Changes to the document resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "g", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "publish all comments received when document published", quote := "TVA will publish all comments received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "h", some 12⟩, rules := [{ kind := .permission, who := "TVA", what := "notify on website if proposed action is ceased", quote := "TVA may provide notification on its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1318_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.501», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "identify mitigation measures in environmental document", quote := "TVA will identify, as appropriate, measures" },
        { kind := .duty, who := "TVA", what := "identify committed mitigation measures in FONSI or decision document", quote := "mitigation measures to which TVA commits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.501», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "modify or cancel commitment after considering environmental significance", quote := "TVA may modify or cancel a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "prepare programmatic environmental document", quote := "programmatic environmental document may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "summarize and incorporate programmatic issues into tiered document", when := "programmatic environmental document prepared", quote := "tiered document need only summarize and" },
        { kind := .duty, who := "TVA", what := "concentrate tiered document on subsequent proposed action", quote := "tiered document will concentrate on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "c", some 2⟩, rules := [{ kind := .permission, who := "project sponsor", what := "continue ongoing or approved actions within programmatic scope", cond := ["actions justified independently, reviewed, without prejudice"], quote := "may continue during the programmatic review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "d", some 3⟩, rules := [{ kind := .effect, who := "significant impacts in programmatic EIS", what := "does not preclude subsequent tiered NEPA review", cond := ["implementing actions lack new significant impacts"], quote := "does not preclude the review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "rely on programmatic environmental documents under NEPA section 108", quote := "TVA will rely on programmatic environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1318_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether NEPA triggered and review scope", when := "action requires TVA authorization", quote := "TVA will determine whether NEPA is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "inform project sponsor of assistance responsibilities", when := "preparing document for sponsor authorization", quote := "TVA will provide the project sponsor" },
        { kind := .duty, who := "TVA", what := "independently evaluate submitted information for accuracy", quote := "TVA will independently evaluate the submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "c", some 2⟩, rules := [{ kind := .permission, who := "project sponsor", what := "prepare NEPA documents under TVA supervision", quote := "TVA allows project sponsors, or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "independently evaluate document and take responsibility for contents", quote := "TVA will independently evaluate the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "assist project sponsors with guidance and requirements", quote := "TVA will assist project sponsors and" },
        { kind := .duty, who := "TVA", what := "work with sponsor to define purpose, need, and alternatives", quote := "TVA will work with the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "f", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "normally reimburse TVA for review costs", refs := [⟨UsLaw.Usc.T16.«s831c», "d", some 3⟩], quote := "required to reimburse TVA for all" },
        { kind := .effect, who := "sponsor participation or reimbursement", what := "does not commit TVA to favorable action", quote := "does not commit TVA to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "g", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit disclosure statement of financial or other interest", quote := "submit a disclosure statement to TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "h", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "consult with TVA before CEQ expedited request", when := "intending to pay fee for expedited deadline", quote := "should consult with TVA before submitting" },
        { kind := .duty, who := "TVA", what := "use consultation to assist sponsor on description and scope", quote := "TVA will use such consultation to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "i", some 8⟩, rules := [{ kind := .effect, who := "TVA compliance with NEPA 107(g) and 112", what := "contingent on receipt of complete, accurate information", quote := "compliance with NEPA sec. 107(g)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "j", some 9⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "take action with environmental impact or limiting TVA decision | until: TVA determines requirements met", quote := "Project sponsors must not take actions" },
        { kind := .power, who := "TVA", what := "deny authorization if sponsor takes premature actions", cond := ["actions taken prior to determination"], quote := "TVA may deny the project sponsor's" },
        { kind := .exemption, who := "project sponsor", what := "developing plans or designs without environmental impact permitted", quote := "does not preclude a project sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1318_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare analytic, concise documents emphasizing useful portions", quote := "TVA will prepare analytic and concise" },
        { kind := .duty, who := "TVA", what := "ensure data and analyses commensurate with impact importance", quote := "Data and analyses will be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "incorporate material into environmental documents by reference", quote := "TVA may incorporate material, such as" },
        { kind := .duty, who := "TVA", what := "cite and describe incorporated material", when := "material incorporated by reference", quote := "TVA will cite to incorporated material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "write documents in plain language and clear format", quote := "Environmental documents will be written in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "d", some 3⟩, rules := [{ kind := .permission, who := "TVA", what := "combine environmental document with any other document", quote := "environmental document may be combined with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1318_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.505», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "rely on reliable existing data and resources", quote := "TVA will rely on reliable existing" },
        { kind := .duty, who := "TVA", what := "identify methodologies and scientific sources relied upon", quote := "TVA will identify any methodologies used" },
        { kind := .exemption, who := "TVA", what := "not required to undertake new research", quote := "not required to undertake new scientific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.505», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "state in EIS that incomplete or unavailable information lacks", when := "information incomplete or unavailable", quote := "TVA will make clear that such" },
        { kind := .duty, who := "TVA", what := "include essential available information in EIS", cond := ["essential and obtaining costs reasonable"], quote := "TVA will include the information in" },
        { kind := .duty, who := "TVA", what := "state unavailability, relevance, and summarize evidence in EIS", cond := ["cost unreasonable or means unknown"], quote := "state in the EIS that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_506 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.506», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "part establishes procedures for fulfilling NEPA", quote := "establishes the procedures by which TVA" },
        { kind := .effect, who := "minor deviations", what := "do not establish NEPA violation or create cause of action", quote := "do not establish that TVA failed" }] }],
    worded := [none] }

noncomputable def c_s1318_507 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.507», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "consolidate, modify, or omit procedures in emergency", quote := "TVA may consolidate, modify, or omit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.507», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "consult with CEQ about alternative arrangements", when := "emergency requires significant action without observing regulations", quote := "TVA will consult with the CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.507», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "document emergency determination and responsive actions", when := "emergency exists", quote := "TVA will document the determination that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_508 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.508», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "provide unique identification number on environmental review documents", quote := "TVA will provide a unique identification" },
        { kind := .duty, who := "TVA", what := "coordinate with CEQ and federal agencies on uniform IDs", quote := "TVA will coordinate with the CEQ" }] }],
    worded := [none] }

noncomputable def c_s1319_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.10», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "include floodplain or wetlands evaluation in review", cond := ["proposed action potentially affects floodplains or wetlands"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1318.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1318.400», "", none⟩], quote := "must include a floodplain or wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.10», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "apply Federal flood risk management standard to federally-funded projects", scope := "federally-funded projects", quote := "Floodplain evaluations must apply any existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "private parties", what := "wetland evaluation not required for non-Federal land activities", quote := "wetland evaluation under Executive Order 11990" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Floodplain", what := "lowland and flat areas adjoining inland waters and reservoirs", quote := "Floodplain refers to the lowland" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Practicable", what := "capability of action being performed within existing constraints", quote := "Practicable refers to the capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Natural and beneficial floodplain and wetland values", what := "attributes like flood moderation, water quality, and habitat", quote := "Natural and beneficial floodplain and wetland" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Wetland", what := "area inundated supporting vegetation or aquatic life requiring saturation", quote := "Wetland refers to an area inundated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1319_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "request expert staff to determine impact on floodplain/wetland", cond := ["proposed action potentially occurs in or affects"], when := "as soon as practicable", quote := "request the appropriate TVA staff with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b", some 1⟩, rules := [{ kind := .effect, who := "floodplain or wetland evaluation", what := "unnecessary", cond := ["outside, no identifiable impacts, and supports no development"], refs := [⟨UsLaw.Cfr.T18.«s1319.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1319.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1319.30», "b/3", some 4⟩], quote := "Further floodplain or wetland evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1319_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "a", some 0⟩, rules := [{ kind := .effect, who := "floodplain or wetland evaluation", what := "no additional evaluation required", cond := ["categorical exclusion applies", "no practicable alternative", "minor impact"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1319.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1319.40», "a/2", some 2⟩], quote := "no additional floodplain or wetland evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "TVA", what := "require no additional floodplain or wetland evaluation", cond := ["categorically excluded", "no practicable alternative", "impacts minor"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1319.40», "a/2", some 2⟩], quote := "no additional floodplain or wetland evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "consider effect on floodplain and wetland values in evaluation", when := "action requires EA or EIS", refs := [⟨UsLaw.Cfr.T18.«s1319.20», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "consider alternatives eliminating or minimizing floodplain/wetland effects", when := "action requires EA or EIS", quote := "Alternatives to the proposed action that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "c", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "determine if no practicable alternative exists", quote := "TVA must determine if there is" },
        { kind := .duty, who := "TVA", what := "implement all practicable measures minimizing impacts", cond := ["determination of no practicable alternative made"], quote := "all practicable measures to minimize impacts" },
        { kind := .prohibition, who := "TVA", what := "proceed with action", cond := ["practicable alternative avoiding floodplains/wetlands determined"], when := "prior to commencement of action", quote := "proposed action must not proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1319_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "notify public of action's potential impact on floodplains", cond := ["no practicable alternative determination made", "action subject to executive order", "action not covered by class review"], quote := "TVA must notify the public" },
        { kind := .permission, who := "TVA", what := "combine public notice with other agency notice", cond := ["notice meets minimum requirements of section"], quote := "may be combined with any notice" },
        { kind := .effect, who := "draft or final EA or EIS", what := "satisfy notice requirement upon issuance for review", quote := "Issuance of a draft or final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "briefly describe proposed action and potential impact", quote := "Briefly describe the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "identify alternative actions and explain proposed determination", quote := "Briefly identify alternative actions considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "briefly discuss measures to minimize or mitigate impacts", quote := "Briefly discuss measures that would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "state whether action conforms to floodplain protection standards", when := "appropriate", quote := "State when appropriate whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "specify reasonable period for public comment", quote := "Specify a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "identify official for additional information and comments", quote := "Identify the TVA official who can" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "c", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "issue notices designed to reach interested public", quote := "Such notices must be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "d", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "consider timely comments and reevaluate action as appropriate", when := "before proposed action is implemented", quote := "TVA must consider all relevant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1319_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.60», "", none⟩, rules := [{ kind := .exemption, who := "TVA", what := "need not conduct floodplain or wetland evaluation", cond := ["property proposed for lease, easement, disposal", "action will not disturb floodplain or wetland"], quote := "evaluation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.60», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance document", what := "require other party to comply with floodplain regulations", quote := "Require the other party to comply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.60», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyance document", what := "identify restrictions to minimize destruction of floodplains", exc := ["prohibited by law or unenforceable by TVA"], quote := "Identify other appropriate restrictions to minimize" },
        { kind := .duty, who := "TVA", what := "withhold property from conveyance or use", cond := ["restrictions prohibited by law or unenforceable"], quote := "property must be withheld from conveyance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1319_70 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.70», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "conduct general or class reviews of repetitive activities", scope := "floodplains", quote := "TVA may conduct general or class" }] }],
    worded := [none] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.1», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 1", what := "prescribed for reporting year 1981 and each year thereafter", quote := "designated herein as FERC Form No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Major electric utility or licensee", what := "prepare and file electronically FERC Form 1", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "must prepare and file electronically with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.1», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "federal agency or municipality", what := "FERC Form No. 1 is not prescribed", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "report form is not prescribed for any" },
        { kind := .duty, who := "Major electric utility or licensee", what := "file annual report on April 18", when := "each year after 2004", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "annual report for each year thereafter must" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s141_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.100», "", none⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "file sworn original cost statements A through I", when := "becoming subject to jurisdiction of Commission", quote := "shall file, insofar as applicable, the following statements" }] }],
    worded := [none] }

noncomputable def c_s141_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.15», "", none⟩, rules := [{ kind := .procedure, who := "licensee of hydropower project", what := "file annual report of conveyances", cond := ["conveyance or lease occurred in previous year"], quote := "report must be filed only if such" }] }],
    worded := [none] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 1-F", what := "prescribed for year 1980 and each year thereafter", quote := "designated herein as FERC Form No. 1-F" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Nonmajor public utility and licensee", what := "prepare and file with Commission FERC Form No. 1-F", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "shall prepare and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.2», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "municipality", what := "FERC Form No. 1-F is not prescribed", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "FERC Form No. 1-F is not prescribed" },
        { kind := .duty, who := "Nonmajor public utility and licensee", what := "file annual report on April 18", when := "each year after 2004", quote := "annual report for each year thereafter must" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s141_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "complete FERC Form No. 715", cond := ["operates integrated transmission facilities at or above 100 kilovolts"], refs := [⟨UsLaw.Usc.T16.«s796», "23", some 44⟩], quote := "must complete FERC Form No. 715" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "file FERC Form No. 715 on or before April 1", quote := "must be filed on or before each April 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "c", some 2⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "file FERC Form No. 715 with FERC per form instructions", quote := "must be filed with the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "omit CEII and insert required replacement statements", cond := ["instructions require revealing CEII to any person"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall omit the CEII from the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/2", some 8⟩, rules := [{ kind := .duty, who := "utility", what := "treat information consistently with filings and prior determinations", scope := "in determining whether information constitutes CEII", quote := "shall treat the information in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/3", some 9⟩, rules := [{ kind := .effect, who := "utility and requester", what := "apply CEII designation and access procedures to challenges and requests", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "shall apply in the event of a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.300», "d/4", some 10⟩, rules := [{ kind := .other, who := "any person", what := "reach arrangements or agreements calling for disclosure of CEII", quote := "Nothing in this section shall be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s141_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "a", some 0⟩, rules := [{ kind := .establishment, who := "FERC", what := "prescribe FERC Form No. 3-Q for quarterly reporting", when := "quarter ending March 31, 2004, and thereafter", quote := "designated as FERC Form No. 3-Q, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b", some 1⟩, rules := [{ kind := .duty, who := "electric utility, Nonoperating utility, or other entity", what := "prepare and file FERC Form No. 3-Q", cond := ["having sales or transmission service"], refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "must prepare and file with the Commission FERC Form No. 3-Q" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "US agency, authority, instrumentality, or municipality", what := "FERC Form No. 3-Q filing requirements", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "report form is not prescribed for any agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.400», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "Major or Nonoperating public utility or licensee", what := "file quarterly financial reports within 60 days from quarter end", quote := "Subsequent quarterly financial reports must be filed within 60 days" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s141_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.500», "", none⟩, rules := [{ kind := .duty, who := "public utility or licensee", what := "file cash management agreements and changes within 10 days", cond := ["subject to Uniform System of Accounts and participating in program"], refs := [⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s141.2», "", none⟩], quote := "must file these agreements with the Commission" }] }],
    worded := [none] }

noncomputable def c_s141_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utility operating balancing authority area", what := "complete and file applicable schedules in FERC Form No. 714", refs := [⟨UsLaw.Usc.T16.«s2602», "4", some 3⟩], quote := "must complete and file the applicable schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "planning area utility exceeding 200 MW", what := "complete applicable schedules in FERC Form No. 714", amt := "> 200 MW", quote := "must complete applicable schedules in FERC Form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "b", some 3⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "file FERC Form No. 714 on or before June 1", when := "on or before each June 1", quote := "must be filed on or before each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s141.51», "c", some 4⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "file FERC Form No. 714 as prescribed in section 385.2011", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "must be filed with the Federal Energy" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for Natural Gas Act exemption", cond := ["gas received in-State and consumed in-State under State regulation"], quote := "Application for exemption from the provisions of the Natural Gas Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "vehicular natural gas or VNG", what := "natural gas used as fuel in any self-propelled vehicle", quote := "“vehicular natural gas” or “VNG” means natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "vehicular natural gas", what := "deemed ultimately consumed in state where delivered into vehicle fuel tank", quote := "is deemed to be ultimately consumed in the state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "person engaging in NGA section 1(b) sales for resale of VNG", what := "issued blanket certificate of public convenience and necessity of limited jurisdiction", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s717», "b", some 1⟩], quote := "Blanket certificates of public convenience and necessity are issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "blanket certificate holder", what := "make sales of VNG for resale in interstate commerce at market rates", refs := [⟨UsLaw.Cfr.T18.«s152.1», "b/2/i", some 6⟩], quote := "authorizes the holder to make sales of VNG" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.1», "b/2/iii", some 8⟩, rules := [{ kind := .right, who := "blanket certificate holder", what := "abandon authorized sales service upon contract expiration or arrangement termination", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s152.1», "b/2/i", some 6⟩], quote := "Abandonment of the sales service authorized in paragraph (b)(2)(i)" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Commission Secretary and serve State Commission and wholesale customers", quote := "The application must be filed with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth required information in application in indicated order", refs := [⟨UsLaw.Cfr.T18.«s152.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s152.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s152.3», "c", some 2⟩], quote := "Every application shall set forth in the order indicated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s152.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain or separately file State Commission regulatory jurisdiction certificate", refs := [⟨UsLaw.Cfr.T18.«s152.3», "", none⟩], quote := "Applications for exemption under § 152.3 shall contain" }] }],
    worded := [none] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s152.5», "", none⟩, rules := [{ kind := .duty, who := "exempted person", what := "notify State Commission and FERC of disqualifying operations or law changes", cond := ["exemption effective pursuant to NGA section 1(c)"], refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "shall be responsible for calling to the attention" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement delegated authorities under NGA section 3 and Executive Order 10485", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s153_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.10», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "not prevent authorizations or applications to others at location", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "No authorization granted pursuant to subpart B" }] }],
    worded := [none] }

noncomputable def c_s153_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "make supplemental orders implementing section 3 authority", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "Commission also may make, at any time" }] }],
    worded := [none] }

noncomputable def c_s153_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.12», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "apply § 157.1 definitions and § 157.21 procedures", scope := "subpart B", refs := [⟨UsLaw.Cfr.T18.«s157.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.21», "", none⟩, ⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "The definitions in § 157.1 and the" }] }],
    worded := [none] }

noncomputable def c_s153_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.13», "", none⟩, rules := [{ kind := .effect, who := "facility operator", what := "apply subpart F emergency reconstruction provisions to facilities", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "The provisions of subpart F of part" }] }],
    worded := [none] }

noncomputable def c_s153_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file Presidential Permit application with Commission under subpart C", scope := "subpart C", quote := "shall file with the Commission an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "simultaneously apply for subpart B authorization", cond := ["applying under paragraph (a) for border facilities"], refs := [⟨UsLaw.Cfr.T18.«s153.15», "a", some 0⟩], quote := "must also simultaneously apply for authorization under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.16», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "suffice as Presidential Permit application or amendment information", refs := [⟨UsLaw.Cfr.T18.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s153.8», "", none⟩], quote := "shall be deemed sufficient for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file § 153.7(a) info and summary and justification", cond := ["proposing to amend non-facility permit articles"], refs := [⟨UsLaw.Cfr.T18.«s153.7», "a", some 0⟩], quote := "must file information pursuant to § 153.7(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.17», "", none⟩, rules := [{ kind := .effect, who := "Presidential Permit", what := "become effective upon acceptance and filing of Testimony", quote := "shall not be effective until it has" }] }],
    worded := [none] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE/FE", what := "Department of Energy/Office of Fossil Energy or its successor office", quote := "DOE/FE means the Department of Energy/Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity as defined in 10 CFR 590.102(m)", refs := [⟨UsLaw.Cfr.T10.«s590.102», "m", some 14⟩], quote := "Person means an individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "c", some 2⟩, rules := [{ kind := .definition, who := "LNG Terminal", what := "onshore or state waters natural gas facilities for import, export, or vessel transport", exc := ["waterborne delivery vessels", "NGA section 7 pipeline or storage facility"], refs := [⟨UsLaw.Cfr.T18.«s153.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s153.2», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "LNG Terminal means all natural gas facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "d", some 5⟩, rules := [{ kind := .definition, who := "related jurisdictional natural gas facilities", what := "NGA section 7 facilities interconnecting with LNG terminal transporting gas to/from terminal", refs := [⟨UsLaw.Cfr.T18.«s157.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s153.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s153.2», "d/2", some 7⟩, ⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "related jurisdictional natural gas facilities means any pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Waterway Suitability Assessment (WSA)", what := "document used by Coast Guard assessing waterway suitability for LNG marine traffic", refs := [⟨UsLaw.Cfr.T33.«s127.007», "", none⟩], quote := "Waterway Suitability Assessment (WSA) means a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications per online procedures", scope := "subparts B and C", quote := "must be submitted to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign all applications per § 385.2005", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All applications must be signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature", what := "certify signer read filing and holds authority", quote := "The signature on an application constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is signed by authorized person", refs := [⟨UsLaw.Cfr.T18.«s153.20», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s153.20», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s153.20», "b/2/iii", some 6⟩], quote := "An application must be signed by one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "sign application on own behalf", quote := "The person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign application on behalf of governmental authority", quote := "An officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative", what := "sign application on behalf of applicant", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.20», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper copies and transmittal package to Secretary", quote := "paper copies and an accompanying transmittal letter" },
        { kind := .effect, who := "paragraph (c)", what := "cease to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "shall cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform applications to part 153 requirements", scope := "subparts B and C", quote := "Applications under subparts B and C of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.21», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "reject patently noncompliant application within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b", some 6⟩], quote := "Director of the Office of Energy Projects" },
        { kind := .prohibition, who := "Director of the Office of Energy Projects", what := "reject application solely for certain incomplete environmental reports", quote := "will not be rejected solely on the" },
        { kind := .procedure, who := "Commission", what := "docket refiled application as new and state prior docket", quote := "shall be docketed as a new application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform amendments or withdrawals to §§ 385.215 and 385.216", refs := [⟨UsLaw.Cfr.T18.«s385.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "Amendments to or withdrawals of applications must" }] }],
    worded := [none] }

noncomputable def c_s153_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.23», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "report start, completion, or service within 10 days", exc := ["otherwise required to file that information"], when := "within 10 days after such event", quote := "must file such information with the Commission" },
        { kind := .duty, who := "authorized person", what := "report estimated peak capacity and actual peak usage annually", exc := ["entity lacks pipeline capacity"], when := "by March 1 of each year", quote := "must also report by March 1 of" }] }],
    worded := [none] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.3», "", none⟩, rules := [{ kind := .effect, who := "all applications filed under part 153", what := "subject to landowner notification requirements in 18 CFR 157.6(d)", refs := [⟨UsLaw.Cfr.T18.«s157.6», "d", some 32⟩], quote := "All applications filed under this part are subject" }] }],
    worded := [none] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.4», "", none⟩, rules := [{ kind := .effect, who := "applications described in subpart B", what := "governed by specified procedures in part 157", refs := [⟨UsLaw.Cfr.T18.«s157.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.12», "", none⟩], quote := "The procedures in §§ 157.5, 157.6, 157.8" }] }],
    worded := [none] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing import or export facilities", what := "file application for authorization under subpart B and NGA section 3", refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "shall file with the Commission an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying to construct border facilities", what := "simultaneously apply for Presidential Permit under subpart C", refs := [⟨UsLaw.Cfr.T18.«s153.5», "a", some 0⟩], quote := "must also simultaneously apply for a Presidential Permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant under § 153.5(a)", what := "state whether DOE/FE authorization is required and granted", refs := [⟨UsLaw.Cfr.T18.«s153.5», "a", some 0⟩], quote := "shall state whether DOE/FE authorization for the import/export" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant lacking DOE/FE authorizations", what := "file statement that DOE/FE authorizations were obtained prior to border facility construction", quote := "agrees, as a condition of its authorization, to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "prospective applicant subject to pre-filing procedures", what := "apply for authorization before 180 days after Director's notice of pre-filing", when := "required by § 157.21(a) to comply with pre-filing", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.21», "e", some 29⟩], quote := "no application for such authorization may be made before 180 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in subpart B application", scope := "subpart B", refs := [⟨UsLaw.Cfr.T18.«s153.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s153.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s153.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s153.7», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/2", some 10⟩], quote := "Every application under subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state exact legal name", quote := "The exact legal name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info for application correspondence", quote := "The name, title, and post office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state organization state, principal office, and foreign ties", quote := "If a corporation, the state or territory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed summary of proposal and proceedings", quote := "A detailed summary of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement showing proposal serves public interest", refs := [⟨UsLaw.Cfr.T18.«s153.7», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s153.7», "c/1/iii", some 9⟩], quote := "A statement demonstrating that the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate market, reliability, trade, or competition benefits", quote := "Will improve access to supplies of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate no impairment to existing customer service", quote := "Will not impair the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate no anticompetitive foreign agreements with copies", quote := "Will not involve any existing contract(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state transportation service authority and make representations", quote := "A statement representing that the proposal will" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified exhibits in application", refs := [⟨UsLaw.Cfr.T18.«s153.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s153.8», "a/8", some 8⟩], quote := "An application must include the following exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit A corporate governance documents and stock", quote := "Exhibit A. A certified copy of articles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit B financial and corporate relationship statement", quote := "Exhibit B. A detailed statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit C powers statement and counsel opinion", quote := "Exhibit C. A statement, including signed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit D border facility construction-operation agreement", cond := ["proposal is for pipeline interconnection"], quote := "Exhibit D. If the proposal is for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit E LNG safety evidence and report", cond := ["proposal is to import or export LNG"], quote := "Exhibit E. If the proposal is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit F environmental report and route-site revisions", refs := [⟨UsLaw.Cfr.T18.«s380.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "Exhibit F. An environmental report as specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit G geographic map showing facility locations", quote := "Exhibit G. A geographical map of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit H federal authorizations statement", quote := "Exhibit H. A statement identifying each Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.8», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference Exhibit already on file", refs := [⟨UsLaw.Cfr.T18.«s153.8», "a", some 0⟩], quote := "applicant may incorporate by reference any Exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s153.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s153.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorization holder", what := "transfer or assign authorizations or facilities", exc := ["Commission gives prior authorization"], refs := [⟨UsLaw.Usc.T15.«s717b», "", none⟩], quote := "shall not be transferable or assignable without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s153.9», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "continue temporarily upon involuntary transfer by operation of law", refs := [⟨UsLaw.Cfr.T18.«s153.9», "a", some 0⟩], quote := "continue in effect temporarily for a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 154", what := "apply to filings under NGA section 4", refs := [⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "The provisions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file and post rate schedules, classifications, and contracts", quote := "Every natural gas company must file with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "file new or changed rate before certificate issuance", cond := ["service requires section 7(c) certificate"], refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "No natural gas company may file, under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "natural gas company", what := "filing contract conforming to tariff form of service agreement", refs := [⟨UsLaw.Cfr.T18.«s154.1», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.110», "", none⟩], quote := "any contract that conforms to the form" },
        { kind := .effect, who := "nonconforming contract", what := "subject to filing requirements of part 154", refs := [⟨UsLaw.Cfr.T18.«s154.1», "b", some 1⟩], quote := "deviates in any material aspect from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file rate schedules, tariffs, and agreements by sheets, sections, or whole", exc := ["open access transportation tariffs under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s154.102», "b", some 1⟩], quote := "All rates schedules, tariffs, and service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file open access tariffs as sheets or sections meeting standards", refs := [⟨UsLaw.Cfr.T18.«s154.103», "", none⟩], quote := "Open access transportation tariffs must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file negotiated rate, non-conforming, or other agreements as whole documents", quote := "Individual negotiated rate agreements, non-conforming service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include volume number, company name, and contact on first page", refs := [⟨UsLaw.Cfr.T18.«s154.102», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.102», "d/2", some 5⟩], quote := "The first section or sheet of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.102», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.103», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "arrange tariff sections in specified order", quote := "The tariff must contain sections, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.103», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "group and number rate schedules serially by class", quote := "Rate schedules must be grouped according to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.104», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include specified list in table of contents", quote := "The table of contents must contain" },
        { kind := .duty, who := "natural gas company", what := "format rate schedules list with specified items", quote := "The list of rate schedules must" }] }],
    worded := [none] }

noncomputable def c_s154_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.105», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe operations briefly in preliminary statement", quote := "preliminary statement must contain a brief" },
        { kind := .permission, who := "natural gas company", what := "explain policies and practices generally", quote := "may also contain a general explanation" },
        { kind := .prohibition, who := "natural gas company", what := "include general rules or interpretation material", quote := "may not be included in the" }] }],
    worded := [none] }

noncomputable def c_s154_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.106», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state pipeline website uniform resource locator", quote := "tariff must state a uniform resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.106», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show facility locations and service points", quote := "map must show the general geographic" },
        { kind := .duty, who := "natural gas company", what := "show and identify rate zone boundaries", quote := "boundaries of any rate zones or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.106», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "revise map reflecting major changes quarterly", when := "by end of calendar quarter following", quote := "map must be revised to reflect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "present currently effective rates under rate schedule", quote := "must present the currently effective rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state rates clearly per thermal unit", quote := "All rates must be stated clearly" },
        { kind := .duty, who := "natural gas company", what := "state unit of measure for components", quote := "unit of measure must be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separate multipart rate components under headings", quote := "must have each component set out" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state subpart E adjustments separately", exc := ["rate component is ACA surcharge"], refs := [⟨UsLaw.Cfr.T18.«s154.107», "e", some 4⟩], quote := "adjustment must be stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "e", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "state ACA surcharge adjustment in footnote", cond := ["rate component is Commission-approved ACA surcharge"], refs := [⟨UsLaw.Cfr.T18.«s154.107», "d", some 3⟩], quote := "adjustment or surcharge may be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.107», "f", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show total rate in last column", refs := [⟨UsLaw.Cfr.T18.«s154.107», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.107», "d", some 3⟩], quote := "total rate, indicating the sum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include title with service classification designation", refs := [⟨UsLaw.Cfr.T18.«s154.103», "b", some 1⟩], quote := "title consisting of a designation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe conditions under which rate is offered", quote := "Availability. This paragraph must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe kind or classification of service", quote := "fully describe the kind or classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize rate components, location, and calculations", quote := "Summary of rates. This paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "e", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "set forth or incorporate major provisions", quote := "All other major provisions governing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.108», "f", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state general terms and conditions applicability", quote := "either states that all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.109», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "number subsections and paragraphs for convenient reference", quote := "Subsections and paragraphs must be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.109», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state policy on financing construction of laterals", quote := "general terms and conditions of the" },
        { kind := .definition, who := "lateral", what := "pipeline extension built to deliver gas", quote := "The term “lateral” means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.109», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state discounting order in accordance with policy", quote := "must contain a statement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.110», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "contain pro forma unexecuted service agreements", quote := "tariff must contain an unexecuted pro" },
        { kind := .duty, who := "natural gas company", what := "refer to service and rate schedule", quote := "form for each service must refer" },
        { kind := .duty, who := "natural gas company", what := "provide spaces for customer, date, term", quote := "provide spaces for insertion of the" },
        { kind := .permission, who := "natural gas company", what := "provide spaces for points, quantity, specifics", quote := "Spaces may be provided for the" }] }],
    worded := [none] }

noncomputable def c_s154_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.111», "a", some 0⟩, rules := [{ kind := .exemption, who := "natural gas company", what := "tariff index of customers not required", cond := ["compliant with reporting requirements"], refs := [⟨UsLaw.Cfr.T18.«s284.13», "c", some 22⟩], quote := "index of customers need not be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.111», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide customer index with specified details", cond := ["all jurisdictional transportation/sales under part 157"], quote := "index of customers must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.111», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "update customer index semi-annually by filing", when := "semi-annually with Form 2/2-A", quote := "index of customers must be kept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.112», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit special rate schedule as agreement", quote := "Commission may permit a special rate" },
        { kind := .duty, who := "natural gas company", what := "format and volume-separate special rate schedule", cond := ["special rate schedule is permitted"], quote := "special rate schedule must contain a" },
        { kind := .prohibition, who := "natural gas company", what := "include supplements in special rate schedules", quote := "Special rate schedules may not contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.112», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file part 284 materially non-conforming contracts", quote := "Contracts for service pursuant to part" },
        { kind := .duty, who := "natural gas company", what := "reference non-conforming agreements in OATT", quote := "non-conforming agreements must be referenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract", what := "agreement affecting rates, charges, classifications, rules, or services", quote := "Contract means any agreement which in any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FERC Gas Tariff or tariff", what := "compilation on electronic media of rate schedules and forms", quote := "FERC Gas Tariff or tariff means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Form of service agreement", what := "unexecuted agreement for service included in tariff example", quote := "Form of service agreement means an unexecuted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Post", what := "make copy available for public inspection and serve customers", refs := [⟨UsLaw.Cfr.T18.«s154.208», "", none⟩], quote := "Post means: to make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Rate schedule", what := "statement of rate, charge, terms, conditions, and rules", quote := "Rate schedule means a statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Filing date", what := "day tariff or contract is received for filing", quote := "Filing date means the day on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list revised sheets and submit marked version", quote := "list in the transmittal letter of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include schedules, workpapers, and supporting documentation", quote := "documentation must include but is not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "support rate changes with mathematical calculations", quote := "All rate changes in the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "support book data with accounting workpapers", quote := "Any data or summaries included in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show mathematical derivations and explanatory narrative", quote := "derivation must be shown mathematically and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain discontinuity in progressive calculations workpapers", quote := "discontinuity between one working paper and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "adhere to subparts A, B, and C", quote := "Adhere to the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe new service details and necessity", quote := "Contain a description of the new" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain how new service differs from existing", quote := "Explain how the new service will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain adequacy of capacity for firm service", cond := ["proposed service is firm service"], quote := "adequacy of existing capacity, if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain effect on operations and capacity", quote := "effect on receipt and delivery point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "detail computations or reference effective rate", quote := "detail the computations underlying the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "justify proposed rate design and cost allocation", quote := "Give a justification, similar in form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain cost reallocation and existing customer impact", cond := ["costs of existing services are reallocated"], quote := "explain the method for allocating the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include 12-month revenue and cost workpapers", quote := "showing the estimated effect on revenue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list related pending filings and explain impacts", quote := "List other filings pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "a/2", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file interdependent filings concurrently with notice", quote := "Any interdependent filings must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "b/1", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "comply with section 154.203 requirements", refs := [⟨UsLaw.Cfr.T18.«s154.203», "", none⟩], quote := "Comply with the requirements of § 154.203" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.202», "b/2", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "justify proposed rate differing from certificate order", cond := ["proposed rate differs from certificate order"], refs := [⟨UsLaw.Cfr.T18.«s154.403», "", none⟩], quote := "natural gas company must: Show that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s1317_200, c_s1317_205, c_s1317_210, c_s1317_215, c_s1317_220, c_s1317_225, c_s1317_230, c_s1317_235, c_s1317_300, c_s1317_305, c_s1317_310, c_s1317_400, c_s1317_405, c_s1317_410, c_s1317_415, c_s1317_420, c_s1317_425, c_s1317_430, c_s1317_435, c_s1317_440, c_s1317_445, c_s1317_450, c_s1317_455, c_s1317_500, c_s1317_505, c_s1317_510, c_s1317_515, c_s1317_520, c_s1317_525, c_s1317_530, c_s1317_535, c_s1317_540, c_s1317_545, c_s1317_550, c_s1317_600, c_s1317_605, c_s1318_10, c_s1318_100, c_s1318_101, c_s1318_102, c_s1318_103, c_s1318_104, c_s1318_105, c_s1318_106, c_s1318_107, c_s1318_20, c_s1318_200, c_s1318_201, c_s1318_202, c_s1318_30, c_s1318_300, c_s1318_301, c_s1318_302, c_s1318_400, c_s1318_401, c_s1318_402, c_s1318_500, c_s1318_501, c_s1318_502, c_s1318_503, c_s1318_504, c_s1318_505, c_s1318_506, c_s1318_507, c_s1318_508, c_s1319_10, c_s1319_20, c_s1319_30, c_s1319_40, c_s1319_50, c_s1319_60, c_s1319_70, c_s141_1, c_s141_100, c_s141_15, c_s141_2, c_s141_300, c_s141_400, c_s141_500, c_s141_51, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_10, c_s153_11, c_s153_12, c_s153_13, c_s153_15, c_s153_16, c_s153_17, c_s153_2, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_3, c_s153_4, c_s153_5, c_s153_6, c_s153_7, c_s153_8, c_s153_9, c_s154_1, c_s154_102, c_s154_103, c_s154_104, c_s154_105, c_s154_106, c_s154_107, c_s154_108, c_s154_109, c_s154_110, c_s154_111, c_s154_112, c_s154_2, c_s154_201, c_s154_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1317_200, c_s1317_205, c_s1317_210, c_s1317_215, c_s1317_220, c_s1317_225, c_s1317_230, c_s1317_235, c_s1317_300, c_s1317_305, c_s1317_310, c_s1317_400, c_s1317_405, c_s1317_410, c_s1317_415, c_s1317_420, c_s1317_425, c_s1317_430, c_s1317_435, c_s1317_440, c_s1317_445, c_s1317_450, c_s1317_455, c_s1317_500, c_s1317_505, c_s1317_510, c_s1317_515, c_s1317_520, c_s1317_525, c_s1317_530, c_s1317_535, c_s1317_540, c_s1317_545, c_s1317_550, c_s1317_600, c_s1317_605, c_s1318_10, c_s1318_100, c_s1318_101, c_s1318_102, c_s1318_103, c_s1318_104, c_s1318_105, c_s1318_106, c_s1318_107, c_s1318_20, c_s1318_200, c_s1318_201, c_s1318_202, c_s1318_30, c_s1318_300, c_s1318_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1318_302, c_s1318_400, c_s1318_401, c_s1318_402, c_s1318_500, c_s1318_501, c_s1318_502, c_s1318_503, c_s1318_504, c_s1318_505, c_s1318_506, c_s1318_507, c_s1318_508, c_s1319_10, c_s1319_20, c_s1319_30, c_s1319_40, c_s1319_50, c_s1319_60, c_s1319_70, c_s141_1, c_s141_100, c_s141_15, c_s141_2, c_s141_300, c_s141_400, c_s141_500, c_s141_51, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_10, c_s153_11, c_s153_12, c_s153_13, c_s153_15, c_s153_16, c_s153_17, c_s153_2, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_3, c_s153_4, c_s153_5, c_s153_6, c_s153_7, c_s153_8, c_s153_9, c_s154_1, c_s154_102, c_s154_103, c_s154_104, c_s154_105, c_s154_106, c_s154_107, c_s154_108, c_s154_109, c_s154_110, c_s154_111, c_s154_112, c_s154_2, c_s154_201, c_s154_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N3
