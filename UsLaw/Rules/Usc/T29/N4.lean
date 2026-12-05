import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22

namespace UsLaw.Rules.Usc.T29.N4
open UsLaw

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T29.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s793», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "include affirmative action provision in procurement contracts exceeding $10,000", amt := "$10,000", quote := "Any contract in excess of $10,000" },
        { kind := .effect, who := "subcontracts exceeding $10,000 under Federal procurement contracts", what := "covered by affirmative action requirements", amt := "$10,000", quote := "apply to any subcontract in excess" },
        { kind := .duty, who := "President", what := "promulgate implementing regulations within ninety days after September 26, 1973", when := "within ninety days after September 26, 1973", quote := "President shall implement the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "b", some 1⟩, rules := [{ kind := .permission, who := "individual with a disability", what := "file complaint with Department of Labor against noncomplying contractor", quote := "may file a complaint with the" },
        { kind := .duty, who := "Department of Labor", what := "promptly investigate complaint and take warranted action", quote := "Department shall promptly investigate such complaint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive requirements for particular contract or subcontract in national interest", quote := "requirements of this section may be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "waive affirmative action clause for separate and distinct facilities", refs := [⟨UsLaw.Usc.T29.«s793», "a", some 0⟩], quote := "Secretary of Labor may waive the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "request waiver of affirmative action clause", quote := "considered only upon the request of" },
        { kind := .duty, who := "Secretary of Labor", what := "promulgate regulations setting standards for granting facility waivers", quote := "Secretary of Labor shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "d", some 7⟩, rules := [{ kind := .effect, who := "nonaffirmative action employment discrimination complaint", what := "governed by ADA title I and employment-related standards", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩, ⟨UsLaw.Usc.T42.«s12201», "", none⟩, ⟨UsLaw.Usc.T42.«s12202», "", none⟩, ⟨UsLaw.Usc.T42.«s12203», "", none⟩, ⟨UsLaw.Usc.T42.«s12204», "", none⟩, ⟨UsLaw.Usc.T42.«s12210», "", none⟩], quote := "standards used to determine whether this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s793», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop procedures to avoid duplication and inconsistent standards with ADA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Secretary shall develop procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T29.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not exclude, deny benefits to, or discriminate against disabled individual", quote := "shall, solely by reason of her" },
        { kind := .duty, who := "head of each executive agency", what := "promulgate necessary regulations to carry out 1978 amendments", refs := [⟨UsLaw.Usc.T29.«s794», "a", some 0⟩], quote := "shall promulgate such regulations as may" },
        { kind := .procedure, who := "head of each executive agency", what := "submit proposed regulations to congressional authorizing committees 30 days before effective", refs := [⟨UsLaw.Usc.T29.«s794», "a", some 0⟩], quote := "Copies of any proposed regulation shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of department, agency, district, or instrumentality of State/local government", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "a department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of distributing entity and recipient entities of State/local government", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "the entity of such State or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of college, university, postsecondary institution, or public higher education system", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "a college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency, career/technical system, or school system", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "a local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/3/A/i", some 10⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private entity if assistance extended as whole", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "if assistance is extended to such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/3/A/ii", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private entity principally providing education, healthcare, housing, services, recreation", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire plant or comparable separate facility receiving assistance", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "the entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "b/4", some 13⟩, rules := [{ kind := .definition, who := "program or activity", what := "any other entity established by two or more covered entities", refs := [⟨UsLaw.Usc.T29.«s794», "b", some 1⟩], quote := "any other entity which is established" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "c", some 14⟩, rules := [{ kind := .exemption, who := "small providers", what := "need not make significant structural alterations to facilities", cond := ["alternative means of providing services are available"], refs := [⟨UsLaw.Usc.T29.«s794», "a", some 0⟩], quote := "Small providers are not required by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794», "d", some 15⟩, rules := [{ kind := .effect, who := "standards", what := "ADA title I and related standards apply to employment discrimination complaints", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "standards used to determine whether this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s794a : Coverage :=
  { sec := UsLaw.Usc.T29.«s794a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794a», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved employee or applicant", what := "remedies, procedures, and rights under section 717 of Civil Rights Act", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The remedies, procedures, and rights set" },
        { kind := .power, who := "court", what := "consider accommodation cost reasonableness and alternatives in fashioning equitable remedy", quote := "a court may take into account" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794a», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "remedies, procedures, and rights under title VI of Civil Rights Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The remedies, procedures, and rights set" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794a», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney's fee to prevailing party other than United States", refs := [⟨UsLaw.Usc.T29.«s794a», "", none⟩], quote := "court, in its discretion, may allow" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s794b : Coverage :=
  { sec := UsLaw.Usc.T29.«s794b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to persons operating community rehabilitation programs", refs := [⟨UsLaw.Usc.T29.«s794b», "a", some 0⟩], quote := "to persons operating community rehabilitation programs" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to public or nonprofit agency, institution, or organization", cond := ["Access Board concurs considering State cost studies"], refs := [⟨UsLaw.Usc.T29.«s794b», "a", some 0⟩], quote := "with the concurrence of the Access" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794b», "b", some 3⟩, rules := [{ kind := .right, who := "experts or consultants", what := "compensation capped at Senior Executive Service level 4 daily rate plus travel", refs := [⟨UsLaw.Usc.T29.«s794b», "a", some 0⟩], quote := "shall be entitled to receive compensation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794b», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to public or nonprofit agency to remove barriers", cond := ["Access Board and President concur", "need study submitted"], refs := [⟨UsLaw.Usc.T29.«s794b», "c", some 4⟩], quote := "may provide, directly or by contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794b», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", refs := [⟨UsLaw.Usc.T29.«s794b», "", none⟩], quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s794c : Coverage :=
  { sec := UsLaw.Usc.T29.«s794c»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Interagency Disability Coordinating Council with specified membership", quote := "There is hereby established an Interagency" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Interagency Disability Coordinating Council", what := "develop and implement interagency agreements, policies, and practices for subchapter enforcement", refs := [⟨UsLaw.Usc.T29.«s794c», "a", some 0⟩], quote := "developing and implementing agreements, policies, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Interagency Disability Coordinating Council", what := "develop and implement interagency coordination policies for full integration of disabled individuals", refs := [⟨UsLaw.Usc.T29.«s794c», "a", some 0⟩], quote := "be responsible for developing and implementing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794c», "b/3", some 4⟩, rules := [{ kind := .power, who := "Interagency Disability Coordinating Council", what := "carry out studies and activities with NCD advice to overcome barriers", refs := [⟨UsLaw.Usc.T29.«s794c», "a", some 0⟩], quote := "carry out such studies and other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794c», "c", some 5⟩, rules := [{ kind := .duty, who := "Interagency Disability Coordinating Council", what := "submit annual report on employment activities and recommendations by July 1", when := "on or before July 1 of each year", refs := [⟨UsLaw.Usc.T29.«s794c», "a", some 0⟩], quote := "prepare and submit to the President" },
        { kind := .effect, who := "executive order lead agency authority", what := "executive order assigning lead agency responsibility for subchapter is not impaired", quote := "Nothing in this section shall impair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s794d : Coverage :=
  { sec := UsLaw.Usc.T29.«s794d»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "ensure electronic and information technology allows comparable access to disabled employees", exc := ["undue burden would be imposed"], refs := [⟨UsLaw.Usc.T29.«s794d», "a/1/A", some 2⟩], quote := "individuals with disabilities who are Federal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "ensure electronic and information technology allows comparable public access to disabled individuals", exc := ["undue burden would be imposed"], refs := [⟨UsLaw.Usc.T29.«s794d», "a/1/A", some 2⟩], quote := "individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "provide alternative means of access when compliance creates undue burden", refs := [⟨UsLaw.Usc.T29.«s794d», "a/1/A", some 2⟩], quote := "shall provide individuals with disabilities covered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Access Board", what := "issue and publish electronic and information technology standards", when := "not later than 18 months after August 7, 1998", refs := [⟨UsLaw.Usc.T29.«s794d», "a/2/A", some 7⟩], quote := "shall issue and publish standards setting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Access Board", what := "periodically review and amend technology standards to reflect advances", refs := [⟨UsLaw.Usc.T29.«s794d», "a/2/A", some 7⟩], quote := "The Access Board shall periodically review" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR within 6 months after standards or revisions published", refs := [⟨UsLaw.Usc.T29.«s794d», "a/2", some 6⟩], quote := "the Federal Acquisition Regulatory Council shall" },
        { kind := .duty, who := "Federal department or agency", what := "revise procurement policies and directives within 6 months of standards/revisions", refs := [⟨UsLaw.Usc.T29.«s794d», "a/2", some 6⟩], quote := "each Federal department or agency shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "document why procurement compliance creates undue burden", refs := [⟨UsLaw.Usc.T29.«s794d», "a/2", some 6⟩], quote := "documentation by the department or agency" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/5", some 13⟩, rules := [{ kind := .exemption, who := "national security systems", what := "section does not apply to national security systems", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/6/A/i", some 16⟩, rules := [{ kind := .effect, who := "Federal department or agency", what := "not required to make government equipment available at offsite location", refs := [⟨UsLaw.Usc.T29.«s794d», "a/6/A", some 15⟩], quote := "to make equipment owned by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/6/A/ii", some 17⟩, rules := [{ kind := .effect, who := "Federal department or agency", what := "not required to purchase equipment for public offsite access", refs := [⟨UsLaw.Usc.T29.«s794d», "a/6/A", some 15⟩], quote := "to purchase equipment for access and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "a/6/B", some 18⟩, rules := [{ kind := .effect, who := "Federal department or agency", what := "not required to install accessibility software/devices on non-disabled employee workstations", exc := ["required by Access Board standards"], refs := [⟨UsLaw.Usc.T29.«s794d», "a/2", some 6⟩], quote := "nothing in paragraph (1) requires the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "b", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Access Board", what := "provide technical assistance on section requirements", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Administrator of General Services and the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "c", some 20⟩, rules := [{ kind := .duty, who := "head of each Federal department or agency", what := "evaluate technology accessibility and report to Attorney General", when := "not later than 6 months after August 7, 1998", refs := [⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩], quote := "evaluate the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit interim technology accessibility evaluation report to President", when := "not later than 18 months after August 7, 1998", refs := [⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩], quote := "prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit biennial compliance reports to President and Congress", when := "every 2 years", refs := [⟨UsLaw.Usc.T29.«s794d», "f", some 25⟩], quote := "prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "e", some 24⟩, rules := [{ kind := .duty, who := "head of each Federal department or agency", what := "provide Attorney General information necessary for evaluations and reports", refs := [⟨UsLaw.Usc.T29.«s794d», "c", some 20⟩, ⟨UsLaw.Usc.T29.«s794d», "d", some 21⟩], quote := "shall provide to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "f/1/A", some 27⟩, rules := [{ kind := .right, who := "individual with disability", what := "file complaint alleging agency failure to provide accessible technology", refs := [⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩], quote := "any individual with a disability may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "f/1/B", some 28⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "applies only to technology procured at least 6 months post-standards", refs := [⟨UsLaw.Usc.T29.«s794d», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s794d», "f", some 25⟩], quote := "This subsection shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with Federal department or agency alleged noncompliant", refs := [⟨UsLaw.Usc.T29.«s794d», "f/1", some 26⟩], quote := "Complaints filed under paragraph (1) shall" },
        { kind := .procedure, who := "Federal department or agency", what := "apply section 794 federally conducted program complaint procedures", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "apply the complaint procedures established to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "f/3", some 30⟩, rules := [{ kind := .right, who := "individual with disability filing complaint", what := "remedies, procedures, and rights under sections 794a(a)(2) and 794a(b)", refs := [⟨UsLaw.Usc.T29.«s794a», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s794a», "b", some 3⟩], quote := "remedies, procedures, and rights set forth" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d», "g", some 31⟩, rules := [{ kind := .effect, who := "section 794d", what := "does not limit rights, remedies, or procedures under other Federal law", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "shall not be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s794d_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s794d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "disseminate amended criteria and instructions to covered agencies for evaluation", when := "not later than 100 days after December 29, 2022", refs := [⟨UsLaw.Usc.T29.«s794d–1», "a/3/B", some 9⟩], quote := "disseminate amended or updated criteria and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "criteria and instructions", what := "include requirements that technologies conform to standards and be accessible", refs := [⟨UsLaw.Usc.T29.«s794d–1», "a/1", some 1⟩], quote := "include, at minimum, requirements that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "criteria and instructions", what := "provide data guidance, submission methods, and compliance metrics to agencies", refs := [⟨UsLaw.Usc.T29.«s794d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s794d–1», "b", some 11⟩], quote := "provide guidance to agencies regarding the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "evaluate accessibility and usability of agency electronic and information technology", when := "not later than 225 days after December 29, 2022", refs := [⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩], quote := "evaluate the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "evaluate agency technology in accordance with disseminated criteria and instructions", when := "not later than 225 days after December 29, 2022", refs := [⟨UsLaw.Usc.T29.«s794d–1», "a/1", some 1⟩], quote := "evaluate the electronic and information technology" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "a/3/C", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit evaluation report jointly to Director and Administrator", when := "not later than 225 days after December 29, 2022", refs := [⟨UsLaw.Usc.T29.«s794d–1», "a/3", some 7⟩], quote := "submit a report containing the evaluations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prepare and submit annual accessibility compliance report to specified committees", when := "annually after December 29, 2023", refs := [⟨UsLaw.Usc.T29.«s794d–1», "a/1", some 1⟩], quote := "prepare and submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794d–1», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make annual reports available on public website as open data asset", refs := [⟨UsLaw.Usc.T29.«s794d–1», "b/1", some 12⟩], quote := "ensure that the reports required under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s794e : Coverage :=
  { sec := UsLaw.Usc.T29.«s794e»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support State protection and advocacy systems for eligible individuals", refs := [⟨UsLaw.Usc.T29.«s794e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s794e», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T29.«s794e», "a/1/B/ii", some 5⟩], quote := "purpose of this section is to support" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Commissioner", what := "section does not require services providable under Assistive Technology Act", quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "b", some 7⟩, rules := [{ kind := .permission, who := "Commissioner", what := "make grants to eligible systems to carry out advocacy programs", cond := ["appropriated amount is less than $5,500,000"], refs := [⟨UsLaw.Usc.T29.«s794e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s794e», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T29.«s794e», "a/1/B/ii", some 5⟩], quote := "Commissioner may make grants from such amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "set aside 1.8 to 2.2 percent for technical assistance", cond := ["appropriated amount equals or exceeds $5,500,000"], amt := "1.8% to 2.2%", quote := "Commissioner shall set aside not less than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reserve funds and make grant of at least $50,000", cond := ["appropriated amount equals or exceeds $10,500,000"], amt := ">= $50,000", quote := "Commissioner shall reserve a portion, and use" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make allotments from remainder to eligible systems within States", cond := ["reservations under paragraph (1) have been made"], refs := [⟨UsLaw.Usc.T29.«s794e», "c/1", some 9⟩, ⟨UsLaw.Usc.T29.«s794e», "c/3", some 13⟩, ⟨UsLaw.Usc.T29.«s794e», "b", some 7⟩], quote := "Commissioner shall make allotments from the remainder" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allot to eligible system amount proportional to State population", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T29.«s794e», "c/3/B", some 15⟩], quote := "Commissioner shall make an allotment to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide minimum allotment of greater of $100,000 or ⅓ percent", exc := ["provided in paragraph (4)"], amt := ">= $100,000 or ⅓ of 1%", refs := [⟨UsLaw.Usc.T29.«s794e», "c/4", some 16⟩, ⟨UsLaw.Usc.T29.«s794e», "c/3/A", some 14⟩], quote := "allotment to any system under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/4/A", some 17⟩, rules := [{ kind := .definition, who := "States", what := "Guam, American Samoa, Virgin Islands, and CNMI not considered States", scope := "c/3/B", quote := "shall not be considered to be States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/4/B", some 18⟩, rules := [{ kind := .right, who := "eligible system", what := "receive allotment under paragraph (3)(A) of at least $50,000", amt := ">= $50,000", refs := [⟨UsLaw.Usc.T29.«s794e», "c/4/A", some 17⟩, ⟨UsLaw.Usc.T29.«s794e», "c/3/A", some 14⟩], quote := "shall be allotted under paragraph (3)(A) not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "increase minimum grants or allotments by percentage not exceeding appropriation increase", when := "fiscal year beginning in 1999", refs := [⟨UsLaw.Usc.T29.«s794e», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T29.«s794e», "c/3/B", some 15⟩, ⟨UsLaw.Usc.T29.«s794e», "c/4/B", some 18⟩], quote := "Commissioner shall increase each of the minimum" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "d", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proportionately reduce allotments of remaining systems within States", refs := [⟨UsLaw.Usc.T29.«s794e», "c/3", some 13⟩, ⟨UsLaw.Usc.T29.«s794e», "c/3/B", some 15⟩, ⟨UsLaw.Usc.T29.«s794e», "c/4/B", some 18⟩, ⟨UsLaw.Usc.T29.«s794e», "c/5", some 19⟩], quote := "Commissioner shall proportionately reduce the allotments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "e", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reallot unexpended allotment amounts to other capable systems", refs := [⟨UsLaw.Usc.T29.«s794e», "c/1", some 9⟩], quote := "Commissioner shall make such amount available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f", some 22⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit application containing required information and assurances", quote := "eligible system shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/1", some 23⟩, rules := [{ kind := .duty, who := "eligible system", what := "have in effect system protecting rights of individuals with disabilities", quote := "have in effect a system to protect" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/2", some 24⟩, rules := [{ kind := .duty, who := "eligible system", what := "have authorities set forth in subtitle C of title I", refs := [⟨UsLaw.Usc.T29.«s794e», "f", some 22⟩], quote := "have the same general authorities, including the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/3", some 25⟩, rules := [{ kind := .duty, who := "eligible system", what := "have authority to pursue legal, administrative, and other remedies", refs := [⟨UsLaw.Usc.T29.«s794e», "a/1", some 1⟩], quote := "have the authority to pursue legal, administrative" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/4", some 26⟩, rules := [{ kind := .duty, who := "eligible system", what := "provide information and make referrals to programs and services", quote := "provide information on and make referrals" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/5", some 27⟩, rules := [{ kind := .duty, who := "eligible system", what := "develop annual objectives statement and provide public comment opportunity", refs := [⟨UsLaw.Usc.T29.«s794e», "f/5/A", some 28⟩, ⟨UsLaw.Usc.T29.«s794e», "f/5/B", some 29⟩], quote := "develop a statement of objectives and priorities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/6", some 30⟩, rules := [{ kind := .duty, who := "eligible system", what := "establish client grievance procedure to ensure equal access", quote := "establish a grievance procedure for clients" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "f/7", some 31⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure funds will supplement and not supplant non-Federal funds", quote := "provide assurances to the Commissioner that funds" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay allotment or grant directly to eligible system", exc := ["State or American Indian consortium provides otherwise"], quote := "Commissioner shall pay directly to any system" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "g/2", some 34⟩, rules := [{ kind := .right, who := "eligible system", what := "carry over unobligated funds for obligation during next fiscal year", quote := "remain available to such system that serves" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "h", some 35⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not require program to disclose personally identifiable information", quote := "Commissioner shall not require such a program" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "i", some 36⟩, rules := [{ kind := .permission, who := "State", what := "use up to 5 percent of allotment for administration", amt := "<= 5%", refs := [⟨UsLaw.Usc.T29.«s794e», "c", some 8⟩], quote := "State may use a portion of any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "j", some 37⟩, rules := [{ kind := .power, who := "Commissioner", what := "delegate administration of program to Administration on Developmental Disabilities", quote := "Commissioner may delegate the administration of this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "k", some 38⟩, rules := [{ kind := .duty, who := "Commissioner", what := "annually submit program report to specified congressional committees", quote := "Commissioner shall annually prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "l", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2015 through 2020", when := "fiscal years 2015 through 2020", quote := "authorized to be appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "m", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "m/1", some 41⟩, rules := [{ kind := .definition, who := "eligible system", what := "protection and advocacy system established under subtitle C meeting subsection (f)", refs := [⟨UsLaw.Usc.T29.«s794e», "f", some 22⟩], quote := "“eligible system” means a protection and advocacy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794e», "m/2", some 42⟩, rules := [{ kind := .definition, who := "American Indian consortium", what := "consortium established as described in section 142 of DD Act", quote := "“American Indian consortium” means a consortium" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s794f : Coverage :=
  { sec := UsLaw.Usc.T29.«s794f»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794f», "a", some 0⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "promulgate regulatory standards for accessible medical diagnostic equipment", when := "within 24 months after March 23, 2010", quote := "Architectural and Transportation Barriers Compliance Board shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794f», "b", some 1⟩, rules := [{ kind := .effect, who := "standards issued under subsection (a)", what := "apply to listed medical diagnostic equipment", refs := [⟨UsLaw.Usc.T29.«s794f», "a", some 0⟩], quote := "standards issued under subsection (a) for medical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794f», "c", some 2⟩, rules := [{ kind := .duty, who := "Architectural and Transportation Barriers Compliance Board", what := "periodically review and, as appropriate, amend standards", quote := "Architectural and Transportation Barriers Compliance Board, in consultation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s794g : Coverage :=
  { sec := UsLaw.Usc.T29.«s794g»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity holding special wage certificate", what := "compensate individual age 24 or younger at subminimum wage", exc := ["condition in paragraph (1) or (2) met"], refs := [⟨UsLaw.Usc.T29.«s794g», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s794g», "a/2", some 2⟩], quote := "may compensate an individual with a disability" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "individual currently employed by entity holding valid certificate as of effective date", quote := "individual is currently employed, as of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "individual completed and produces documentation of actions in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T29.«s794g», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T29.«s794g», "a/2/B", some 4⟩], quote := "individual, before beginning work that is compensated" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/i/II/aa", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/i/II/bb", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/i/II/cc", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/i/II/dd", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "a/2/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "b/1", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to change chapter purpose or preference subminimum wage", refs := [⟨UsLaw.Usc.T29.«s794g», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T29.«s794g», "b/1/B", some 18⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "local educational agency or State educational agency", what := "contract with entity to operate subminimum wage program for youth", refs := [⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩], quote := "may not enter into a contract or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "b/3", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "construed consistently with Fair Labor Standards Act of 1938", quote := "provisions in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "c/1", some 22⟩, rules := [{ kind := .prohibition, who := "entity described in subsection (a)", what := "continue employing individual at subminimum wage without required actions", exc := ["requirements of subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s794g», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T29.«s794g», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T29.«s794g», "c/2", some 25⟩], quote := "may not continue to employ an individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide career counseling, information, and referrals", refs := [⟨UsLaw.Usc.T29.«s794g», "c/1", some 22⟩, ⟨UsLaw.Usc.T29.«s794g», "a/2/B/ii", some 12⟩], quote := "is provided by the designated State unit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "inform individual of available self-advocacy and mentoring training", refs := [⟨UsLaw.Usc.T29.«s794g», "c/1", some 22⟩], quote := "is informed by the employer of self-advocacy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "designated State unit and employer", what := "carry out actions every 6 months for first year, then annually", refs := [⟨UsLaw.Usc.T29.«s794g», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T29.«s794g», "c/1/B", some 24⟩], quote := "actions required under subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "c/3", some 26⟩, rules := [{ kind := .permission, who := "entity with fewer than 15 employees", what := "satisfy requirements by referring individual to designated State unit", refs := [⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s794g», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T29.«s794g», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T29.«s794g», "c/2", some 25⟩], quote := "entity can satisfy the requirements of subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/1", some 28⟩, rules := [{ kind := .duty, who := "designated State unit", what := "develop or utilize process to document completion of required actions", refs := [⟨UsLaw.Usc.T29.«s794g», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T29.«s794g», "a/2/B", some 4⟩], quote := "designated State unit, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/2/A/i", some 31⟩, rules := [{ kind := .duty, who := "designated State unit", what := "document student's completion of pre-employment transition activities", quote := "completion of services shall be documented by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/2/A/ii", some 32⟩, rules := [{ kind := .duty, who := "appropriate school official", what := "document student's completion of IDEA transition services", quote := "completion of services shall be documented by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/2/A/iii", some 33⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide final documentation of completed transition services to student", refs := [⟨UsLaw.Usc.T29.«s794g», "d/2/A/i", some 31⟩, ⟨UsLaw.Usc.T29.«s794g», "d/2/A/ii", some 32⟩], quote := "designated State unit shall provide the final" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "d/2/B", some 34⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide individual document indicating completion of subsection (a)(2)(B) actions", refs := [⟨UsLaw.Usc.T29.«s794g», "a/2/B", some 4⟩], quote := "designated State unit shall provide the individual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "e/1", some 36⟩, rules := [{ kind := .duty, who := "entity described in subsection (a)", what := "review and maintain copies of documentation before employment begins", refs := [⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s794g», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s794g», "d", some 27⟩], quote := "entity shall review such documentation received" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "e/2/A", some 38⟩, rules := [{ kind := .duty, who := "entity described in subsection (a)", what := "verify completion of subsection (c) requirements and maintain documentation", refs := [⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s794g», "c", some 21⟩, ⟨UsLaw.Usc.T29.«s794g», "d", some 27⟩], quote := "entity described in subsection (a) shall verify" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "e/2/B", some 39⟩, rules := [{ kind := .duty, who := "entity described in subsection (a)", what := "submit documentation to review by designated State unit or Labor", refs := [⟨UsLaw.Usc.T29.«s794g», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s794g», "d", some 27⟩], quote := "entity described in subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s794g», "f", some 40⟩, rules := [{ kind := .definition, who := "Federal minimum wage", what := "rate applicable under section 6(a)(1) of FLSA", quote := "“Federal minimum wage” means the rate applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s795g : Coverage :=
  { sec := UsLaw.Usc.T29.«s795g»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795g», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize allotments to assist States in collaborative supported employment programs", quote := "purpose of this subchapter to authorize allotments" }] }],
    worded := [none] }

noncomputable def c_s795h : Coverage :=
  { sec := UsLaw.Usc.T29.«s795h»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot sums appropriated among States by relative population", refs := [⟨UsLaw.Usc.T29.«s795h», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s795h», "a/1/B", some 3⟩], quote := "The Secretary shall allot the sums" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "State", what := "receives at least $250,000 or ⅓ of 1 percent appropriated", amt := "max($250,000, 1/300)", quote := "no State shall receive less than $250,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "State", what := "receives at least $300,000 or ⅓ of 1 percent appropriated", cond := ["sums exceed FY 1992 part B by >= $1,000,000"], amt := "max($300,000, 1/300)", quote := "no State shall receive less than $300,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "States", what := "excludes Guam, American Samoa, USVI, and CNMI", scope := "a", quote := "shall not be considered to be States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot to each jurisdiction at least ⅛ of 1 percent", amt := ">= 1/800", refs := [⟨UsLaw.Usc.T29.«s795h», "a/2/A", some 5⟩], quote := "shall be allotted not less than ⅛" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "b", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reallot unexpended allotment amounts to States needing additional funds", quote := "Commissioner shall make such amount available" },
        { kind := .effect, who := "State allotment", what := "increased by reallotted amount made available for the fiscal year", quote := "shall, for the purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "use more than 2.5 percent of allotment for administrative costs", amt := "<= 2.5%", quote := "shall not use more than 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795h», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "reserve and expend half of allotment for youth supported employment", amt := "50%", quote := "shall reserve and expend half of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s795i : Coverage :=
  { sec := UsLaw.Usc.T29.«s795i»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795i», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use funds under this subchapter for eligible supported employment services", quote := "Funds provided under this subchapter may be used" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795i», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "use funds for extended services under subchapter or subchapter I", exc := ["b/2"], refs := [⟨UsLaw.Usc.T29.«s795i», "b/2", some 3⟩], quote := "may not be used to provide extended services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795i», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use allotted funds to provide extended services to youth", when := "period not exceeding 4 years", quote := "may be used to provide extended services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s795j : Coverage :=
  { sec := UsLaw.Usc.T29.«s795j»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795j», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to receive supported employment services under this subchapter", cond := ["1", "2", "3", "4"], refs := [⟨UsLaw.Usc.T29.«s795j», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s795j», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s795j», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s795j», "4", some 3⟩], quote := "shall be eligible under this subchapter to receive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795j», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795j», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795j», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795j», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s795k : Coverage :=
  { sec := UsLaw.Usc.T29.«s795k»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795k», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan supplement to Commissioner for supported employment services", quote := "a State shall submit to the Commissioner" },
        { kind := .duty, who := "State", what := "make necessary annual revisions in the plan supplement", quote := "Each State shall make such annual revisions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "designate each designated State agency to administer program in supplement", quote := "designate each designated State agency as the agency" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "summarize statewide assessment results regarding supported employment in supplement", quote := "summarize the results of the comprehensive, statewide assessment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe scope of services and specify distribution goals in supplement", quote := "describe the quality, scope, and extent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate efforts to arrange with agencies for supported employment services", quote := "demonstrate evidence of the efforts of the designated State agency to identify and make arrangements (including entering into cooperative agreements) with other State agencies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate efforts to arrange with entities for extended services in supplement", quote := "demonstrate evidence of the efforts of the designated State agency to identify and make arrangements (including entering into cooperative agreements) with other public or nonprofit agencies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe extended services for youth not exceeding 4 years in supplement", quote := "the provision of extended services for a period" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe leveraging reserved funds to increase extended services resources in supplement", quote := "how the State will use the funds" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assure funds will only provide authorized services to eligible individuals", quote := "funds made available under this subchapter will" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assure comprehensive assessments will consider supported employment outcomes", quote := "the comprehensive assessments of individuals with significant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/C/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure individualized employment plan specifies supported employment services", quote := "specify the supported employment services to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/C/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "assure individualized employment plan specifies expected extended services", quote := "specify the expected extended services needed, including" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/C/iii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "assure individualized employment plan identifies extended service sources or impossibility", quote := "identify, as appropriate, the source of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/D", some 17⟩, rules := [{ kind := .duty, who := "State", what := "assure funds supplement and do not supplant subchapter I funds", quote := "use funds provided under this subchapter only" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/E", some 18⟩, rules := [{ kind := .duty, who := "State", what := "assure coordination of individualized employment plan services with other programs", quote := "services provided under an individualized plan for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/F", some 19⟩, rules := [{ kind := .duty, who := "State", what := "assure job skills training is provided on site", quote := "to the extent jobs skills training is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/G", some 20⟩, rules := [{ kind := .duty, who := "State", what := "assure supported employment services include placement in integrated setting", quote := "supported employment services will include placement in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/H", some 21⟩, rules := [{ kind := .duty, who := "designated State agency", what := "assure expending at most 2.5 percent of allotment for administration", amt := "<= 2.5%", quote := "will expend not more than 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/7/I", some 22⟩, rules := [{ kind := .duty, who := "designated State agency", what := "assure providing non-Federal contributions of at least 10 percent", amt := ">= 10%", quote := "will provide, directly or indirectly through public" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795k», "b/8", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include other required information and submit as Commissioner requires", quote := "contain such other information and be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s795l : Coverage :=
  { sec := UsLaw.Usc.T29.«s795l»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795l», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "collect required information separately for each specified individual category", refs := [⟨UsLaw.Usc.T29.«s795l», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s795l», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s795l», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s795l», "4", some 3⟩], quote := "shall collect the information required by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795l», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795l», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795l», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795l», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s795m : Coverage :=
  { sec := UsLaw.Usc.T29.«s795m»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795m», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "not prohibited from providing supported employment services using allotment funds", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795m», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "not prohibited from providing postemployment services using allotment funds", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s795n : Coverage :=
  { sec := UsLaw.Usc.T29.«s795n»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795n», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish Advisory Committee on Increasing Competitive Integrated Employment", when := "within 60 days after July 22, 2014", quote := "Secretary of Labor shall establish an Advisory" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint Committee members described in subsection (c)(6)", refs := [⟨UsLaw.Usc.T29.«s795n», "c/6", some 10⟩, ⟨UsLaw.Usc.T29.«s795n», "c", some 4⟩], quote := "Secretary of Labor shall appoint the members" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Committee vacancy", what := "does not affect Committee powers and is filled in original manner", refs := [⟨UsLaw.Usc.T29.«s795n», "c", some 4⟩], quote := "Any vacancy in the Committee shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Committee", what := "includes Assistant Secretaries and Wage and Hour Administrator", quote := "the Assistant Secretary for Disability Employment Policy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Committee", what := "includes AIDD Commissioner or designee", quote := "the Commissioner of the Administration on Intellectual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "includes CMS Director or designee", quote := "the Director of the Centers for Medicare" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Committee", what := "includes Commissioner of Social Security or designee", quote := "the Commissioner of Social Security, or the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/5", some 9⟩, rules := [{ kind := .effect, who := "Committee", what := "includes Rehabilitation Services Administration Commissioner or designee", quote := "the Commissioner of the Rehabilitation Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6/A", some 11⟩, rules := [{ kind := .effect, who := "Committee", what := "includes constituency self-advocates for intellectual or developmental disabilities", quote := "self-advocates for individuals with intellectual or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6/B", some 12⟩, rules := [{ kind := .effect, who := "Committee", what := "includes providers of employment services", quote := "providers of employment services, including those that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6/C", some 13⟩, rules := [{ kind := .effect, who := "Committee", what := "includes national disability advocacy organization representatives", quote := "representatives of national disability advocacy organizations for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6/D", some 14⟩, rules := [{ kind := .effect, who := "Committee", what := "includes academic or research experts on employment and wage policy", quote := "experts with a background in academia or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6/E", some 15⟩, rules := [{ kind := .effect, who := "Committee", what := "includes employer community or organization representatives", quote := "representatives from the employer community or national" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "c/6/F", some 16⟩, rules := [{ kind := .effect, who := "Committee", what := "includes other competitive integrated employment experts", quote := "other individuals or representatives of organizations with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "d", some 17⟩, rules := [{ kind := .procedure, who := "Committee", what := "elect Chairperson from among appointed members", quote := "Committee shall elect a Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "e", some 18⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet at call of Chairperson at least 8 times", amt := ">= 8", quote := "The Committee shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "f", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "study and prepare findings, conclusions, and recommendations for Secretary", refs := [⟨UsLaw.Usc.T29.«s795n», "f/1", some 20⟩, ⟨UsLaw.Usc.T29.«s795n», "f/2", some 21⟩, ⟨UsLaw.Usc.T29.«s795n», "f/3", some 22⟩], quote := "The Committee shall study, and prepare" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "Committee members", what := "receive compensation for services for the Committee", quote := "members of the Committee shall not receive" },
        { kind := .right, who := "Committee members", what := "receive reasonable travel expenses including per diem", quote := "shall be allowed reasonable travel expenses" },
        { kind := .permission, who := "Secretary of Labor", what := "accept voluntary and uncompensated services of members", quote := "the Secretary may accept the voluntary and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "g/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "designate personnel necessary for Committee to perform duties", quote := "Secretary of Labor may designate such personnel" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "g/3", some 26⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Committee without reimbursement upon agency approval", quote := "Any Federal Government employee, with the approval" },
        { kind := .effect, who := "detailed employee", what := "detail is without interruption or loss of civil service status", quote := "such detail shall be without interruption or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "g/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make necessary equipment, supplies, and services available to Committee", quote := "Secretary of Labor shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "submit interim and final reports to Secretary and congressional committees", refs := [⟨UsLaw.Usc.T29.«s795n», "h/1/A", some 30⟩, ⟨UsLaw.Usc.T29.«s795n», "h/1/B", some 31⟩, ⟨UsLaw.Usc.T29.«s795n», "h/2", some 32⟩], quote := "The Committee shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h/2/A", some 33⟩, rules := [{ kind := .procedure, who := "Committee", what := "submit interim report not later than 1 year after establishment", refs := [⟨UsLaw.Usc.T29.«s795n», "a", some 0⟩], quote := "not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "h/2/B", some 34⟩, rules := [{ kind := .procedure, who := "Committee", what := "submit final report not later than 2 years after establishment", refs := [⟨UsLaw.Usc.T29.«s795n», "a", some 0⟩], quote := "not later than 2 years after the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s795n», "i", some 35⟩, rules := [{ kind := .effect, who := "Committee", what := "terminates day after date Committee submits final report", refs := [⟨UsLaw.Usc.T29.«s795n», "h/1/B", some 31⟩], quote := "The Committee shall terminate on the day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s795o : Coverage :=
  { sec := UsLaw.Usc.T29.«s795o»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s795o», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out subchapter for fiscal years 2015-2020", when := "fiscal years 2015 through 2020", quote := "There is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote independent living philosophy and maximize independence through assistance", refs := [⟨UsLaw.Usc.T29.«s796», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s796», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s796», "3", some 2⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s796_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796–1», "", none⟩, rules := [{ kind := .establishment, who := "Administration for Community Living", what := "Independent Living Administration", quote := "There is established within the Administration for" },
        { kind := .duty, who := "Secretary of HHS", what := "appoint Director with substantial independent living knowledge", quote := "Director (referred to in this section as the “Director”) appointed by the Secretary" },
        { kind := .effect, who := "Independent Living Administration", what := "principal agency to carry out this part", quote := "shall be the principal agency" },
        { kind := .effect, who := "Director", what := "principal officer directly responsible to ACL Administrator", quote := "shall be the principal officer" },
        { kind := .duty, who := "Secretary of HHS", what := "ensure Independent Living Administration has sufficient resources", quote := "Secretary shall ensure that the Independent Living" }] }],
    worded := [none] }

noncomputable def c_s796a : Coverage :=
  { sec := UsLaw.Usc.T29.«s796a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796a», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Administration for Community Living", quote := "Administrator” means the Administrator of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796a», "2", some 1⟩, rules := [{ kind := .definition, who := "center for independent living", what := "consumer-controlled community-based nonresidential nonprofit agency meeting specified criteria", refs := [⟨UsLaw.Usc.T29.«s796a», "2/A", some 2⟩, ⟨UsLaw.Usc.T29.«s796a», "2/B", some 3⟩], quote := "center for independent living” means a consumer-controlled" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796a», "2/A", some 2⟩, rules := [{ kind := .definition, who := "center for independent living", what := "agency designed and operated within local community by individuals with disabilities", refs := [⟨UsLaw.Usc.T29.«s796a», "2", some 1⟩], quote := "designed and operated within a local" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796a», "2/B", some 3⟩, rules := [{ kind := .definition, who := "center for independent living", what := "agency providing array of independent living services including core services", refs := [⟨UsLaw.Usc.T29.«s796a», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s705», "17", some 112⟩], quote := "provides an array of independent living" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796a», "3", some 4⟩, rules := [{ kind := .definition, who := "consumer control", what := "center vests power and authority in individuals with disabilities", quote := "consumer control” means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s796b : Coverage :=
  { sec := UsLaw.Usc.T29.«s796b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796b», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide services under this part to individuals with significant disabilities", quote := "Services may be provided under this part" }] }],
    worded := [none] }

noncomputable def c_s796c : Coverage :=
  { sec := UsLaw.Usc.T29.«s796c»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit and obtain approval of State plan", quote := "a State shall submit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "chairperson of Statewide Independent Living Council and directors of centers", what := "jointly develop the State plan", refs := [⟨UsLaw.Usc.T29.«s796c», "a/1", some 1⟩], quote := "developed by the chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "chairperson of Statewide Independent Living Council", what := "sign State plan at Council direction", refs := [⟨UsLaw.Usc.T29.«s796c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "director of designated State entity", what := "sign State plan", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩, ⟨UsLaw.Usc.T29.«s796c», "a/1", some 1⟩], quote := "the director of the designated State" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "directors of centers for independent living", what := "sign State plan", amt := ">= 51 percent", refs := [⟨UsLaw.Usc.T29.«s796c», "a/1", some 1⟩], quote := "not less than 51 percent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for periodic review and revision", when := "not less than once every 3 years", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/C/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/C/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/3/C/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/4", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit plan to Administrator", when := "90 days before completion date of preceding plan", refs := [⟨UsLaw.Usc.T29.«s796c», "", none⟩], quote := "State shall submit the plan to" },
        { kind := .power, who := "Administrator", what := "withhold financial assistance under this part", cond := ["State fails to submit complying plan"], refs := [⟨UsLaw.Usc.T29.«s796c», "", none⟩], quote := "Administrator may withhold financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "a/5", some 18⟩, rules := [{ kind := .duty, who := "State plan", what := "describe strategies for providing independent living services statewide", quote := "State plan shall describe strategies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "b", some 19⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for establishment of Statewide Independent Living Council", refs := [⟨UsLaw.Usc.T29.«s796d», "", none⟩], quote := "plan shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩, rules := [{ kind := .duty, who := "State plan", what := "designate a State entity as designated State entity", quote := "plan shall designate a State entity" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "c/1", some 21⟩, rules := [{ kind := .duty, who := "designated State entity", what := "receive, account for, and disburse funds", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩], quote := "receive, account for, and disburse" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "c/2", some 22⟩, rules := [{ kind := .duty, who := "designated State entity", what := "provide administrative support services for specified programs", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩], quote := "provide administrative support services for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "c/3", some 23⟩, rules := [{ kind := .duty, who := "designated State entity", what := "keep and afford access to records", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩], quote := "keep such records and afford such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "c/4", some 24⟩, rules := [{ kind := .duty, who := "designated State entity", what := "submit additional information or provide assurances", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩], quote := "submit such additional information or provide" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "c/5", some 25⟩, rules := [{ kind := .permission, who := "designated State entity", what := "retain funds for performance of services", amt := "<= 5 percent", refs := [⟨UsLaw.Usc.T29.«s796c», "c/1", some 21⟩, ⟨UsLaw.Usc.T29.«s796c», "c/2", some 22⟩, ⟨UsLaw.Usc.T29.«s796c», "c/3", some 23⟩, ⟨UsLaw.Usc.T29.«s796c», "c/4", some 24⟩], quote := "retain not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "d/1", some 27⟩, rules := [{ kind := .duty, who := "State plan", what := "specify objectives and establish timelines", quote := "specify the objectives to be achieved" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "d/2", some 28⟩, rules := [{ kind := .duty, who := "State plan", what := "explain how objectives further purpose of this part", quote := "explain how such objectives are consistent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "e", some 29⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for independent living services under independent living plan", exc := ["individual signs waiver that plan is unnecessary"], quote := "The plan shall provide that the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "f", some 30⟩, rules := [{ kind := .duty, who := "State plan", what := "describe extent and scope of independent living services", quote := "plan shall describe the extent and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "g", some 31⟩, rules := [{ kind := .duty, who := "State plan", what := "set forth design for statewide network of centers", quote := "plan shall set forth a design" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "h", some 32⟩, rules := [{ kind := .duty, who := "State plan", what := "include policies and procedures governing grants to centers", cond := ["State funding equals or exceeds allotment under subpart 3"], quote := "plan shall include policies, practices, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "i", some 33⟩, rules := [{ kind := .duty, who := "State plan", what := "set forth steps to maximize cooperation among entities", refs := [⟨UsLaw.Usc.T29.«s796c», "i/1", some 34⟩, ⟨UsLaw.Usc.T29.«s796c», "i/2", some 35⟩, ⟨UsLaw.Usc.T29.«s796c», "i/3", some 36⟩, ⟨UsLaw.Usc.T29.«s796c», "i/4", some 37⟩], quote := "plan shall set forth the steps" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "i/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "i/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "j", some 38⟩, rules := [{ kind := .duty, who := "State plan", what := "describe coordination of services with other programs", quote := "plan shall describe how services funded" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "k", some 39⟩, rules := [{ kind := .duty, who := "State plan", what := "describe efforts to coordinate Federal and State funding", quote := "plan shall describe efforts to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "l", some 40⟩, rules := [{ kind := .duty, who := "State plan", what := "set forth outreach steps to unserved or underserved populations", quote := "plan shall set forth steps to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/1", some 42⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will notify individuals of client assistance program", quote := "notify all individuals seeking or receiving" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/2", some 43⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will take affirmative action to employ disabled", quote := "take affirmative action to employ and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/3", some 44⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will adopt fiscal control and accounting procedures", quote := "adopt such fiscal control and fund" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/A", some 46⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will maintain specified cost and proceeds records", refs := [⟨UsLaw.Usc.T29.«s796c», "m/4/A/i", some 47⟩, ⟨UsLaw.Usc.T29.«s796c», "m/4/A/ii", some 48⟩, ⟨UsLaw.Usc.T29.«s796c», "m/4/A/iii", some 49⟩], quote := "maintain records that fully disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/B", some 50⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will maintain records determined by Administrator", quote := "maintain such other records as the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/C", some 51⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will afford access to maintained records", refs := [⟨UsLaw.Usc.T29.«s796c», "m/4/A", some 46⟩, ⟨UsLaw.Usc.T29.«s796c», "m/4/B", some 50⟩], quote := "afford such access to records maintained" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/4/D", some 52⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will submit reports determined by Administrator", quote := "submit such reports with respect to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/5", some 53⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances recipients will provide audit access to pertinent records", quote := "provide access to the Administrator and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "m/6", some 54⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances of public hearings during formulation and review", quote := "provide for public hearings regarding the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "n", some 55⟩, rules := [{ kind := .duty, who := "State plan", what := "establish method for periodic evaluation of plan effectiveness", refs := [⟨UsLaw.Usc.T29.«s796c», "d", some 26⟩], quote := "plan shall establish a method for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796c», "o", some 56⟩, rules := [{ kind := .duty, who := "State plan", what := "describe provision of services promoting access to community life", quote := "plan shall describe how the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s796d : Coverage :=
  { sec := UsLaw.Usc.T29.«s796d»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796d», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain a Statewide Independent Living Council", quote := "each State shall establish and maintain" },
        { kind := .prohibition, who := "State", what := "establish Council as entity within a State agency", quote := "Council shall not be established as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor or chief officer", what := "appoint members of Council after soliciting recommendations", quote := "Members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include at least 1 center director as voting member", amt := ">= 1", quote := "among its voting members, at least" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include American Indian tribe center representative as voting member", cond := ["centers run by or with American Indian tribes"], amt := ">= 1", quote := "for a State in which 1" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include designated State entity and State agency representatives nonvoting", quote := "as ex officio, nonvoting members," }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3", some 7⟩, rules := [{ kind := .permission, who := "appointing authority", what := "include additional specified members on Council", refs := [⟨UsLaw.Usc.T29.«s796d», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T29.«s796d», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T29.«s796d», "b/3/C", some 10⟩, ⟨UsLaw.Usc.T29.«s796d», "b/3/D", some 11⟩, ⟨UsLaw.Usc.T29.«s796d», "b/3/E", some 12⟩, ⟨UsLaw.Usc.T29.«s796d», "b/3/F", some 13⟩, ⟨UsLaw.Usc.T29.«s796d», "b/3/G", some 14⟩], quote := "Council may include" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "be composed of members meeting statewide diversity and knowledge qualifications", refs := [⟨UsLaw.Usc.T29.«s796d», "b/4/A/i", some 17⟩, ⟨UsLaw.Usc.T29.«s796d», "b/4/A/ii", some 18⟩, ⟨UsLaw.Usc.T29.«s796d», "b/4/A/iii", some 19⟩, ⟨UsLaw.Usc.T29.«s796d», "b/4/A/iv", some 20⟩], quote := "Council shall be composed of members" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A/iv/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/A/iv/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/B", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "have majority voting members be disabled and not State/center employed", refs := [⟨UsLaw.Usc.T29.«s796d», "b/4/B/i", some 24⟩, ⟨UsLaw.Usc.T29.«s796d», "b/4/B/ii", some 25⟩], quote := "majority of the voting members of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/4/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/5/A", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "select chairperson from among voting membership", exc := ["Governor lacks veto power under State law"], refs := [⟨UsLaw.Usc.T29.«s796d», "b/5/B", some 28⟩], quote := "Council shall select a chairperson from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/5/B", some 28⟩, rules := [{ kind := .duty, who := "appointing authority", what := "designate voting member chairperson or require Council to designate", cond := ["Governor lacks veto power under State law"], refs := [⟨UsLaw.Usc.T29.«s796d», "b/1", some 2⟩], quote := "appointing authority described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/6/A", some 30⟩, rules := [{ kind := .duty, who := "member of Council", what := "serve for a term of 3 years", exc := ["filling vacancy or initial staggered term"], amt := "3 years", refs := [⟨UsLaw.Usc.T29.«s796d», "b/6/A/i", some 31⟩, ⟨UsLaw.Usc.T29.«s796d», "b/6/A/ii", some 32⟩], quote := "Each member of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/6/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/6/A/ii", some 32⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "specify fewer years for initial appointments to provide staggered terms", refs := [⟨UsLaw.Usc.T29.«s796d», "b/3", some 7⟩], quote := "terms of service of the members" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/6/B", some 33⟩, rules := [{ kind := .prohibition, who := "member of Council", what := "serve more than two consecutive full terms", exc := ["paragraph (2)(A) representative and only one center"], amt := "2 consecutive full terms", refs := [⟨UsLaw.Usc.T29.«s796d», "b/2/A", some 4⟩], quote := "No member of the Council, other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/7/A", some 35⟩, rules := [{ kind := .duty, who := "appointing authority", what := "fill Council vacancy in same manner as original appointment", exc := ["authority delegated under subparagraph (B)"], refs := [⟨UsLaw.Usc.T29.«s796d», "b/7/B", some 36⟩], quote := "any vacancy occurring in the membership" },
        { kind := .effect, who := "Council", what := "execute duties notwithstanding vacancy", quote := "vacancy shall not affect the power" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "b/7/B", some 36⟩, rules := [{ kind := .power, who := "appointing authority", what := "delegate authority to fill vacancy to remaining voting members", refs := [⟨UsLaw.Usc.T29.«s796d», "b/1", some 2⟩], quote := "appointing authority described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/1/A", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "develop the State plan", refs := [⟨UsLaw.Usc.T29.«s796c», "", none⟩], quote := "develop the State plan as provided" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/1/B", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "monitor, review, and evaluate implementation of State plan", quote := "monitor, review, and evaluate the implementation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/1/C", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "meet regularly and ensure meetings are public with advance notice", quote := "meet regularly, and ensure that such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/1/D", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "submit requested periodic reports and keep and afford access to records", quote := "submit to the Administrator such periodic" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/1/E", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate activities with other similar or complementary service entities", quote := "coordinate activities with other entities in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/2", some 44⟩, rules := [{ kind := .permission, who := "Council", what := "perform coordinate, resource development, and comparable functions", exc := ["prohibited by State law"], refs := [⟨UsLaw.Usc.T29.«s796d», "c/2/A", some 45⟩, ⟨UsLaw.Usc.T29.«s796d», "c/2/B", some 46⟩, ⟨UsLaw.Usc.T29.«s796d», "c/2/C", some 47⟩], quote := "Council may, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "c/3", some 48⟩, rules := [{ kind := .prohibition, who := "Council", what := "provide independent living services directly or manage such services", quote := "Council shall not provide independent living" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "d", some 49⟩, rules := [{ kind := .power, who := "Council", what := "hold hearings and forums", quote := "Council is authorized to hold such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "e/1", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "prepare resource plan in conjunction with designated State entity", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩], quote := "Council shall prepare, in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "e/2", some 52⟩, rules := [{ kind := .duty, who := "Council", what := "supervise and evaluate staff and personnel", quote := "Each Council shall, consistent with State" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "e/3", some 53⟩, rules := [{ kind := .prohibition, who := "designated State entity or State agency", what := "assign conflict-of-interest duties to Council-assisting staff", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩], quote := "staff and other personnel shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d», "f", some 54⟩, rules := [{ kind := .permission, who := "Council", what := "use resources to reimburse expenses and pay compensation to members", quote := "Council may use available resources to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s796d_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve complying State plan or disapprove noncomplying State plan", quote := "Administrator shall approve any State plan" },
        { kind := .duty, who := "Administrator", what := "notify State of disapproval intent and afford notice and hearing", when := "prior to disapproval", quote := "Administrator shall notify the State of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "State plan submitted to Administrator", what := "be subject to subsections (c) and (d) of cited reference", refs := [⟨UsLaw.Usc.T29.«s796d–1», "a/2/B", some 4⟩], quote := "provisions of subsections (c) and (d)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "statutory reference", what := "substitute Administrator, designated State entity, and cross-reference", refs := [⟨UsLaw.Usc.T29.«s796d–1», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T29.«s796d–1», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T29.«s796d–1», "a/2/B/iii", some 7⟩], quote := "all references in such provisions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish minimum compliance indicators in Federal Register", when := "not later than 1 year after July 22, 2014", quote := "Administrator shall develop and publish in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually conduct onsite compliance reviews of centers and units", amt := ">= 15 percent of centers, >= 1/3 of units", quote := "Administrator shall annually conduct onsite compliance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "use knowledgeable HHS employees for reviews to maximum extent practicable", quote := "carry out a review described in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure HHS review supervisor has knowledge of independent living services", quote := "ensure that the employee of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure review team includes non-governmental member with center experience", refs := [⟨UsLaw.Usc.T29.«s796d–1», "c/2/C/i", some 15⟩, ⟨UsLaw.Usc.T29.«s796d–1», "c/2/C/ii", some 16⟩], quote := "ensure that at least one member" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "c/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "provide center compliance information and onsite review results to Administrator", quote := "Director described in [ref] shall provide" },
        { kind := .duty, who := "Administrator", what := "include center compliance information in annual report", quote := "Administrator shall include, in an annual" },
        { kind := .permission, who := "Director", what := "identify individual centers in analysis", quote := "Director may identify individual centers for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796d–1», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "ensure report is made publicly available in timely manner", quote := "Director shall ensure that the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s796e : Coverage :=
  { sec := UsLaw.Usc.T29.«s796e»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot remaining sums to States by population ratio", exc := ["subparagraphs (B) and (C) apply"], refs := [⟨UsLaw.Usc.T29.«s796e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T29.«s796e», "a/1/C", some 4⟩], quote := "the Administrator shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain State allotment at least at FY1992 amount", quote := "shall not be less than the amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure State allotment is at least minimum amount", exc := ["subparagraph (B) applies"], amt := "at least $275,000 or ⅓ percent", refs := [⟨UsLaw.Usc.T29.«s796e», "a/1/B", some 3⟩], quote := "shall be not less than $275,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "States", what := "excludes Guam, American Samoa, USVI, and CNMI", scope := "a/1/C", quote := "shall not be considered to be States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/2/B", some 7⟩, rules := [{ kind := .right, who := "territory described in a/2/A", what := "receive allotment of at least ⅛ of 1 percent", amt := "not less than ⅛ of 1 percent", refs := [⟨UsLaw.Usc.T29.«s796e», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T29.«s796e», "a/1/A", some 2⟩], quote := "shall be allotted under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase minimum allotment by inflation percentage", cond := ["total appropriation exceeds preceding year's appropriation"], refs := [⟨UsLaw.Usc.T29.«s796e», "a/1/C", some 4⟩], quote := "the Administrator shall increase the minimum" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "proportionately reduce remaining States' allotments to satisfy minimums", refs := [⟨UsLaw.Usc.T29.«s796e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s796e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T29.«s796e», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s796e», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T29.«s796e», "a/3", some 8⟩], quote := "the Administrator shall proportionately reduce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallot unexpended State allotment funds to other States", quote := "the Administrator shall make such amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e», "d", some 11⟩, rules := [{ kind := .duty, who := "designated State entity", what := "administer allotted or reallotted funds under State plan", quote := "shall be administered by the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s796e_0 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796e–0»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796e–0», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 1.8 to 2 percent for training", when := "fiscal year 2015 and later", amt := "1.8% to 2%", quote := "the Administrator shall first reserve" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–0», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct survey of Statewide Independent Living Councils", quote := "The Administrator shall conduct a survey" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–0», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Administrator for training assistance", quote := "an entity shall submit an application" },
        { kind := .duty, who := "Administrator", what := "provide for peer review of training applications", quote := "The Administrator shall provide for peer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s796e_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796e–1», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive Federal share of expenditures under approved plan", quote := "the State shall be paid" },
        { kind := .permission, who := "Administrator", what := "pay in advance, reimbursement, or installments", quote := "Such payments may be made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "90 percent of State expenditures under approved plan", amt := "90%", quote := "shall be 90 percent of the expenditures" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "provide non-Federal share in cash or in kind", quote := "may be provided in cash or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s796e_2 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use funds for Statewide Independent Living Council resources", quote := "The State may use funds received" },
        { kind := .duty, who := "State", what := "distribute remaining funds for activities under subsection (b)", refs := [⟨UsLaw.Usc.T29.«s796e–2», "b", some 1⟩], quote := "shall distribute the remainder of the funds" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide independent living services to disabled individuals", quote := "to provide independent living services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate ways to improve independent living services", quote := "to demonstrate ways to expand" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "support centers for independent living complying with standards", quote := "to support the operation of centers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State", what := "support capacity-building activities for independent living services", quote := "to support activities to increase the capacities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "conduct studies and present recommendations to policymakers", quote := "to conduct studies and analyses" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/6", some 7⟩, rules := [{ kind := .permission, who := "State", what := "train individuals regarding independent living philosophy", quote := "to train individuals with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796e–2», "b/7", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide outreach to unserved or underserved populations", quote := "to provide outreach to populations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s796e_3 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796e–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2015 through 2020", when := "FY 2015 through FY 2020", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s796f : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make necessary funds available to States and centers", when := "fiscal year 2015 and subsequent", refs := [⟨UsLaw.Usc.T29.«s796f», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s796f», "c", some 7⟩, ⟨UsLaw.Usc.T29.«s796f», "d", some 20⟩], quote := "the Administrator shall make available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 1.8 to 2 percent for training", when := "fiscal year 2015 and subsequent", amt := "1.8% to 2%", quote := "the Administrator shall first reserve" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "award training grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T29.«s796f», "b/1", some 2⟩], quote := "the Administrator shall make grants to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct survey of centers to determine funding priorities", quote := "The Administrator shall conduct a survey" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Administrator for training assistance", quote := "such an entity shall submit an application" },
        { kind := .duty, who := "Administrator", what := "provide for peer review of grant applications", quote := "The Administrator shall provide for peer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "combine reserved funds to make single discretionary payment", exc := ["funds are separately identified and properly used"], refs := [⟨UsLaw.Usc.T29.«s796f», "b", some 1⟩], quote := "No funds reserved by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot remaining sums to States by population ratio", exc := ["subparagraphs (B) and (C) apply"], refs := [⟨UsLaw.Usc.T29.«s796f», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s796f», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T29.«s796f», "c/1/C", some 11⟩], quote := "the Administrator shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain State allotment at least at FY1992 amount", quote := "shall not be less than the amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1/C/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure State allotment is at least $450,000 minimum", cond := ["excess is not less than $8,000,000"], amt := "at least $450,000 or ⅓ percent", quote := "shall be not less than $450,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure State allotment is at least $400,000 minimum", cond := ["excess is between $4,000,000 and $8,000,000"], amt := "at least $400,000 or ⅓ percent", quote := "shall be not less than $400,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/1/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot amount approaching clause (ii) amounts", cond := ["excess is less than $4,000,000"], refs := [⟨UsLaw.Usc.T29.«s796f», "c/1/C/ii", some 13⟩], quote := "shall approach, as nearly as possible" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "States", what := "excludes Guam, American Samoa, USVI, and CNMI", scope := "c/1/C", quote := "shall not be considered to be States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/2/B", some 17⟩, rules := [{ kind := .right, who := "territory described in c/2/A", what := "receive allotment of at least ⅛ of 1 percent", amt := "not less than ⅛ of 1 percent", refs := [⟨UsLaw.Usc.T29.«s796f», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T29.«s796f», "c/1/A", some 9⟩], quote := "shall be allotted under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase minimum allotment by inflation percentage", cond := ["total appropriation exceeds preceding year's appropriation"], refs := [⟨UsLaw.Usc.T29.«s796f», "c/1/C", some 11⟩], quote := "the Administrator shall increase the minimum" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "proportionately reduce remaining States' allotments to satisfy minimums", refs := [⟨UsLaw.Usc.T29.«s796f», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T29.«s796f», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T29.«s796f», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T29.«s796f», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T29.«s796f», "c/3", some 18⟩], quote := "the Administrator shall proportionately reduce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f», "d", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallot unexpended State allotment funds to other States", quote := "the Administrator shall make such amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s796f_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants to eligible agencies from State allotment", exc := ["director of designated State unit awards grants"], quote := "the Administrator shall award grants under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants for center planning, conduct, and administration", quote := "The Administrator shall award such grants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grant to eligible agency meeting requirements", quote := "the Administrator may make a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "b/1", some 4⟩, rules := [{ kind := .other, who := "eligible agency", what := "must have authority to carry out purpose", quote := "has the power and authority to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "b/2", some 5⟩, rules := [{ kind := .other, who := "eligible agency", what := "must be able to operate compliant center", quote := "is determined by the Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "eligible agency", what := "submit required application to Administrator", quote := "submits an application to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants to existing eligible agencies from preceding year", exc := ["agency fails to meet standards"], quote := "the Administrator shall award grants for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "award grant to most qualified applicant for new center", cond := ["region is unserved/underserved and allotment increase suffices"], quote := "the Administrator may award a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider public and council comments on new center application", quote := "shall consider comments regarding the application" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate applicant ability based on statutory factors", quote := "shall consider the ability of each" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/B/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/2/C", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to applicants serving unserved/underserved geographic areas", quote := "shall give priority to applications from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "d/3", some 23⟩, rules := [{ kind := .right, who := "center receiving subpart 2 assistance", what := "eligible for grant in subsequent fiscal year", quote := "shall be eligible for a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "e", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow order of priorities when allocating center funds", refs := [⟨UsLaw.Usc.T29.«s796f–1», "e/1", some 25⟩, ⟨UsLaw.Usc.T29.«s796f–1», "e/2", some 26⟩, ⟨UsLaw.Usc.T29.«s796f–1», "e/3", some 27⟩], quote := "The Administrator shall be guided by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "support existing centers at previous year's funding level", quote := "The Administrator shall support existing centers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide cost-of-living increase for existing centers", quote := "The Administrator shall provide for a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund compliant new centers for independent living", refs := [⟨UsLaw.Usc.T29.«s796f–1», "d", some 8⟩], quote := "The Administrator shall fund new centers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "f", some 28⟩, rules := [{ kind := .exemption, who := "residential housing provider", what := "disqualified from being an eligible agency", when := "after October 1, 1994", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "periodically review centers and immediately notify noncompliant centers", quote := "The Administrator shall periodically review each" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–1», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate funds within 90 days of noncompliance notification", exc := ["center submits approved compliance plan within 90 days"], quote := "The Administrator shall terminate all funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s796f_2 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "director of designated State unit or Administrator", what := "award grants under this section for initial fiscal year", cond := ["Administrator determines earmarked State funds equaled allotted funds"], quote := "shall award grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "director of designated State unit or Administrator", what := "award grants to eligible agencies from allotted funds", quote := "shall award such grants, from the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify preceding fiscal year by regulation with adjustments", quote := "shall by regulation specify the preceding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/1/B", some 6⟩, rules := [{ kind := .power, who := "director of designated State unit", what := "award grants under this section", cond := ["Administrator determines State continues earmarking"], quote := "shall continue to have the authority" },
        { kind := .effect, who := "State", what := "become ineligible to make grants after final year", cond := ["State does not continue earmarking amount"], quote := "shall be ineligible to make grants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "designated State agency", what := "submit application to Administrator with State funds info", quote := "designated State agency shall submit an" },
        { kind := .duty, who := "Administrator", what := "approve application and designate director to award grant", cond := ["Administrator makes determination under paragraph (1)"], refs := [⟨UsLaw.Usc.T29.«s796f–2», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s796f–2», "a/1/B", some 6⟩], quote := "Administrator shall approve the application and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grant to eligible agencies under ref", cond := ["designated State agency application not submitted or approved"], refs := [⟨UsLaw.Usc.T29.«s796f–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s796f–2», "a/2", some 7⟩], quote := "Administrator shall award the grant described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "b", some 9⟩, rules := [{ kind := .permission, who := "director of designated State unit", what := "award grant to eligible agency meeting requirements", cond := ["Administrator approved State plan", "agency meets conditions"], refs := [⟨UsLaw.Usc.T29.«s796f–2», "b/1", some 10⟩, ⟨UsLaw.Usc.T29.«s796f–2», "b/2", some 11⟩, ⟨UsLaw.Usc.T29.«s796f–2», "b/3", some 12⟩], quote := "may award a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "c", some 13⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "award grants to eligible agency funded preceding year", exc := ["director finds agency fails standards and assurances"], quote := "shall award grants for a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/1", some 15⟩, rules := [{ kind := .permission, who := "director of designated State unit", what := "award grant for new center from eligible agencies", cond := ["region unserved or underserved", "allotment increase sufficient"], quote := "may award a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "director of designated State unit and SILC chairperson", what := "jointly appoint peer review committee to rank applications", quote := "shall jointly appoint a peer review" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "peer review committee", what := "consider applicant ability and recommend applicant based on factors", refs := [⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/i", some 19⟩, ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/iii", some 21⟩, ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/iv", some 22⟩, ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/v", some 23⟩, ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/vi", some 24⟩, ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/vii", some 25⟩], quote := "peer review committee shall consider the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/B/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "award grant based on peer review committee recommendations", cond := ["committee actions consistent with law"], quote := "shall award the grant on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "d/3", some 27⟩, rules := [{ kind := .right, who := "center for independent living", what := "be eligible for grant for subsequent fiscal year", cond := ["center receives assistance under subpart 2"], quote := "shall be eligible for a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "e/1", some 29⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "support existing centers complying with standards at prior level", quote := "shall support existing centers for independent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "e/2", some 30⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "provide cost-of-living increase for existing centers", quote := "shall provide for a cost-of-living increase" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "e/3", some 31⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "fund new centers complying with standards and assurances", quote := "shall fund new centers for independent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "f", some 32⟩, rules := [{ kind := .effect, who := "center", what := "not be considered eligible agency", cond := ["center provides or manages residential housing after 1994-10-01"], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "g/1", some 34⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "periodically review each funded center for compliance", quote := "shall periodically review each center receiving" },
        { kind := .duty, who := "director of designated State unit", what := "immediately notify center of noncompliance", cond := ["director determines center is not in compliance"], quote := "shall immediately notify such center that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "g/2", some 35⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "terminate all funds to center 90 days after trigger", exc := ["center submits approved compliance plan within 90 days"], refs := [⟨UsLaw.Usc.T29.«s796f–2», "g/2/A", some 36⟩, ⟨UsLaw.Usc.T29.«s796f–2», "g/2/B", some 37⟩], quote := "shall terminate all funds under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "g/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "g/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "h", some 38⟩, rules := [{ kind := .duty, who := "director of designated State unit", what := "annually conduct onsite compliance reviews of at least 15%", amt := ">= 15%", quote := "shall annually conduct onsite compliance reviews" },
        { kind := .duty, who := "onsite compliance review team", what := "include non-agency person with center experience jointly selected", quote := "shall include at least one person" },
        { kind := .duty, who := "director of designated State unit", what := "provide copy of review to Administrator", quote := "shall be provided to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–2», "i", some 39⟩, rules := [{ kind := .right, who := "center for independent living", what := "seek mediation and conciliation if significant adverse action proposed", quote := "center may seek mediation and conciliation" },
        { kind := .right, who := "center for independent living", what := "appeal proposed adverse action to Administrator", cond := ["issue not resolved through mediation and conciliation"], quote := "center may appeal the proposed adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s796f_3 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f–3», "", none⟩, rules := [{ kind := .permission, who := "State", what := "continue receiving assistance under subpart", cond := ["received 2015 assistance", "condition 1 or 2 met"], refs := [⟨UsLaw.Usc.T29.«s796f–3», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s796f–3», "2", some 3⟩], quote := "may continue to receive assistance under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–3», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s796f_4 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "a", some 0⟩, rules := [{ kind := .duty, who := "center for independent living", what := "comply with standards and provide and comply with assurances", refs := [⟨UsLaw.Usc.T29.«s796f–4», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c", some 13⟩], quote := "shall comply with the standards set" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "center", what := "promote and practice specified independent living philosophy", refs := [⟨UsLaw.Usc.T29.«s796f–4», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T29.«s796f–4», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T29.«s796f–4», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T29.«s796f–4», "b/1/D", some 6⟩], quote := "center shall promote and practice the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "center", what := "provide services to individuals across significant disabilities", quote := "center shall provide services to individuals" },
        { kind := .power, who := "center", what := "determine eligibility for services", quote := "Eligibility for services at any center" },
        { kind := .prohibition, who := "center", what := "base eligibility on presence of specific significant disabilities", quote := "shall not be based on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "center", what := "facilitate development and achievement of independent living goals", quote := "center shall facilitate the development and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/4", some 9⟩, rules := [{ kind := .duty, who := "center", what := "work to increase availability and improve community options", quote := "center shall work to increase the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/5", some 10⟩, rules := [{ kind := .duty, who := "center", what := "provide independent living core services", quote := "center shall provide independent living core" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/6", some 11⟩, rules := [{ kind := .duty, who := "center", what := "conduct activities to increase community capacity", quote := "center shall conduct activities to increase" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "b/7", some 12⟩, rules := [{ kind := .duty, who := "center", what := "conduct resource development activities for other funding", quote := "center shall conduct resource development activities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c", some 13⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide satisfactory assurances required by Administrator", refs := [⟨UsLaw.Usc.T29.«s796f–4», "c/1", some 14⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/2", some 15⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/3", some 16⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/4", some 17⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/5", some 18⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/6", some 19⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/7", some 20⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/8", some 21⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/9", some 28⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/10", some 29⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/11", some 30⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/12", some 31⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/13", some 32⟩, ⟨UsLaw.Usc.T29.«s796f–4», "c/14", some 33⟩], quote := "eligible agency shall provide at such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/8/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796f–4», "c/14", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s796f_5 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f–5», "", none⟩, rules := [{ kind := .definition, who := "eligible agency", what := "consumer-controlled, community-based, cross-disability, nonresidential private nonprofit agency", quote := "“eligible agency” means a consumer-controlled, community-based" }] }],
    worded := [none] }

noncomputable def c_s796f_6 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796f–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796f–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for subpart", when := "fiscal years 2015 through 2020", amt := "$78,305,000 to $91,992,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s796j : Coverage :=
  { sec := UsLaw.Usc.T29.«s796j»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796j», "", none⟩, rules := [{ kind := .definition, who := "older individual who is blind", what := "individual age 55 or older with visual impairment", quote := "“older individual who is blind” means an" }] }],
    worded := [none] }

noncomputable def c_s796j_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s796j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796j–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reserve 1.8 to 2 percent for training", when := "beginning with fiscal year 2015", amt := "1.8% to 2%", quote := "Commissioner shall first reserve not less" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796j–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "conduct survey of designated State agencies regarding training needs", quote := "Commissioner shall conduct a survey of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796j–1», "c", some 2⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application to Commissioner for grant, contract, or agreement", quote := "entity shall submit an application to" },
        { kind := .duty, who := "Commissioner", what := "provide for peer review of applications by qualified panels", quote := "Commissioner shall provide for peer review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s796k : Coverage :=
  { sec := UsLaw.Usc.T29.«s796k»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "make grants to States for services to older blind individuals", refs := [⟨UsLaw.Usc.T29.«s796k», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s796k», "c", some 8⟩, ⟨UsLaw.Usc.T29.«s796k», "d", some 11⟩], quote := "Commissioner may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make grant unless State agrees designated agency administers it", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩], quote := "Commissioner may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "b/1", some 4⟩, rules := [{ kind := .effect, who := "grants under subsection (a)", what := "be competitive discretionary grants to States", cond := ["appropriations under 796l are less than $13,000,000"], when := "beginning with fiscal year 1993", amt := "<$13,000,000", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "discretionary grants made on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "b/2", some 5⟩, rules := [{ kind := .effect, who := "grants under subsection (a)", what := "be noncompetitive continuation grants", cond := ["appropriations under 796l are less than $13,000,000"], when := "beginning with fiscal year 1993", amt := "<$13,000,000", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T29.«s796k», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "grants made on a noncompetitive basis" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "c/1", some 9⟩, rules := [{ kind := .effect, who := "grants under subsection (a)", what := "be made only to States from formula allotments", cond := ["appropriations under 796l are at least $13,000,000"], amt := ">=$13,000,000", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "c/2", some 10⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "shall be made only to States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allot to each State and make grant upon application", cond := ["appropriations under 796l are at least $13,000,000"], refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "c/1", some 9⟩, ⟨UsLaw.Usc.T29.«s796k», "h", some 32⟩, ⟨UsLaw.Usc.T29.«s796k», "i", some 48⟩], quote := "Commissioner shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make grant unless State agrees to expend only for purposes", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "d/1", some 12⟩, ⟨UsLaw.Usc.T29.«s796k», "d/2", some 13⟩, ⟨UsLaw.Usc.T29.«s796k», "d/3", some 14⟩], quote := "Commissioner may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "e/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "f/1", some 29⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make grant unless State agrees to provide non-Federal share", amt := ">=$1 per $9 Federal", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩], quote := "Commissioner may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "f/2", some 30⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "may be cash or kind, excluding Federal funds or services", refs := [⟨UsLaw.Usc.T29.«s796k», "f/1", some 29⟩], quote := "may be in cash or in kind" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "g", some 31⟩, rules := [{ kind := .permission, who := "State", what := "expend grant through grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "d", some 11⟩], quote := "State may expend a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/1", some 33⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make grant unless application containing required assurances is submitted", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "i/4", some 62⟩], quote := "Commissioner may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A", some 35⟩, rules := [{ kind := .duty, who := "State applicant", what := "include annual report assurance with specified data", refs := [⟨UsLaw.Usc.T29.«s796k», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/A/i", some 36⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/A/ii", some 37⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/A/iii", some 38⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/A/iv", some 39⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/A/v", some 40⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/A/vi", some 41⟩], quote := "application for a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/A/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/B", some 42⟩, rules := [{ kind := .duty, who := "State applicant", what := "include assurances on independence and capacity-building activities", refs := [⟨UsLaw.Usc.T29.«s796k», "h/2/B/i", some 43⟩, ⟨UsLaw.Usc.T29.«s796k», "h/2/B/ii", some 44⟩], quote := "assurance that the agency will" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/B/ii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/B/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "h/2/B/ii/III", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/1", some 49⟩, rules := [{ kind := .effect, who := "allotment under subsection (a)", what := "be the greater of paragraph (2) or (3) amount", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "i/2", some 52⟩, ⟨UsLaw.Usc.T29.«s796k», "i/3", some 57⟩], quote := "amount of an allotment under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/2/A", some 53⟩, rules := [{ kind := .effect, who := "minimum allotment for States", what := "be the greater of $225,000 or 1/3 of 1% of appropriation", amt := ">=$225,000", scope := "States, DC, Puerto Rico", refs := [⟨UsLaw.Usc.T29.«s796k», "i/1/A", some 50⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/2/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/2/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/2/B", some 56⟩, rules := [{ kind := .effect, who := "minimum allotment for territories", what := "be $40,000", amt := "$40,000", scope := "Guam, American Samoa, USVI, CNMI", refs := [⟨UsLaw.Usc.T29.«s796k», "i/1/A", some 50⟩], quote := "fiscal year is $40,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/3", some 57⟩, rules := [{ kind := .effect, who := "formula allotment", what := "product of available appropriation and State proportion aged 55+", refs := [⟨UsLaw.Usc.T29.«s796k», "i/1/B", some 51⟩, ⟨UsLaw.Usc.T29.«s796k», "i/3/A", some 58⟩, ⟨UsLaw.Usc.T29.«s796k», "i/3/B", some 59⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/3/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/3/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/3/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/3/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4/A", some 63⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant unpaid amounts to States with substantial need", refs := [⟨UsLaw.Usc.T29.«s796k», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s796k», "i/4/B", some 64⟩], quote := "Commissioner may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s796k», "i/4/C", some 68⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make grant unless State agrees to subsection (a) conditions", refs := [⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "i/4/A", some 63⟩], quote := "Commissioner may not make a grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s796l : Coverage :=
  { sec := UsLaw.Usc.T29.«s796l»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s796l», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for independent living services for older blind individuals", when := "fiscal years 2015 through 2020", amt := "$33,317,000 to $39,141,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "remove restraints on commerce, require contractor registration, and protect agricultural workers", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural association", what := "nonprofit or cooperative association of farmers, growers, or ranchers performing contracting activity", quote := "The term “agricultural association” means any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural employer", what := "person owning/operating farm, ranch, processing establishment, etc., who performs contracting activity", quote := "The term “agricultural employer” means any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "3", some 2⟩, rules := [{ kind := .definition, who := "agricultural employment", what := "employment in FLSA section 3(f) service or commodity handling prior to storage", quote := "The term “agricultural employment” means employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "4", some 3⟩, rules := [{ kind := .definition, who := "day-haul operation", what := "assembling workers at pick-up point, transporting to work, and returning same day", quote := "The term “day-haul operation” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "5", some 4⟩, rules := [{ kind := .definition, who := "employ", what := "meaning given under section 3(g) of the FLSA", quote := "The term “employ” has the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "6", some 5⟩, rules := [{ kind := .definition, who := "farm labor contracting activity", what := "recruiting, soliciting, hiring, employing, furnishing, or transporting migrant/seasonal agricultural workers", quote := "The term “farm labor contracting activity”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "7", some 6⟩, rules := [{ kind := .definition, who := "farm labor contractor", what := "person performing farm labor contracting activity for consideration, excluding employer/association/employee", quote := "The term “farm labor contractor” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/A", some 8⟩, rules := [{ kind := .definition, who := "migrant agricultural worker", what := "individual employed in seasonal/temporary agricultural employment required to be absent overnight", exc := ["8/B"], quote := "The term “migrant agricultural worker”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/B/i", some 10⟩, rules := [{ kind := .exemption, who := "immediate family member", what := "excluded from definition of migrant agricultural worker", scope := "8/B", quote := "any immediate family member of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "8/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "temporary nonimmigrant H-2A alien", what := "excluded from definition of migrant agricultural worker", scope := "8/B", quote := "any temporary nonimmigrant alien who is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "9", some 12⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, joint stock company, trust, cooperative, or corporation", quote := "The term “person” means any individual," }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/A", some 14⟩, rules := [{ kind := .definition, who := "seasonal agricultural worker", what := "individual in temporary agricultural employment not absent overnight performing field or day-haul processing work", exc := ["10/B"], refs := [⟨UsLaw.Usc.T29.«s1802», "10/A/i", some 15⟩, ⟨UsLaw.Usc.T29.«s1802», "10/A/ii", some 16⟩], quote := "The term “seasonal agricultural worker” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B/i", some 18⟩, rules := [{ kind := .exemption, who := "migrant agricultural worker", what := "excluded from definition of seasonal agricultural worker", scope := "10/B", quote := "any migrant agricultural worker;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B/ii", some 19⟩, rules := [{ kind := .exemption, who := "immediate family member", what := "excluded from definition of seasonal agricultural worker", scope := "10/B", quote := "any immediate family member of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "10/B/iii", some 20⟩, rules := [{ kind := .exemption, who := "temporary nonimmigrant H-2A alien", what := "excluded from definition of seasonal agricultural worker", scope := "10/B", quote := "any temporary nonimmigrant alien who is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "11", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or the Secretary’s authorized representative", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1802», "12", some 22⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Virgin Islands, Puerto Rico, and Guam", quote := "The term “State” means any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying individual", what := "exempt from chapter for exclusively family-owned and operated farm labor activity", scope := "a", quote := "Any individual who engages in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person eligible for FLSA man-days exemption", what := "exempt from chapter, other than a farm labor contractor", scope := "a", quote := "Any person, other than a farm" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "common carrier", what := "exempt from chapter if contractor solely due to transporting workers", scope := "a", quote := "Any common carrier which would be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "labor organization", what := "exempt from chapter", scope := "a", quote := "Any labor organization, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "nonprofit organization or educational institution", what := "exempt from chapter", scope := "a", quote := "Any nonprofit charitable organization or public" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/D", some 7⟩, rules := [{ kind := .exemption, who := "local limited-duration contractor", what := "exempt from chapter if within 25 miles and under 13 weeks/year", scope := "a", quote := "Any person who engages in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/E", some 8⟩, rules := [{ kind := .exemption, who := "custom combine, hay harvesting, or sheep shearing operation", what := "exempt from chapter", scope := "a", quote := "Any custom combine, hay harvesting, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/F", some 9⟩, rules := [{ kind := .exemption, who := "custom poultry operation", what := "exempt from chapter if employees not regularly away overnight", scope := "a", quote := "Any custom poultry harvesting, breeding, debeaking," }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/G/i", some 11⟩, rules := [{ kind := .exemption, who := "non-agricultural person supplying students for seed production", what := "exempt from chapter unless away overnight or under-18 drivers", scope := "a", quote := "Any person whose principal occupation or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/G/ii", some 12⟩, rules := [{ kind := .exemption, who := "person supplied with seed production workers", what := "exempt from chapter to extent supplied under clause (i)", scope := "a", refs := [⟨UsLaw.Usc.T29.«s1803», "a/3/G/i", some 11⟩], quote := "Any person to the extent he" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/H/i", some 14⟩, rules := [{ kind := .exemption, who := "non-agricultural person supplying students for shade tobacco", what := "exempt from chapter unless under-18 drivers", scope := "a", quote := "Any person whose principal occupation or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/H/ii", some 15⟩, rules := [{ kind := .exemption, who := "person supplied with shade tobacco workers", what := "exempt from chapter to extent supplied under clause (i)", scope := "a", refs := [⟨UsLaw.Usc.T29.«s1803», "a/3/H/i", some 14⟩], quote := "Any person to the extent he" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "a/3/I", some 16⟩, rules := [{ kind := .exemption, who := "employee of exempt person", what := "exempt from chapter when performing activities exclusively for such person", scope := "a", refs := [⟨UsLaw.Usc.T29.«s1803», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/G/i", some 11⟩, ⟨UsLaw.Usc.T29.«s1803», "a/3/H/i", some 14⟩], quote := "Any employee of any person described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1803», "b", some 17⟩, rules := [{ kind := .exemption, who := "agricultural employer, agricultural association, and their employees", what := "subchapter I does not apply", quote := "Subchapter I of this chapter does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1811», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in farm labor contracting activity without certificate of registration", quote := "No person shall engage in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "hire, employ, or use individual for contracting activities without certificate", quote := "A farm labor contractor shall not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1811», "c", some 2⟩, rules := [{ kind := .duty, who := "registered contractor and employee", what := "carry certificate at all times and exhibit upon request", quote := "Each registered farm labor contractor and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1811», "d", some 3⟩, rules := [{ kind := .penalty, who := "farm labor contractor", what := "Wagner-Peyser Act facilities and services denied upon failure to produce certificate", quote := "The facilities and the services authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1812», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue certificate of registration to applicant filing required written application", refs := [⟨UsLaw.Usc.T29.«s1812», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s1812», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s1812», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s1812», "4", some 3⟩, ⟨UsLaw.Usc.T29.«s1812», "5", some 4⟩], quote := "The Secretary, after appropriate investigation and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "1", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file sworn declaration of residence, activities, and required information", scope := "§", quote := "a declaration, subscribed and sworn to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "2", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file statement identifying vehicles and proof of compliance", scope := "§", quote := "a statement identifying each vehicle to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "3", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file statement identifying housing facilities and proof of compliance", scope := "§", quote := "a statement identifying each facility or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "4", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file set of fingerprints", scope := "§", quote := "a set of fingerprints of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1812», "5", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file sworn consent to designation of Secretary for service of summons", scope := "§", quote := "a declaration, subscribed and sworn to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["applicant made misrepresentation in application"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["applicant is not real party in interest"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["applicant failed to comply with chapter"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["failed to pay court judgment"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/4", some 4⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["failed to comply with final order"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/4", some 4⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/5/A", some 8⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["convicted within preceding five years of crime"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/5", some 7⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/5/B", some 9⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["convicted within preceding five years of felony"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1813», "a/5", some 7⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "a/6", some 10⟩, rules := [{ kind := .power, who := "the Secretary", what := "refuse, suspend, or revoke certificate of registration", cond := ["found to have violated designated provisions"], refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "refuse to issue or renew" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "b/1", some 12⟩, rules := [{ kind := .right, who := "person subject to adverse action", what := "agency hearing upon request", when := "within thirty days after notice", refs := [⟨UsLaw.Usc.T29.«s1813», "a", some 0⟩], quote := "afforded an opportunity for agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make initial agency decision becoming final order", exc := ["Secretary modifies or vacates decision"], refs := [⟨UsLaw.Usc.T29.«s1813», "b/1", some 12⟩, ⟨UsLaw.Usc.T29.«s1813», "c", some 14⟩], quote := "initial agency decision shall be made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1813», "c", some 14⟩, rules := [{ kind := .right, who := "person against whom order entered", what := "obtain judicial review in district court", when := "within thirty days from order", refs := [⟨UsLaw.Usc.T29.«s1813», "b/1", some 12⟩, ⟨UsLaw.Usc.T29.«s1813», "b/2", some 13⟩], quote := "obtain review by the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1814», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or assign certificate of registration", quote := "may not be transferred or assigned" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1814», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "expire twelve months from issuance date", exc := ["suspended, revoked, extended, or renewed"], quote := "expire twelve months from the date" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1814», "b/2", some 3⟩, rules := [{ kind := .effect, who := "farm labor contractor", what := "eligibility for renewal over twelve months", cond := ["no violations during preceding five years"], quote := "Eligibility for renewals for periods" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1815»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "1", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "provide notice of address change", when := "within thirty days", quote := "provide to the Secretary within thirty" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2/A", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to amend certificate of registration", when := "intending another farm labor contracting activity", refs := [⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩], quote := "apply to the Secretary to amend" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2/B", some 3⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to amend certificate of registration", when := "intending another vehicle to transport workers", refs := [⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩], quote := "apply to the Secretary to amend" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1815», "2/C", some 4⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to amend certificate of registration", when := "intending another facility to house workers", refs := [⟨UsLaw.Usc.T29.«s1815», "2", some 1⟩], quote := "apply to the Secretary to amend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose place of employment in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose wage rates in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose crops and activities in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose period of employment in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose transportation, housing, and benefits in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose strike or work stoppage in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose commission arrangements in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recruiter", what := "disclose workers compensation insurance info in writing", when := "at time of recruitment", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩], quote := "ascertain and disclose in writing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "post poster and provide written statement", quote := "post in a conspicuous place a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "c", some 10⟩, rules := [{ kind := .duty, who := "housing provider", what := "post or present statement of occupancy terms", quote := "post in a conspicuous place or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve wage basis records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve piecework unit records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve hours worked records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/D", some 16⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve pay period earnings records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/E", some 17⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve withholding records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/1/F", some 18⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "make and preserve net pay records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "d/2", some 19⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "provide itemized written statement of records", when := "for each pay period", refs := [⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "provide to each such worker for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "e", some 20⟩, rules := [{ kind := .duty, who := "farm labor contractor and recipient", what := "provide records to recipients; keep records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1821», "d/1", some 12⟩], quote := "provide to any other farm labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "f", some 21⟩, rules := [{ kind := .prohibition, who := "recruiter or employer", what := "provide false or misleading information to workers", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, ⟨UsLaw.Usc.T29.«s1821», "c", some 10⟩, ⟨UsLaw.Usc.T29.«s1821», "d", some 11⟩], quote := "knowingly provide false or misleading information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1821», "g", some 22⟩, rules := [{ kind := .duty, who := "recruiter, employer, and Department", what := "provide disclosures in writing; make forms available", refs := [⟨UsLaw.Usc.T29.«s1821», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, ⟨UsLaw.Usc.T29.«s1821», "c", some 10⟩], quote := "shall be provided in written form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1822», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of migrant agricultural worker", what := "pay wages owed when due", quote := "pay the wages owed to such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1822», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "require worker to purchase goods solely from them", quote := "require any migrant agricultural worker to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1822», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "violate terms of working arrangement without justification", quote := "without justification, violate the terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1823», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or controller of housing", what := "ensure housing complies with safety standards", exc := ["commercial provider exception applies"], refs := [⟨UsLaw.Usc.T29.«s1823», "c", some 4⟩], quote := "responsible for ensuring that the facility" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or controller of housing", what := "permit occupancy without posting certification", exc := ["commercial provider", "inspection delay"], refs := [⟨UsLaw.Usc.T29.«s1823», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1823», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s1823», "c", some 4⟩], quote := "permit it to be occupied by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or controller of housing", what := "permit occupancy without inspection", cond := ["request 45 days prior", "no inspection"], refs := [⟨UsLaw.Usc.T29.«s1823», "b/1", some 2⟩], quote := "facility or property may be so" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1823», "c", some 4⟩, rules := [{ kind := .exemption, who := "commercial housing provider", what := "section safety and certification requirements do not apply", refs := [⟨UsLaw.Usc.T29.«s1823», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1823», "b", some 1⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose place of employment in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose wage rates in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose crops and activities in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose period of employment in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose transportation and benefits in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose strike or work stoppage in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose commission arrangements in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "recruiter of seasonal agricultural worker", what := "disclose workers compensation insurance info in writing", when := "upon request at offer", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "a/2", some 10⟩, rules := [{ kind := .duty, who := "day-haul recruiter", what := "disclose info in writing at recruitment place", refs := [⟨UsLaw.Usc.T29.«s1831», "a/1", some 1⟩], quote := "ascertain and disclose in writing to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "post poster and provide written statement", quote := "post in a conspicuous place a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve wage basis records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve piecework unit records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve hours worked records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/D", some 17⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve pay period earnings records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/E", some 18⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve withholding records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/1/F", some 19⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "make and preserve net pay records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "make, keep, and preserve records" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "c/2", some 20⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "provide itemized written statement of records", when := "for each pay period", refs := [⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩, ⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "provide to each such worker for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "d/1", some 22⟩, rules := [{ kind := .duty, who := "farm labor contractor and recipient", what := "provide records to recipients; keep records", when := "for three years", refs := [⟨UsLaw.Usc.T29.«s1831», "c/1", some 13⟩], quote := "provide to any other farm labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "e", some 23⟩, rules := [{ kind := .prohibition, who := "recruiter or employer", what := "provide false or misleading information to workers", refs := [⟨UsLaw.Usc.T29.«s1831», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩, ⟨UsLaw.Usc.T29.«s1831», "c", some 12⟩], quote := "knowingly provide false or misleading information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1831», "f", some 24⟩, rules := [{ kind := .duty, who := "recruiter, employer, and Department", what := "provide disclosures in writing; make forms available", refs := [⟨UsLaw.Usc.T29.«s1831», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩], quote := "shall be provided in written form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1832 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1832»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1832», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of seasonal agricultural worker", what := "pay wages owed when due", quote := "pay the wages owed to such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1832», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "require worker to purchase goods solely from them", quote := "require any seasonal agricultural worker to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1832», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer or contractor", what := "violate terms of working arrangement without justification", quote := "without justification, violate the terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to transportation of migrant or seasonal agricultural workers", exc := ["excepted under paragraph (2)"], refs := [⟨UsLaw.Usc.T29.«s1841», "a/2", some 2⟩], quote := "this section applies to the transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transportation of workers on certain machinery", what := "exempt from this section", cond := ["engaged in planting, cultivating, harvesting, or livestock care"], quote := "section does not apply to the transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer, association, or contractor", what := "ensure vehicle conforms to Secretary's and applicable safety standards", refs := [⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩], quote := "ensure that such vehicle conforms" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "agricultural employer, association, or contractor", what := "ensure each driver has valid appropriate State license", quote := "ensure that each driver has a valid" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer, association, or contractor", what := "have effective insurance policy or liability bond covering transportation liability", quote := "have an insurance policy or a liability" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe vehicle safety regulations protecting workers", refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/A", some 5⟩], quote := "Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vehicle type, capacity, distance, roads, and undue burden", refs := [⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iii", some 13⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iv", some 14⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B/v", some 15⟩], quote := "consider, among other factors" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/B/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "safety standards", what := "be in addition to title 49 standards, not modifying them", quote := "Standards prescribed by the Secretary under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/2/D", some 17⟩, rules := [{ kind := .effect, who := "standards under referenced section", what := "deemed prescribed standards until superseded", cond := ["Secretary failed to prescribe standards by effective date"], refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/A", some 9⟩], quote := "standards prescribed under [ref], relating to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "b/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "determine required insurance level considering factors and State law", refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T29.«s1841», "b/2/B", some 10⟩], quote := "level of insurance required under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from vehicle insurance or bond requirement", cond := ["employer provides workers' compensation and transport covered by State law"], refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩], quote := "No insurance policy or liability bond" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "c/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "maintain insurance or bond for transportation not covered by State law", refs := [⟨UsLaw.Usc.T29.«s1841», "b/1/C", some 7⟩], quote := "insurance policy or liability bond shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1841», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards by chapter effective date and promulgate subsequent revisions", quote := "Secretary shall, by regulations promulgated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1842», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "utilize farm labor contractor without taking reasonable steps confirming registration", exc := ["person takes reasonable steps"], quote := "No person shall utilize the services" },
        { kind := .permission, who := "person", what := "rely upon certificate possession or Department confirmation", quote := "person may rely upon either possession" },
        { kind := .duty, who := "Secretary", what := "maintain central public registry of registered persons", quote := "Secretary shall maintain a central public registry" }] }],
    worded := [none] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1843», "", none⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "obtain and make available written statement of employment conditions", refs := [⟨UsLaw.Usc.T29.«s1821», "b", some 9⟩, ⟨UsLaw.Usc.T29.«s1831», "b", some 11⟩], quote := "obtain at each place of employment" }] }],
    worded := [none] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1844», "a", some 0⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "violate written agreements with agricultural employer or association without justification", quote := "No farm labor contractor shall violate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1844», "b", some 1⟩, rules := [{ kind := .effect, who := "written agreements", what := "do not relieve person of statutory responsibilities", quote := "Written agreements under this section do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1851 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1851»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1851», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating chapter or regulations", what := "fine up to $1,000, imprisonment up to one year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" },
        { kind := .penalty, who := "person convicted of subsequent violation", what := "fine up to $10,000, imprisonment up to three years, or both", amt := "$10,000, 3 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1851», "b", some 1⟩, rules := [{ kind := .penalty, who := "uncertified farm labor contractor violating section 1324a(a) of title 8", what := "fine up to $10,000, imprisonment up to three years, or both", amt := "$10,000, 3 years", quote := "contractor shall, upon conviction, be fined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1852 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1852»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1852», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "petition district court for temporary or permanent injunctive relief", quote := "Secretary may petition any appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1852», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "represent Secretary in civil litigation under chapter under AG control", exc := ["excepted under litigation before Supreme Court"], quote := "Solicitor of Labor may appear for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1853 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1853»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "civil money penalty up to $1,000 per violation", amt := "$1,000", refs := [⟨UsLaw.Usc.T29.«s1853», "a/2", some 2⟩], quote := "civil money penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider previous compliance record and violation gravity", refs := [⟨UsLaw.Usc.T29.«s1853», "a/1", some 1⟩], quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "b/1", some 4⟩, rules := [{ kind := .right, who := "person assessed", what := "agency hearing upon request within thirty days", when := "within 30 days after notice", quote := "opportunity for agency hearing, upon request" },
        { kind := .effect, who := "unrequested assessment", what := "constitutes final and unappealable order", quote := "assessment shall constitute a final and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "initial agency decision", what := "made by ALJ, final unless Secretary modifies or vacates", refs := [⟨UsLaw.Usc.T29.«s1853», "c", some 6⟩], quote := "initial agency decision shall be made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "c", some 6⟩, rules := [{ kind := .right, who := "person assessed penalty", what := "obtain district court review by filing notice within thirty days", when := "within 30 days from order", quote := "obtain review by the United States" },
        { kind := .duty, who := "Secretary", what := "promptly certify and file agency record in court", quote := "Secretary shall promptly certify and file" },
        { kind := .effect, who := "Secretary findings", what := "set aside only if unsupported by substantial evidence", quote := "findings of the Secretary shall be" },
        { kind := .right, who := "aggrieved party", what := "appeal district court final decision under title 28 chapter 83", quote := "subject to appeal as provided in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid final assessment to Attorney General", quote := "Secretary shall refer the matter to" },
        { kind := .power, who := "Attorney General", what := "recover assessed amount by district court action", quote := "who shall recover the amount assessed" },
        { kind := .effect, who := "validity of final order", what := "not subject to review in collection action", quote := "final order imposing the penalty shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1853», "e", some 8⟩, rules := [{ kind := .duty, who := "collecting authority", what := "pay collected penalties into United States Treasury", quote := "All penalties collected under authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1854 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1854»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1854», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file civil action in federal district court", quote := "Any person aggrieved by a violation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "appoint attorney for complainant and authorize action commencement", quote := "court may appoint an attorney for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c/1", some 3⟩, rules := [{ kind := .power, who := "court", what := "award actual damages, statutory damages, or equitable relief", amt := "$500", quote := "award damages up to and including" },
        { kind := .effect, who := "multiple infractions of single provision", what := "constitute one violation for statutory damages", quote := "multiple infractions of a single provision" },
        { kind := .effect, who := "class action award", what := "limited to lesser of $500 per plaintiff or $500,000", amt := "$500, $500,000", quote := "lesser of up to $500 per" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c/2", some 4⟩, rules := [{ kind := .power, who := "court", what := "consider attempts to resolve dispute before litigation", refs := [⟨UsLaw.Usc.T29.«s1854», "c/1", some 3⟩], quote := "court is authorized to consider whether" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "c/3", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal civil action under title 28 chapter 83", quote := "subject to appeal as provided in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "d/1", some 7⟩, rules := [{ kind := .effect, who := "workers' compensation benefits", what := "exclusive remedy under chapter for bodily injury or death", quote := "benefits shall be the exclusive remedy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "d/2", some 8⟩, rules := [{ kind := .effect, who := "exclusive remedy", what := "precludes actual damages but permits statutory damages or equitable relief", refs := [⟨UsLaw.Usc.T29.«s1854», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s1854», "d/1", some 7⟩], quote := "precludes the recovery under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e", some 9⟩, rules := [{ kind := .power, who := "court", what := "award expanded statutory damages up to $10,000 per plaintiff", amt := "$10,000, $500,000", refs := [⟨UsLaw.Usc.T29.«s1854», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T29.«s1854», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T29.«s1854», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T29.«s1854», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T29.«s1854», "e/3/A/i", some 18⟩, ⟨UsLaw.Usc.T29.«s1854», "e/3/A/ii", some 19⟩, ⟨UsLaw.Usc.T29.«s1854», "e/3/B", some 20⟩, ⟨UsLaw.Usc.T29.«s1854», "e/4/A", some 22⟩, ⟨UsLaw.Usc.T29.«s1854», "e/4/B", some 23⟩, ⟨UsLaw.Usc.T29.«s1854», "e/4/C", some 24⟩], quote := "court shall award not more than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/3/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "e/4/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1854», "f", some 27⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled during pending State workers' compensation claim", refs := [⟨UsLaw.Usc.T29.«s1854», "a", some 0⟩], quote := "statute of limitations for bringing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1855 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1855»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1855», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate or retaliate against worker exercising rights or filing complaints", quote := "No person shall intimidate, threaten, restrain" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1855», "b", some 1⟩, rules := [{ kind := .right, who := "worker", what := "file discrimination complaint with Secretary within 180 days", when := "within 180 days after violation", quote := "file a complaint with the Secretary" },
        { kind := .duty, who := "Secretary", what := "cause investigation and bring district court action if violation found", refs := [⟨UsLaw.Usc.T29.«s1855», "a", some 0⟩], quote := "Secretary shall cause such investigation" },
        { kind := .power, who := "district court", what := "restrain violations and order appropriate relief including reinstatement", refs := [⟨UsLaw.Usc.T29.«s1855», "a", some 0⟩], quote := "jurisdiction, for cause shown, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1856 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1856»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1856», "", none⟩, rules := [{ kind := .effect, who := "employee agreements waiving chapter rights", what := "void as contrary to public policy", exc := ["waiver in favor of Secretary"], quote := "Agreements by employees purporting to waive" }] }],
    worded := [none] }

noncomputable def c_s1861 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1861»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1861», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations to carry out chapter", quote := "Secretary may issue such rules and" }] }],
    worded := [none] }

noncomputable def c_s1862 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1862»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1862», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate places, inspect records, question persons, and gather compliance information", quote := "enter and inspect such places" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1862», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas, administer oaths, examine witnesses, and receive evidence", quote := "Secretary may issue subpenas requiring" },
        { kind := .duty, who := "Secretary", what := "conduct investigations protecting complainant and informant confidentiality", quote := "conduct investigations in a manner which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1862», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "unlawfully resist, oppose, impede, intimidate, or interfere with officials", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1863», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with Federal and State agencies", refs := [⟨UsLaw.Usc.T29.«s1863», "b", some 1⟩], quote := "Secretary may enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1863», "b", some 1⟩, rules := [{ kind := .effect, who := "delegation to State agency", what := "permitted only pursuant to qualifying written State plan", refs := [⟨UsLaw.Usc.T29.«s1863», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1863», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s1863», "b/2", some 3⟩], quote := "delegation to a State agency pursuant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1863», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1863», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1871 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1871»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1871», "", none⟩, rules := [{ kind := .effect, who := "compliance with chapter", what := "does not excuse noncompliance with State law", quote := "chapter is intended to supplement State" }] }],
    worded := [none] }

noncomputable def c_s1872 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1872»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1872», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny certificate to contractor with outstanding FLCRA judgment or penalty", quote := "Secretary may deny a certificate of" },
        { kind := .effect, who := "FLCRA findings", what := "applicable to willful and knowing violation determinations", quote := "findings under the Farm Labor Contractor" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize deaf-blindness severity and continuing need for services and training", quote := "deaf-blindness is among the most severe" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize factors pressing need for services for deaf-blind individuals", quote := "the need for services for individuals who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize national benefit of helping deaf-blind individuals become independent", quote := "will benefit the Nation, both economically" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Helen Keller Center as vital resource and lack of State facilities", quote := "is a vital national resource for meeting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize substantial Federal investment in Helen Keller Center", quote := "Federal Government has made a substantial" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize national interest in continued Federal support for Center", quote := "it is in the national interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "continue to administer and support Center as administered prior to February 22, 1984", refs := [⟨UsLaw.Usc.T29.«s1902», "b", some 1⟩], quote := "Secretary of Education shall continue to administer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "provide specialized intensive or other services for deaf-blind individuals", scope := "United States", quote := "provide specialized intensive services, or any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "train family members of deaf-blind individuals", scope := "United States", quote := "train family members of individuals who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Center", what := "train professionals and allied personnel to provide services", scope := "United States", quote := "train professionals and allied personnel at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1902», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Center", what := "conduct applied research, development programs, and demonstrations", quote := "conduct applied research, development programs, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "independent auditor", what := "submit annual audit report of Center to Secretary", when := "within 15 days following audit completion and acceptance", quote := "report on each such audit shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for regularly monitoring Center services and training", quote := "Secretary shall establish procedures for monitoring" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate Center operation and submit report to President and Congress", when := "within 180 days after fiscal year end", quote := "conduct an evaluation of the operation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1904», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 1999 through 2003", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1904», "b", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "state specific amount made available to Center in any appropriation Act", refs := [⟨UsLaw.Usc.T29.«s1904», "a", some 0⟩], quote := "shall contain a statement of the specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "1", some 0⟩, rules := [{ kind := .definition, who := "Helen Keller National Center for Youths and Adults who are Deaf-Blind", what := "Center and its affiliated network operated pursuant to chapter", quote := "mean the Helen Keller National Center" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "individual with specified visual acuity or field defect or progressive visual loss", quote := "who has a central visual acuity" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "individual with chronic severe hearing impairment or progressive hearing loss", quote := "who has a chronic hearing impairment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "individual whose visual and hearing impairments cause extreme daily life difficulties", refs := [⟨UsLaw.Usc.T29.«s1905», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s1905», "2/A/ii", some 4⟩], quote := "cause extreme difficulty in attaining independence" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/B", some 6⟩, rules := [{ kind := .definition, who := "individual who is deaf-blind", what := "unmeasurable individual determined through functional assessment to have severe disabilities", quote := "can be determined through functional and performance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe other requirements for individual who is deaf-blind by regulation", quote := "meets such other requirements as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1905», "3", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "“Secretary” means the Secretary of Education" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1906», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify or affect agreements with Helen Keller Services for Blind", refs := [⟨UsLaw.Usc.T29.«s1901», "", none⟩], quote := "not be construed as modifying or affecting" }] }],
    worded := [none] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Board of Directors of the Helen Keller National Center", what := "establish Helen Keller National Center Federal Endowment Fund and enter agreements", quote := "authorized to establish the Helen Keller National" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to Endowment Fund from appropriated amounts", refs := [⟨UsLaw.Usc.T29.«s1907», "h", some 36⟩], quote := "Secretary shall make payments to the Endowment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay amounts equal to non-Federal sums contributed to Endowment Fund", quote := "make payments to the Endowment Fund in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "exercise prudence, discretion, and intelligence in investing Fund corpus and income", quote := "shall exercise the judgment and care" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "invest Fund corpus and income in specified low-risk instruments", quote := "Endowment Fund corpus and income shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Center", what := "invest Endowment Fund corpus and income in real estate", quote := "corpus and income may not be invested" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "Center", what := "invest corpus or income in entity where officer is controlling insider", quote := "corpus or income may not be invested" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "c/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "Center", what := "encumber Endowment Fund corpus", exc := ["specific written authorization of the Secretary"], quote := "may not assign, hypothecate, encumber, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Center", what := "withdraw or expend Federal payment or matching contribution", when := "for 20-year period following receipt", quote := "shall not withdraw or expend the Federal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/2/A", some 14⟩, rules := [{ kind := .permission, who := "Helen Keller National Center", what := "withdraw or expend Endowment Fund income for Center operational expenses", quote := "may withdraw or expend the Endowment Fund" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Center", what := "withdraw or expend Endowment Fund income for commercial purpose", quote := "may not withdraw or expend the Endowment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/A", some 17⟩, rules := [{ kind := .prohibition, who := "Center", what := "withdraw or expend more than 50 percent of earned income", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T29.«s1907», "d/3/B", some 18⟩], quote := "shall not withdraw or expend more than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "permit Center to withdraw more than 50 percent of income", cond := ["demonstrated necessary due to financial emergency, disaster, or exigent circumstance"], refs := [⟨UsLaw.Usc.T29.«s1907», "d/3/B/i", some 19⟩, ⟨UsLaw.Usc.T29.«s1907», "d/3/B/ii", some 20⟩, ⟨UsLaw.Usc.T29.«s1907», "d/3/B/iii", some 21⟩], quote := "Secretary may permit the Center to withdraw" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "d/3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Helen Keller National Center", what := "keep accurate financial records of Endowment Fund operation", quote := "Center shall keep accurate financial records relating" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Center", what := "arrange annual financial and compliance audit of Endowment Fund", quote := "Center shall arrange for the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Center", what := "submit audit report to Secretary", when := "within 15 days after completion and acceptance", refs := [⟨UsLaw.Usc.T29.«s1907», "e/2/A", some 25⟩], quote := "submit a copy of the report on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "provide annual report to Secretary on uses of endowment funds", when := "not later than 60 days after fiscal year end", quote := "provide to the Secretary an annual report" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "recover Federal payments after notice and opportunity for hearing", cond := ["Center makes improper withdrawal, violates investments, or fails accounting"], refs := [⟨UsLaw.Usc.T29.«s1907», "f/1", some 29⟩, ⟨UsLaw.Usc.T29.«s1907», "f/2", some 30⟩, ⟨UsLaw.Usc.T29.«s1907», "f/3", some 31⟩], quote := "authorized to recover any Federal payments made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g/1", some 33⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund or tax-exempt foundation maintained to generate income for Center", quote := "“endowment fund” means a fund, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g/2", some 34⟩, rules := [{ kind := .definition, who := "Endowment Fund corpus", what := "amount equal to Federal payments and non-Federal contributions to Fund", quote := "“Endowment Fund corpus” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "g/3", some 35⟩, rules := [{ kind := .definition, who := "Endowment Fund income", what := "total market value of Endowment Fund minus Endowment Fund corpus", quote := "“Endowment Fund income” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1907», "h", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 1999 through 2003", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T29.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩, rules := [{ kind := .permission, who := "Center", what := "establish and maintain registries of deaf-blind individuals in regional offices", quote := "Center may establish and maintain registries of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "b", some 1⟩, rules := [{ kind := .right, who := "individual who is deaf-blind", what := "not be required to provide information for registry", refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "No individual who is deaf-blind may be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Center", what := "disclose registry information to unaffiliated individual or organization", exc := ["individual provides specific written authorization"], refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "may not disclose information contained in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "d", some 3⟩, rules := [{ kind := .effect, who := "personally identifiable information in registries", what := "subject to Privacy Act of 1974 as agency record", refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "requirements of [ref] (commonly known as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s1908», "e", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "remove all information relating to requesting individual from registry", refs := [⟨UsLaw.Usc.T29.«s1908», "a", some 0⟩], quote := "Center shall remove all information relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "1", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "meaning provided by section 329(b) of title 29", quote := "“commerce” has the meaning provided by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "2", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "any person acting directly or indirectly in interest of employer", quote := "“employer” includes any person acting directly" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "3", some 2⟩, rules := [{ kind := .definition, who := "lie detector", what := "polygraph, deceptograph, voice stress analyzer, or similar diagnostic honesty device", quote := "“lie detector” includes a polygraph, deceptograph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "4", some 3⟩, rules := [{ kind := .definition, who := "polygraph", what := "instrument recording cardiovascular, respiratory, electrodermal patterns used for honesty opinion", refs := [⟨UsLaw.Usc.T29.«s2001», "4/A", some 4⟩, ⟨UsLaw.Usc.T29.«s2001», "4/B", some 5⟩], quote := "“polygraph” means an instrument that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2001», "5", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "1", some 0⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "require, request, suggest, or cause lie detector test", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩], quote := "require, request, suggest, or cause any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "2", some 1⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "use, accept, refer to, or inquire about lie detector results", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩], quote := "use, accept, refer to, or inquire" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "3", some 2⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "retaliate against employee refusing test or based on test results", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2002», "3/A", some 3⟩, ⟨UsLaw.Usc.T29.«s2002», "3/B", some 4⟩], quote := "discharge, discipline, discriminate against in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4", some 5⟩, rules := [{ kind := .prohibition, who := "employer engaged in or affecting commerce", what := "retaliate against employee for filing complaint, testifying, or exercising rights", exc := ["provided in sections 2006 and 2007"], refs := [⟨UsLaw.Usc.T29.«s2006», "", none⟩, ⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2002», "4/A", some 6⟩, ⟨UsLaw.Usc.T29.«s2002», "4/B", some 7⟩, ⟨UsLaw.Usc.T29.«s2002», "4/C", some 8⟩], quote := "discharge, discipline, discriminate against in any manner," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2002», "4/C", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2003», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare, print, and distribute notice of pertinent chapter provisions", quote := "Secretary shall prepare, have printed, and" },
        { kind := .duty, who := "employer", what := "post notice in conspicuous places where employee notices customarily posted", refs := [⟨UsLaw.Usc.T29.«s2003», "", none⟩], quote := "Each employer shall post and maintain" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue necessary or appropriate rules and regulations", quote := "issue such rules and regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with agencies and furnish technical assistance to effectuate chapter", quote := "cooperate with regional, State, local, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations and inspections and require recordkeeping", quote := "make investigations and inspections and require the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2004», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise subpoena authority under 15 USC 49 and 50", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "Secretary shall have the authority contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty for violating chapter", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T29.«s2005», "a/2", some 2⟩], quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider previous compliance record and violation gravity determining penalty", refs := [⟨UsLaw.Usc.T29.«s2005», "a/1", some 1⟩], quote := "Secretary shall take into account the previous" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect civil penalty pursuant to specified provisions", quote := "collected in the same manner as is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action to restrain violations of chapter", quote := "Secretary may bring an action under this" },
        { kind := .effect, who := "district courts of the United States", what := "jurisdiction to issue restraining orders, injunctions, and relief", quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c/1", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "liable to affected employee for legal or equitable relief", quote := "An employer who violates this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c/2", some 7⟩, rules := [{ kind := .right, who := "employee or prospective employee", what := "bring civil action against employer in court", when := "<= 3 years after alleged violation", refs := [⟨UsLaw.Usc.T29.«s2005», "c/1", some 6⟩], quote := "action to recover the liability prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "c/3", some 8⟩, rules := [{ kind := .power, who := "court", what := "award prevailing party other than United States reasonable costs and fees", quote := "court, in its discretion, may allow" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2005», "d", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "waive rights and procedures under chapter", exc := ["written settlement signed in pending action or complaint"], quote := "rights and procedures provided by this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2006», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States Government, State, local government", what := "this chapter does not apply", quote := "This chapter shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in counterintelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/1", some 2⟩], quote := "any expert or consultant under contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in counterintelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/1", some 2⟩], quote := "any expert or consultant under contract with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/i", some 7⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any individual employed by, assigned to," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any expert or consultant under contract" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/iii", some 9⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any employee of a contractor to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/iv", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any individual applying for a position" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/A/v", some 11⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any individual assigned to a space" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "b/2/B", some 12⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests in intelligence functions", refs := [⟨UsLaw.Usc.T29.«s2006», "b/2", some 5⟩], quote := "any expert, or consultant (or employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "c", some 13⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "administer lie detector tests to FBI contractor employees", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "request employee submit to polygraph test", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2009», "", none⟩], quote := "this chapter shall not prohibit an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "d/4/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "private employer providing security services", what := "use polygraph tests on prospective employees", exc := ["e/2"], refs := [⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2009», "", none⟩, ⟨UsLaw.Usc.T29.«s2006», "e/1/A", some 28⟩, ⟨UsLaw.Usc.T29.«s2006», "e/1/B", some 33⟩], quote := "this chapter shall not prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/A/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "e/2", some 34⟩, rules := [{ kind := .effect, who := "private employer providing security services", what := "exemption under subsection (e) does not apply", cond := ["employee not protecting specified assets"], refs := [⟨UsLaw.Usc.T29.«s2006», "e/1", some 27⟩], quote := "The exemption provided under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "employer authorized regarding controlled substances", what := "use polygraph test", cond := ["f/2"], refs := [⟨UsLaw.Usc.T29.«s2007», "", none⟩, ⟨UsLaw.Usc.T29.«s2009», "", none⟩], quote := "this chapter shall not prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/A", some 38⟩, rules := [{ kind := .effect, who := "employer authorized regarding controlled substances", what := "exemption applies to prospective employee with direct access", refs := [⟨UsLaw.Usc.T29.«s2006», "f/1", some 36⟩], quote := "if the test is administered to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/B", some 39⟩, rules := [{ kind := .effect, who := "employer authorized regarding controlled substances", what := "exemption applies to current employee under investigation", cond := ["f/2/B/i", "f/2/B/ii"], refs := [⟨UsLaw.Usc.T29.«s2006», "f/1", some 36⟩], quote := "in the case of a test" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2006», "f/2/B/ii", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polygraph test", what := "ongoing investigations exemption does not apply without additional evidence", refs := [⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, ⟨UsLaw.Usc.T29.«s2007», "a/2", some 2⟩], quote := "the exemption under subsection (d) of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "polygraph test", what := "security and drug exemptions inapplicable if sole basis", refs := [⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "a/1", some 1⟩], quote := "the exemption shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b", some 3⟩, rules := [{ kind := .effect, who := "polygraph test", what := "exemptions inapplicable unless examinee rights requirements met", refs := [⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, ⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2", some 14⟩, ⟨UsLaw.Usc.T29.«s2007», "b/3", some 28⟩, ⟨UsLaw.Usc.T29.«s2007», "b/4", some 29⟩, ⟨UsLaw.Usc.T29.«s2007», "b/5", some 34⟩], quote := "The exemptions provided under subsections (d)," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "examinee", what := "terminate polygraph test at any time", quote := "the examinee shall be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions designed to degrade or needlessly intrude", quote := "the examinee is not asked questions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions concerning specified personal beliefs or matters", refs := [⟨UsLaw.Usc.T29.«s2007», "b/1/C/i", some 8⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iii", some 10⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iv", some 11⟩, ⟨UsLaw.Usc.T29.«s2007», "b/1/C/v", some 12⟩], quote := "the examinee is not asked any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/C/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/1/D", some 13⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct test if physician certifies medical/psychological condition", quote := "the examiner does not conduct the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of date, time, location, counsel", when := "pretest phase", quote := "is provided with reasonable written notice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "inform in writing of test nature and instruments", when := "pretest phase", quote := "is informed in writing of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "inform in writing regarding observation or recording devices", when := "pretest phase", refs := [⟨UsLaw.Usc.T29.«s2007», "b/2/C/i", some 18⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/C/ii", some 19⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/C/iii", some 20⟩], quote := "is informed, in writing—" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "read and have examinee sign specified written notice", when := "pretest phase", refs := [⟨UsLaw.Usc.T29.«s2007», "b/2/D/i", some 22⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/ii", some 23⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iii", some 24⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iv", some 25⟩, ⟨UsLaw.Usc.T29.«s2007», "b/2/D/v", some 26⟩], quote := "is read and signs a written" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/D/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/2/E", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide opportunity to review questions and advise right", when := "pretest phase", quote := "is provided an opportunity to review" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/3", some 28⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask unreviewed relevant question during testing phase", when := "actual testing phase", quote := "the examiner does not ask such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "interview examinee and provide test documents", when := "before adverse employment action", refs := [⟨UsLaw.Usc.T29.«s2007», "b/4/A", some 30⟩, ⟨UsLaw.Usc.T29.«s2007», "b/4/B", some 31⟩], quote := "Before any adverse employment action, the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/4/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "b/5", some 34⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct over five tests daily or under 90 minutes", amt := "5 tests max; 90 minutes min", quote := "The examiner shall not conduct and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩, rules := [{ kind := .effect, who := "polygraph test", what := "exemptions inapplicable unless examiner satisfies qualifications and requirements", refs := [⟨UsLaw.Usc.T29.«s2006», "d", some 14⟩, ⟨UsLaw.Usc.T29.«s2006», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s2006», "f", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "c/1", some 36⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2", some 39⟩], quote := "The exemptions provided under subsections (d)," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/1/A", some 37⟩, rules := [{ kind := .duty, who := "examiner", what := "hold valid and current State license if required", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩], quote := "has a valid and current license" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/1/B", some 38⟩, rules := [{ kind := .duty, who := "examiner", what := "maintain $50,000 bond or equivalent liability coverage", amt := "$50,000", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩], quote := "maintains a minimum of a $50,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A", some 40⟩, rules := [{ kind := .duty, who := "examiner", what := "render written opinion solely on charts without employment recommendation", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2/A/i", some 41⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2/A/ii", some 42⟩, ⟨UsLaw.Usc.T29.«s2007», "c/2/A/iii", some 43⟩], quote := "renders any opinion or conclusion regarding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2007», "c/2/B", some 44⟩, rules := [{ kind := .duty, who := "examiner", what := "retain test records for minimum period of 3 years", when := "after administration of test", refs := [⟨UsLaw.Usc.T29.«s2007», "c", some 35⟩], quote := "maintains all opinions, reports, charts, written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2008», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than examinee", what := "disclose information obtained during polygraph test", exc := ["permitted under section"], refs := [⟨UsLaw.Usc.T29.«s2008», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2008», "c", some 5⟩], quote := "A person, other than the examinee," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b", some 1⟩, rules := [{ kind := .permission, who := "polygraph examiner", what := "disclose polygraph information to specified recipients", refs := [⟨UsLaw.Usc.T29.«s2008», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s2008», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s2008», "b/3", some 4⟩], quote := "A polygraph examiner may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "c", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "disclose test information to permitted persons or agency", exc := ["governmental employers under 2006(a)-(c)"], refs := [⟨UsLaw.Usc.T29.«s2006», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2006», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2006», "c", some 13⟩, ⟨UsLaw.Usc.T29.«s2008», "c/1", some 6⟩, ⟨UsLaw.Usc.T29.«s2008», "c/2", some 7⟩], quote := "An employer (other than an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2008», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2009», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preempt more restrictive State law or agreement", exc := ["/us/usc/t29/s2006/a", "/us/usc/t29/s2006/b", "/us/usc/t29/s2006/c"], refs := [⟨UsLaw.Usc.T29.«s2006», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2006», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2006», "c", some 13⟩], quote := "this chapter shall not preempt any" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "business enterprise employing 100 or more employees", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "100 or more employees, excluding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "business with 100+ employees working 4,000+ aggregate weekly hours", amt := "100 employees; 4,000 hours per week", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "100 or more employees who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/2", some 4⟩, rules := [{ kind := .definition, who := "plant closing", what := "site shutdown causing employment loss for 50+ employees", amt := "50 employees; 30-day period", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “plant closing” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3", some 5⟩, rules := [{ kind := .definition, who := "mass layoff", what := "reduction in force causing specified employment loss levels", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2101», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T29.«s2101», "a/3/B", some 7⟩], quote := "the term “mass layoff” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/4", some 12⟩, rules := [{ kind := .definition, who := "representative", what := "exclusive representative of employees under specified provisions", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “representative” means an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/5", some 13⟩, rules := [{ kind := .definition, who := "affected employees", what := "employees reasonably expected to experience employment loss", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “affected employees” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/6", some 14⟩, rules := [{ kind := .definition, who := "employment loss", what := "termination, layoff over 6 months, or 50%+ reduction", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2101», "b", some 17⟩], quote := "subject to subsection (b), the term" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/7", some 15⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general purpose political subdivision with taxing and spending powers", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "a/8", some 16⟩, rules := [{ kind := .definition, who := "part-time employee", what := "employee working under 20 hours weekly or under 6 months", amt := "20 hours per week; 6 of 12 months", refs := [⟨UsLaw.Usc.T29.«s2101», "a", some 0⟩], quote := "the term “part-time employee” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/1", some 18⟩, rules := [{ kind := .duty, who := "seller and purchaser", what := "provide notice of closing or layoff around sale date", refs := [⟨UsLaw.Usc.T29.«s2102», "", none⟩], quote := "In the case of a sale" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/2", some 19⟩, rules := [{ kind := .effect, who := "employee", what := "not considered to have experienced employment loss", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T29.«s2101», "a/6", some 14⟩], quote := "an employee may not be considered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2101», "b/2/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "order closing or mass layoff without 60 days notice", amt := "60 days", refs := [⟨UsLaw.Usc.T29.«s2102», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2102», "a/2", some 2⟩], quote := "An employer shall not order a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "order shutdown before 60-day period expires if seeking capital", when := "actively seeking capital or business", quote := "An employer may order the shutdown" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "order closing or layoff early for unforeseeable business circumstances", quote := "An employer may order a plant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "no notice required if caused by natural disaster", quote := "No notice under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "give practicable notice and brief statement of basis", when := "relying on subsection (b)", refs := [⟨UsLaw.Usc.T29.«s2102», "b", some 3⟩], quote := "An employer relying on this subsection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "c", some 9⟩, rules := [{ kind := .effect, who := "layoff exceeding 6 months", what := "treated as employment loss", exc := ["c/1", "c/2"], quote := "A layoff of more than 6" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2102», "d", some 12⟩, rules := [{ kind := .effect, who := "employment losses for 2 or more groups", what := "considered plant closing or mass layoff", cond := ["aggregating over threshold within 90 days"], exc := ["separate causes and not evasion"], refs := [⟨UsLaw.Usc.T29.«s2101», "a/2", some 4⟩, ⟨UsLaw.Usc.T29.«s2101», "a/3", some 5⟩], quote := "employment losses for 2 or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2103», "1", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "chapter does not apply to temporary facility or completed project", refs := [⟨UsLaw.Usc.T29.«s2103», "", none⟩], quote := "the closing is of a temporary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2103», "2", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "chapter does not apply to strike or lockout", refs := [⟨UsLaw.Usc.T29.«s2103», "", none⟩], quote := "the closing or layoff constitutes a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "liable for back pay and benefits to aggrieved employee", cond := ["employer orders plant closing or mass layoff"], refs := [⟨UsLaw.Usc.T29.«s2104», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2104», "a/1/B", some 5⟩], quote := "shall be liable to each aggrieved employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "back pay at higher of specified rates", refs := [⟨UsLaw.Usc.T29.«s2104», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s2104», "a/1/A/ii", some 4⟩], quote := "back pay for each day of violation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "regular rate", what := "average regular rate during last 3 years", quote := "average regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "regular rate", what := "final regular rate received by employee", quote := "final regular rate received by such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "liable for benefits including medical expenses", quote := "benefits under an employee benefit plan" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2", some 6⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by specified wages, payments, or pension credits", refs := [⟨UsLaw.Usc.T29.«s2104», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T29.«s2104», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T29.«s2104», "a/2/C", some 9⟩], quote := "shall be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by wages paid for violation period", quote := "any wages paid by the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by voluntary unconditional payment not legally required", quote := "any voluntary and unconditional payment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "employer liability", what := "reduced by payment to third party on employee's behalf", quote := "any payment by the employer to a third party" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/3", some 10⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $500 per day", exc := ["employer pays aggrieved employees within 3 weeks"], amt := "$500/day", quote := "subject to a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/4", some 11⟩, rules := [{ kind := .power, who := "court", what := "reduce liability or penalty for good faith violation", quote := "may, in its discretion, reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/5", some 12⟩, rules := [{ kind := .permission, who := "person seeking enforcement", what := "sue in United States district court", refs := [⟨UsLaw.Usc.T29.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2104», "a/3", some 10⟩], quote := "may sue either for such person or for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/6", some 13⟩, rules := [{ kind := .power, who := "court", what := "allow reasonable attorney's fee to prevailing party", quote := "may allow the prevailing party a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "a/7", some 14⟩, rules := [{ kind := .definition, who := "aggrieved employee", what := "employee who worked and did not receive timely notice", quote := "“aggrieved employee” means an employee who has" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2104», "b", some 15⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies under section are exclusive and injunctions prohibited", quote := "shall be the exclusive remedies for any violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2105», "", none⟩, rules := [{ kind := .right, who := "employee", what := "statutory and contractual rights unaffected and notice runs concurrently", quote := "rights and remedies provided to employees by this" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2106», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "encouraged to provide notice of plant closure or reduction", quote := "sense of Congress that an employer who is" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe regulations to carry out chapter", quote := "Secretary of Labor shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2107», "b", some 1⟩, rules := [{ kind := .effect, who := "notice method", what := "mailing or paycheck inclusion is acceptable fulfillment of notice", quote := "mailing of notice to an employee’s last" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2108», "", none⟩, rules := [{ kind := .effect, who := "employer notice", what := "good faith notice does not violate specified labor acts", quote := "shall not constitute a violation of the National" }] }],
    worded := [none] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2109», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit impact report to designated congressional committees", when := "2 years after August 4, 1988", quote := "Comptroller General shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds changing labor market facing American businesses", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women are two-thirds of new labor force entrants", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "two in every three new entrants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women face barriers in apprenticeable and nontraditional occupations", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "women face significant barriers to their" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds business must address barriers to integrating women", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "business community must be prepared to address" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds few resources available to recruit and retain women", refs := [⟨UsLaw.Usc.T29.«s2501», "a", some 0⟩], quote := "few resources are available to employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide technical assistance to employ women in nontraditional occupations", refs := [⟨UsLaw.Usc.T29.«s2501», "b/1", some 7⟩, ⟨UsLaw.Usc.T29.«s2501», "b/2", some 8⟩, ⟨UsLaw.Usc.T29.«s2501», "b/3", some 9⟩, ⟨UsLaw.Usc.T29.«s2501», "b/4", some 10⟩], quote := "purpose of this chapter to provide technical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote program and technical assistance to employers and unions", quote := "promoting the program to employers and labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants to community-based organizations for technical assistance", quote := "providing grants to community-based organizations to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Department of Labor to serve as liaison", quote := "authorizing the Department of Labor to serve" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2501», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct comprehensive study on barriers to women's participation", quote := "conducting a comprehensive study to examine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out outreach program to inform employers", when := "fiscal year 1994 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T29.«s2502», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2502», "a/2", some 2⟩], quote := "Secretary shall carry out an outreach program" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2502», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "provide outreach through private industry councils", quote := "Secretary shall provide outreach to employers through" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "provide outreach through trade councils, apprenticeable councils, unions", quote := "Secretary shall provide outreach to labor unions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2502», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give priority to employers in areas with targeted programs", quote := "Secretary shall give priority to providing outreach" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants to community-based organizations for technical assistance", refs := [⟨UsLaw.Usc.T29.«s2503», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2503», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s2503», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s2503», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s2503», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s2503», "a/6", some 6⟩, ⟨UsLaw.Usc.T29.«s2503», "a/7", some 7⟩, ⟨UsLaw.Usc.T29.«s2503», "b", some 8⟩], quote := "Secretary shall make grants to community-based" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "community-based organization", what := "develop outreach and orientation sessions to recruit women", quote := "developing outreach and orientation sessions to recruit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/2", some 2⟩, rules := [{ kind := .permission, who := "community-based organization", what := "develop preapprenticeable or nontraditional skills training", quote := "developing preapprenticeable occupations or nontraditional skills" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/3", some 3⟩, rules := [{ kind := .permission, who := "community-based organization", what := "provide ongoing orientations for employers, unions, and workers", quote := "providing ongoing orientations for employers, unions," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/4", some 4⟩, rules := [{ kind := .permission, who := "community-based organization", what := "set up support groups and networks for women", quote := "setting up support groups and facilitating networks" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/5", some 5⟩, rules := [{ kind := .permission, who := "community-based organization", what := "set up computerized data base referral system", quote := "setting up a local computerized data base" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/6", some 6⟩, rules := [{ kind := .permission, who := "community-based organization", what := "serve as liaison between tradeswomen, employers, and unions", quote := "serving as a liaison between tradeswomen and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "a/7", some 7⟩, rules := [{ kind := .permission, who := "community-based organization", what := "conduct exit interviews with tradeswomen", quote := "conducting exit interviews with tradeswomen to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2503», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "select 50 employers or labor unions for assistance", amt := "50", quote := "Secretary shall select a total of 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2504», "a", some 0⟩, rules := [{ kind := .procedure, who := "community-based organization", what := "submit application to Secretary for technical assistance grant", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give priority to applications meeting specified criteria", refs := [⟨UsLaw.Usc.T29.«s2504», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s2504», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s2504», "b/3", some 4⟩, ⟨UsLaw.Usc.T29.«s2504», "b/4", some 5⟩], quote := "Secretary shall give priority to applications from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: experience preparing women for apprenticeable occupations", quote := "demonstrate experience preparing women to gain employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: experience working with business community", quote := "demonstrate experience working with the business community" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/3", some 4⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: tradeswomen as active members, staff, or board", quote := "have tradeswomen or women in nontraditional" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2504», "b/4", some 5⟩, rules := [{ kind := .effect, who := "community-based organization", what := "priority factor: experience delivering technical assistance", quote := "have experience delivering technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2505», "", none⟩, rules := [{ kind := .procedure, who := "employer or labor union", what := "submit application to Secretary to receive technical assistance", refs := [⟨UsLaw.Usc.T29.«s2505», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s2505», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s2505», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s2505», "4", some 3⟩], quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "1", some 0⟩, rules := [{ kind := .procedure, who := "application", what := "include description of need for technical assistance", quote := "description of the need for technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "2", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "include description of apprenticeable or nontraditional occupations targeted", quote := "description of the types of apprenticeable occupations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "3", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "include assurances of suitable positions available", quote := "assurances that there are or will be suitable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2505», "4", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "include commitments of reasonable efforts to place qualified women", quote := "commitments that reasonable efforts shall be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2506», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "serve as liaison among employers, unions, and organizations", refs := [⟨UsLaw.Usc.T29.«s2506», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s2506», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s2506», "3", some 2⟩], quote := "Department of Labor shall serve as a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2506», "1", some 0⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "coordinate employers, unions, and organizations regarding technical assistance", quote := "coordination of employers, labor unions, and community-based" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2506», "2", some 1⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "conduct regular assessment meetings regarding technical assistance", quote := "conducting regular assessment meetings with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2506», "3", some 2⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "seek input of employers and unions to improve assistance", quote := "seeking the input of employers and labor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct study of women's participation in apprenticeable occupations", when := "fiscal years 1994 and 1995", refs := [⟨UsLaw.Usc.T29.«s2507», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2507», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s2507», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s2507», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s2507», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s2507», "a/6", some 6⟩], quote := "Secretary shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "study", what := "examine barriers to women's participation", quote := "barriers to participation of women in apprenticeable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "study", what := "examine strategies for overcoming barriers", quote := "strategies for overcoming such barriers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/3", some 3⟩, rules := [{ kind := .effect, who := "study", what := "examine retention rates for women", quote := "retention rates for women in apprenticeable occupations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/4", some 4⟩, rules := [{ kind := .effect, who := "study", what := "examine strategies for retaining women", quote := "strategies for retaining women in apprenticeable occupations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/5", some 5⟩, rules := [{ kind := .effect, who := "study", what := "examine effectiveness of community-based technical assistance", quote := "effectiveness of the technical assistance provided by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "a/6", some 6⟩, rules := [{ kind := .effect, who := "study", what := "examine other relevant issues affecting participation", quote := "other relevant issues affecting the participation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2507», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit study results and recommendations report to Congress", when := "not later than October 27, 1994", quote := "Secretary shall submit to the Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2508», "1", some 0⟩, rules := [{ kind := .definition, who := "community-based organization", what := "entity under cited Act with experience training women", quote := "“community-based organization” means a community-based organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2508», "2", some 1⟩, rules := [{ kind := .definition, who := "nontraditional occupation", what := "jobs where women comprise 25 percent or less", amt := "25%", quote := "“nontraditional occupation” means jobs in which women" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2508», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2509», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,000,000 for technical assistance", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing numbers of working single- and two-parent households", refs := [⟨UsLaw.Usc.T29.«s2601», "a", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds parental participation in childrearing and caregiving is important", quote := "important for the development of children and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of family policies forces choice regarding job security", quote := "lack of employment policies to accommodate working" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate job security for employees with serious health conditions", quote := "inadequate job security for employees who have" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds primary caretaking responsibility disproportionately falls on women", quote := "primary responsibility for family caretaking often falls" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds single-gender employment standards encourage sex discrimination", quote := "employment standards that apply to one gender" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Act", what := "balance workplace demands and promote family economic security", refs := [⟨UsLaw.Usc.T29.«s2601», "b", some 7⟩], quote := "purpose of this Act" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Act", what := "entitle employees to reasonable leave for family and medical reasons", quote := "entitle employees to take reasonable leave for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Act", what := "accommodate legitimate interests of employers", quote := "accomplish the purposes described in paragraphs (1)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Act", what := "minimize potential for sex discrimination on gender-neutral basis", quote := "consistent with the Equal Protection Clause of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2601», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Act", what := "promote equal employment opportunity for women and men", quote := "promote the goal of equal employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2611 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2611»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "1", some 0⟩, rules := [{ kind := .definition, who := "“commerce” and “industry or activity affecting commerce”", what := "any activity in commerce or where dispute obstructs commerce", quote := "The terms “commerce” and “industry" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“eligible employee”", what := "employee employed at least 12 months and 1,250 hours", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩], quote := "The term “eligible employee” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "federal officer or employee", what := "not an eligible employee under this subchapter", quote := "any Federal officer or employee covered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "employee of small worksite", what := "not eligible if employer employs under 50 within 75 miles", quote := "any employee of an employer who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/C", some 8⟩, rules := [{ kind := .effect, who := "legal standards under FLSA", what := "apply to determine hours of service requirement", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩], quote := "the legal standards established under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/i", some 10⟩, rules := [{ kind := .effect, who := "flight attendant or flight crewmember", what := "meets hours requirement if meeting 60% and 504 hours", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T29.«s2611», "2/D/i/I", some 11⟩, ⟨UsLaw.Usc.T29.«s2611», "2/D/i/II", some 12⟩], quote := "the employee will be considered to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/ii", some 13⟩, rules := [{ kind := .duty, who := "employer of flight crew employee", what := "maintain file with Secretary specifying applicable monthly guarantee", refs := [⟨UsLaw.Usc.T29.«s2611», "2/D/i", some 10⟩], quote := "Each employer of an employee described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/iii", some 14⟩, rules := [{ kind := .definition, who := "“applicable monthly guarantee”", what := "minimum hours scheduled or guaranteed pay hours", refs := [⟨UsLaw.Usc.T29.«s2611», "2/D/iii/I", some 15⟩, ⟨UsLaw.Usc.T29.«s2611», "2/D/iii/II", some 16⟩], quote := "the term “applicable monthly guarantee”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/iii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/D/iii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "2/E", some 17⟩, rules := [{ kind := .exemption, who := "GAO employee", what := "requirements of subparagraph (A) do not apply to leave", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "In the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "3", some 18⟩, rules := [{ kind := .definition, who := "“employ”, “employee”, and “State”", what := "have meanings given in Fair Labor Standards Act", quote := "The terms “employ”, “employee”, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/i", some 21⟩, rules := [{ kind := .definition, who := "“employer”", what := "person in commerce employing 50 or more employees", quote := "means any person engaged in commerce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/ii/I", some 23⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes person acting directly or indirectly for employer", quote := "any person who acts, directly or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/ii/II", some 24⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes any successor in interest of an employer", quote := "any successor in interest of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/iii", some 25⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes any public agency", quote := "includes any “public agency”, as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/A/iv", some 26⟩, rules := [{ kind := .definition, who := "“employer”", what := "includes Government Accountability Office and Library of Congress", quote := "includes the Government Accountability Office and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "4/B", some 27⟩, rules := [{ kind := .effect, who := "public agency", what := "considered person engaged in commerce or activity affecting commerce", refs := [⟨UsLaw.Usc.T29.«s2611», "4/A/iii", some 25⟩], quote := "a public agency shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "5", some 28⟩, rules := [{ kind := .definition, who := "“employment benefits”", what := "all benefits provided or made available to employees", quote := "The term “employment benefits” means all" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "6/A", some 30⟩, rules := [{ kind := .definition, who := "“health care provider”", what := "doctor authorized to practice medicine or surgery by State", quote := "a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "6/B", some 31⟩, rules := [{ kind := .definition, who := "“health care provider”", what := "other person determined capable of providing health care", quote := "any other person determined by the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "7", some 32⟩, rules := [{ kind := .definition, who := "“parent”", what := "biological parent or individual who stood in loco parentis", quote := "The term “parent” means the biological" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "8", some 33⟩, rules := [{ kind := .definition, who := "“person”", what := "has same meaning given such term in FLSA", quote := "The term “person” has the same" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "9", some 34⟩, rules := [{ kind := .definition, who := "“reduced leave schedule”", what := "schedule reducing usual hours per workweek or workday", quote := "The term “reduced leave schedule” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "10", some 35⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Labor", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "11/A", some 37⟩, rules := [{ kind := .definition, who := "“serious health condition”", what := "illness, injury, impairment involving inpatient care", quote := "inpatient care in a hospital, hospice," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "11/B", some 38⟩, rules := [{ kind := .definition, who := "“serious health condition”", what := "illness, injury, impairment involving continuing treatment", quote := "continuing treatment by a health care" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "12/A", some 40⟩, rules := [{ kind := .definition, who := "“son or daughter”", what := "child under 18 years of age", quote := "under 18 years of age; or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "12/B", some 41⟩, rules := [{ kind := .definition, who := "“son or daughter”", what := "child 18 or older incapable of self-care from disability", quote := "18 years of age or older" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "13", some 42⟩, rules := [{ kind := .definition, who := "“spouse”", what := "husband or wife", quote := "The term “spouse” means a husband" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "14/A", some 44⟩, rules := [{ kind := .definition, who := "“covered active duty”", what := "duty during deployment of regular member to foreign country", quote := "duty during the deployment of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "14/B", some 45⟩, rules := [{ kind := .definition, who := "“covered active duty”", what := "duty during foreign deployment of reserve member under order", quote := "in the case of a member" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "15/A", some 47⟩, rules := [{ kind := .definition, who := "“covered servicemember”", what := "active armed forces member undergoing medical treatment for injury", quote := "a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "15/B", some 48⟩, rules := [{ kind := .definition, who := "“covered servicemember”", what := "veteran undergoing treatment for injury from past 5 years", quote := "a veteran who is undergoing medical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "16", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "16/A", some 50⟩, rules := [{ kind := .definition, who := "“outpatient status”", what := "status of member assigned to military medical facility", quote := "a military medical treatment facility as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "16/B", some 51⟩, rules := [{ kind := .definition, who := "“outpatient status”", what := "status of member assigned to outpatient command unit", quote := "a unit established for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "17", some 52⟩, rules := [{ kind := .definition, who := "“next of kin”", what := "nearest blood relative of individual", quote := "The term “next of kin”, used" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "18", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "18/A", some 54⟩, rules := [{ kind := .definition, who := "“serious injury or illness”", what := "member's in-line injury rendering member medically unfit for duty", quote := "in the case of a member" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "18/B", some 55⟩, rules := [{ kind := .definition, who := "“serious injury or illness”", what := "veteran's qualifying service-incurred or service-aggravated injury or illness", refs := [⟨UsLaw.Usc.T29.«s2611», "15/B", some 48⟩], quote := "in the case of a veteran" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2611», "19", some 56⟩, rules := [{ kind := .definition, who := "“veteran”", what := "has meaning given in title 38", quote := "The term “veteran” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s2612 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2612»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for birth and care of child", amt := "12 workweeks", quote := "Because of the birth of a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for adoption or foster care placement", amt := "12 workweeks", quote := "Because of the placement of a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave to care for family serious condition", amt := "12 workweeks", quote := "In order to care for the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for serious condition preventing work", amt := "12 workweeks", quote := "Because of a serious health condition" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/E", some 6⟩, rules := [{ kind := .right, who := "eligible employee", what := "12 workweeks leave for qualifying exigency of member duty", amt := "12 workweeks", quote := "Because of any qualifying exigency (as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/1/F", some 7⟩, rules := [{ kind := .right, who := "eligible employee", what := "leave for qualifying need related to public health emergency", when := "ends December 31, 2020", quote := "During the period beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/2", some 8⟩, rules := [{ kind := .effect, who := "employee entitlement", what := "leave under subparagraph (A) or (B) expires after 12 months", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "The entitlement to leave under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩, rules := [{ kind := .right, who := "eligible employee", what := "26 workweeks leave to care for covered servicemember", amt := "26 workweeks", quote := "an eligible employee who is the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/4", some 10⟩, rules := [{ kind := .right, who := "eligible employee", what := "combined total of 26 workweeks leave during single 12-month period", amt := "26 workweeks", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "an eligible employee shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "a/5", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "calculate leave for airline flight crews by regulation", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1", some 1⟩], quote := "The Secretary may provide, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "take birth or adoption leave intermittently unless employer agrees", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "Leave under subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/2", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "require employee take alternative position for planned medical treatment", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩, ⟨UsLaw.Usc.T29.«s2612», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T29.«s2612», "b/2/B", some 16⟩], quote := "the employer may require such employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "c", some 17⟩, rules := [{ kind := .permission, who := "employer and employee", what := "leave granted under subsection (a) may consist of unpaid leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2612», "d", some 18⟩], quote := "leave granted under subsection (a) (other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/1", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "provide additional weeks of leave necessary without compensation", refs := [⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "the additional weeks of leave necessary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/2/A", some 21⟩, rules := [{ kind := .permission, who := "eligible employee or employer", what := "substitute accrued paid leave for family leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/E", some 6⟩], quote := "An eligible employee may elect, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/2/B", some 22⟩, rules := [{ kind := .permission, who := "eligible employee or employer", what := "substitute accrued paid leave for medical or servicemember leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "An eligible employee may elect, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/A", some 24⟩, rules := [{ kind := .permission, who := "GAO employee", what := "substitute available paid leave for unpaid parental leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "An employee of the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/B", some 25⟩, rules := [{ kind := .definition, who := "available paid leave", what := "paid parental leave matching title 5 plus other paid leave", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩, ⟨UsLaw.Usc.T29.«s2612», "d/3/B/ii", some 27⟩], quote := "The paid leave that is available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/C", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee exhaust other leave before using paid parental leave", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩, ⟨UsLaw.Usc.T29.«s2612», "d/3/B/ii", some 27⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D/i", some 30⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "payable from funds available for GAO salaries or expenses", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩], quote := "shall be payable from any appropriation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D/ii", some 31⟩, rules := [{ kind := .effect, who := "unused paid parental leave", what := "shall not accumulate for subsequent use", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩], quote := "shall not accumulate for any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/3/D/iii", some 32⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "applies without regard to specified title 5 limitations", refs := [⟨UsLaw.Usc.T29.«s2612», "d/3/B/i", some 26⟩], quote := "shall apply without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "d/4", some 33⟩, rules := [{ kind := .effect, who := "Library of Congress employees", what := "rights and protections established by FMLA apply to Library employees", refs := [⟨UsLaw.Usc.T29.«s2611», "", none⟩, ⟨UsLaw.Usc.T29.«s2612», "d/3", some 23⟩], quote := "Consistent with [ref], the rights and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/1", some 35⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer at least 30 days notice for birth/placement leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩], quote := "the employee shall provide the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/2/A", some 37⟩, rules := [{ kind := .duty, who := "employee", what := "reasonably schedule foreseeable planned medical treatment", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "shall make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/2/B", some 38⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer 30 days notice for planned medical leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩], quote := "shall provide the employer with not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "e/3", some 39⟩, rules := [{ kind := .duty, who := "employee", what := "provide reasonable practicable notice for active duty exigency leave", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/E", some 6⟩], quote := "the employee shall provide such notice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/1", some 41⟩, rules := [{ kind := .effect, who := "husband and wife employed together", what := "aggregate leave may be limited to 12 workweeks total", amt := "12 workweeks", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T29.«s2612», "a/1/C", some 4⟩], quote := "the aggregate number of workweeks of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/A", some 45⟩, rules := [{ kind := .effect, who := "husband and wife employed together", what := "aggregate servicemember leave may be limited to 26 workweeks", amt := "26 workweeks", refs := [⟨UsLaw.Usc.T29.«s2612», "a/3", some 9⟩, ⟨UsLaw.Usc.T29.«s2612», "f/1", some 41⟩], quote := "The aggregate number of workweeks of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2612», "f/2/B", some 48⟩, rules := [{ kind := .effect, who := "husband and wife employed together", what := "paragraph (1) limitation applies if leave includes paragraph (1) leave", refs := [⟨UsLaw.Usc.T29.«s2612», "f/1", some 41⟩], quote := "If the leave taken by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2613 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2613»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2613», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "require request for leave be supported by certification", quote := "An employer may require that" },
        { kind := .duty, who := "employee", what := "provide copy of certification to employer timely", quote := "The employee shall provide, in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding serious health condition commencement date", quote := "the date on which the serious" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding probable duration of condition", quote := "the probable duration of the condition;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/3", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding appropriate medical facts", quote := "the appropriate medical facts within" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding employee needed for care and estimated time", quote := "for purposes of leave under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding inability to perform functions of position", quote := "statement that the employee is unable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/5", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding planned treatment dates and duration", quote := "dates on which such treatment is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/6", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding medical necessity and expected duration", quote := "statement of the medical necessity for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "b/7", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient regarding necessity for care and expected schedule", quote := "statement that the employee’s intermittent leave" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "c/1", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "require employee obtain second opinion at employer expense", cond := ["employer has reason to doubt certification validity"], refs := [⟨UsLaw.Usc.T29.«s2613», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩], quote := "the employer may require, at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "designate or approve regular employee health care provider", refs := [⟨UsLaw.Usc.T29.«s2613», "c/1", some 12⟩], quote := "shall not be employed on a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "d/1", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "require employee obtain third opinion jointly designated", cond := ["second opinion differs from original certification"], refs := [⟨UsLaw.Usc.T29.«s2613», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s2613», "c", some 11⟩], quote := "the employer may require, at the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "d/2", some 16⟩, rules := [{ kind := .effect, who := "third opinion", what := "is final and binding on employer and employee", refs := [⟨UsLaw.Usc.T29.«s2613», "b", some 1⟩], quote := "shall be considered to be final" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "e", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "require eligible employee obtain subsequent recertifications reasonably", quote := "The employer may require that the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2613», "f", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "require active duty leave request supported by certification", quote := "An employer may require that a" },
        { kind := .duty, who := "employee", what := "provide copy of active duty certification to employer", cond := ["Secretary issues regulation requiring certification"], quote := "the employee shall provide, in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2614 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2614»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "eligible employee", what := "be restored to position held when leave commenced", exc := ["b"], quote := "to be restored by the employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "eligible employee", what := "be restored to equivalent position", exc := ["b"], quote := "to be restored to an equivalent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/2", some 4⟩, rules := [{ kind := .right, who := "eligible employee", what := "suffer no loss of accrued employment benefits", quote := "shall not result in the loss" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "restored employee", what := "is not entitled to seniority or benefit accrual", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "restored employee", what := "is not entitled to unearned rights or positions", quote := "any right, benefit, or position" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/4", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "require fitness-for-duty certification as condition of restoration", refs := [⟨UsLaw.Usc.T29.«s2614», "a/1", some 1⟩], quote := "employer may have a uniformly applied" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "a/5", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "may require periodic reports on status and intent", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "deny restoration to highly compensated employee", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T29.«s2614», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s2614», "b/2", some 15⟩], quote := "An employer may deny restoration under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "b/2", some 15⟩, rules := [{ kind := .definition, who := "eligible employee described in paragraph (1)", what := "salaried eligible employee among highest paid 10 percent", quote := "is a salaried eligible employee who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "maintain group health plan coverage during leave", exc := ["c/2"], quote := "the employer shall maintain coverage under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "recover group health plan premiums paid during unpaid leave", cond := ["c/2/A", "c/2/B"], quote := "The employer may recover the premium" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A/i", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "require family member health care provider certification", refs := [⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩], quote := "a certification issued by the health" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A/ii", some 26⟩, rules := [{ kind := .permission, who := "employer", what := "require employee health care provider certification", refs := [⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩], quote := "a certification issued by the health care provider of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/A/iii", some 27⟩, rules := [{ kind := .permission, who := "employer", what := "require servicemember health care provider certification", refs := [⟨UsLaw.Usc.T29.«s2614», "c/2/B/i", some 21⟩], quote := "a certification issued by the health care provider of the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "employee", what := "provide copy of certification to employer timely", quote := "The employee shall provide, in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/C/i", some 30⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient if stating condition prevented performing functions", refs := [⟨UsLaw.Usc.T29.«s2614», "c/3/A/ii", some 26⟩], quote := "shall be sufficient if the certification" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2614», "c/3/C/ii", some 31⟩, rules := [{ kind := .effect, who := "certification", what := "is sufficient if stating employee needed for care", refs := [⟨UsLaw.Usc.T29.«s2614», "c/3/A/i", some 25⟩], quote := "shall be sufficient if the certification states that the employee is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2615 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2615»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "interfere with, restrain, or deny exercise of rights", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge or discriminate against individual opposing unlawful practice", quote := "discharge or in any other manner" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against individual filing charge", quote := "has filed any charge, or has" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against individual giving information", quote := "has given, or is about to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2615», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against individual testifying", quote := "has testified, or is about to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2616 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2616»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2616», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise statutory investigative authority to ensure compliance", exc := ["c"], quote := "the Secretary shall have, subject to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2616», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make, keep, and preserve compliance records", quote := "Any employer shall make, keep, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2616», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require records submission more than once per 12 months", exc := ["Secretary has reasonable cause", "investigating charge"], quote := "The Secretary shall not under the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2616», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise subpoena authority for investigations", quote := "the Secretary shall have the subpoena" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2617 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2617»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for denied or lost wages and benefits", quote := "any wages, salary, employment benefits," }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/i/II", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for monetary losses up to capped amount", amt := "up to 12 or 26 weeks", quote := "any actual monetary losses sustained by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/ii", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for interest at prevailing rate", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1/A/i", some 3⟩], quote := "the interest on the amount described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/A/iii", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for liquidated damages equal to damages and interest", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T29.«s2617», "a/1/A/ii", some 6⟩], quote := "an additional amount as liquidated damages" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/1/B", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "is liable for appropriate equitable relief", quote := "for such equitable relief as may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/2", some 9⟩, rules := [{ kind := .right, who := "employee", what := "maintain action to recover damages or equitable relief", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1", some 1⟩], quote := "An action to recover the damages" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/3", some 12⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable attorney fees, expert fees, and costs", quote := "The court in such an action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/4/A", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "right of action terminates upon Secretary filing injunction complaint", exc := ["action dismissed without prejudice on Secretary motion"], refs := [⟨UsLaw.Usc.T29.«s2617», "a/2", some 9⟩, ⟨UsLaw.Usc.T29.«s2617», "d", some 24⟩], quote := "on the filing of a complaint" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "right of action terminates upon Secretary filing damages complaint", exc := ["action dismissed without prejudice on Secretary motion"], refs := [⟨UsLaw.Usc.T29.«s2617», "a/2", some 9⟩, ⟨UsLaw.Usc.T29.«s2617», "b", some 16⟩], quote := "on the filing of a complaint by the Secretary in an action under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive, investigate, and attempt to resolve complaints", quote := "The Secretary shall receive, investigate, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action to recover statutory damages", refs := [⟨UsLaw.Usc.T29.«s2617», "a/1/A", some 2⟩], quote := "The Secretary may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold sums in deposit account and pay affected employees", quote := "Any sums recovered by the Secretary" },
        { kind := .duty, who := "Secretary", what := "deposit unclaimed sums into Treasury after 3 years", when := "after 3 years", quote := "Any such sums not paid to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within 2 years of violation", exc := ["c/2"], amt := "2 years", quote := "an action may be brought under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action for willful violation within 3 years", amt := "3 years", quote := "such action may be brought within" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "c/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "action is commenced on date complaint is filed", quote := "it shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "d/1", some 25⟩, rules := [{ kind := .power, who := "district courts", what := "restrain violations including withholding payment of compensation", quote := "to restrain violations of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "d/2", some 26⟩, rules := [{ kind := .power, who := "district courts", what := "award appropriate equitable relief", quote := "to award such other equitable relief" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "e", some 27⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "represent Secretary in litigation", quote := "The Solicitor of Labor may appear" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2617», "f", some 28⟩, rules := [{ kind := .power, who := "Comptroller General and Librarian of Congress", what := "exercise Secretary authority for GAO and LC", quote := "the authority of the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2618 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2618»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "local educational agency and employee", what := "are subject to rights, remedies, and procedures", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "any “local educational agency” (as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "private elementary or secondary school and employee", what := "are subject to rights, remedies, and procedures", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "any private elementary or secondary school" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "eligible employee", what := "eligible employee of covered agency or school", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "means an eligible employee of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "agency or school described in paragraph (1)", refs := [⟨UsLaw.Usc.T29.«s2618», "a/1", some 1⟩], quote := "means an agency or school described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "b", some 7⟩, rules := [{ kind := .exemption, who := "local educational agency and private school", what := "exercising FMLA rights does not violate certain Federal laws", quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "educational agency or school", what := "require instructional employee elect leave of particular duration", cond := ["c/2"], quote := "to take leave for periods of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "educational agency or school", what := "require instructional employee elect temporary transfer to alternative position", cond := ["c/2"], quote := "to transfer temporarily to an available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "c/2", some 14⟩, rules := [{ kind := .effect, who := "elections", what := "apply only to employee who complies with notice", refs := [⟨UsLaw.Usc.T29.«s2618», "c/1", some 9⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/1", some 16⟩, rules := [{ kind := .permission, who := "agency or school", what := "require employee continue leave until end of term", cond := ["d/1/A", "d/1/B"], quote := "may require the employee to continue" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/1/A", some 17⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began over 5 weeks prior", "leave duration is at least 3 weeks", "return would occur within 3 weeks before end"], quote := "leave is of at least 3 weeks" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/1/B", some 18⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began over 5 weeks prior", "leave duration is at least 3 weeks", "return would occur within 3 weeks before end"], quote := "return to employment would occur during" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/2", some 19⟩, rules := [{ kind := .permission, who := "agency or school", what := "require employee continue leave until end of term", cond := ["d/2/A", "d/2/B"], quote := "agency or school may require the employee to continue taking" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/2/A", some 20⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began within 5 weeks of end", "leave duration is greater than 2 weeks", "return would occur within 2 weeks before end"], quote := "leave is of greater than 2" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/2/B", some 21⟩, rules := [{ kind := .permission, who := "agency or school", what := "require continuing leave until term end", cond := ["leave began within 5 weeks of end", "leave duration is greater than 2 weeks", "return would occur within 2 weeks before end"], quote := "return to employment would occur during the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "d/3", some 22⟩, rules := [{ kind := .permission, who := "agency or school", what := "require employee continue leave until end of term", cond := ["duration of leave is greater than 5 working days"], quote := "agency or school may require the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "e", some 23⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine equivalent position based on established policies and agreements", quote := "such determination shall be made on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2618», "f", some 24⟩, rules := [{ kind := .power, who := "court", what := "reduce liability amount for good faith violation", quote := "such court may, in the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2619 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2619»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2619», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "post notice of pertinent statutory provisions and charges", quote := "Each employer shall post and keep" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2619», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil money penalty up to $100 for willful violation", amt := "up to $100", quote := "may be assessed a civil money" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2620 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2620»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee employed for at least 30 calendar days by employer", quote := "the term “eligible employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "employed for at least 30 calendar days", what := "includes laid-off employee meeting work-history and rehire conditions", quote := "" },
        { kind := .definition, who := "eligible employee", what := "covered employee employed for 30 calendar days by employing office", refs := [⟨UsLaw.Usc.T29.«s2620», "a/1/A/i", some 3⟩], quote := "the term “eligible employee” means a covered employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "employer threshold", what := "fewer than 500 employees substitutes for 50 or more employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/2/A", some 8⟩, rules := [{ kind := .definition, who := "qualifying need related to a public health emergency", what := "employee unable to work or telework due to child care needs", quote := "The term “qualifying need related to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "public health emergency", what := "emergency with respect to COVID–19 declared by authority", quote := "The term “public health emergency” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/2/C", some 10⟩, rules := [{ kind := .definition, who := "child care provider", what := "provider receiving compensation for providing child care services regularly", quote := "The term “child care provider” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/2/D", some 11⟩, rules := [{ kind := .definition, who := "school", what := "elementary school or secondary school as defined in referenced provisions", quote := "The term “school” means an “elementary school”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exclude certain health care providers and emergency responders by regulation", refs := [⟨UsLaw.Usc.T29.«s2620», "a/1/A", some 2⟩], quote := "to exclude certain health care providers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt small businesses with fewer than 50 employees by regulation", quote := "to exempt small businesses with fewer than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/3/C", some 15⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue regulations to carry out purposes of Act and consistency", quote := "as necessary to carry out the purposes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "a/4", some 16⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exclude certain federal employers for certain Executive Branch employees", refs := [⟨UsLaw.Usc.T29.«s2620», "b", some 17⟩], quote := "authority to exclude for good cause from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/1/A", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "treat first 10 days of public health emergency leave as unpaid", quote := "may consist of unpaid leave." }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/1/B", some 20⟩, rules := [{ kind := .permission, who := "employee", what := "elect to substitute accrued vacation, personal, medical, or sick leave", quote := "An employee may elect to substitute" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/A", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "provide paid leave for each day after initial 10 days", quote := "An employer shall provide paid leave" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/B/i/I", some 25⟩, rules := [{ kind := .effect, who := "paid leave amount", what := "calculated at not less than two-thirds regular rate of pay", amt := ">= 2/3 regular pay", quote := "not less than two-thirds of an employee’s" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/B/i/II", some 26⟩, rules := [{ kind := .effect, who := "paid leave hours", what := "calculated on normally scheduled work hours or varying-schedule average", refs := [⟨UsLaw.Usc.T29.«s2620», "b/2/C", some 28⟩], quote := "the number of hours the employee would" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/B/ii", some 27⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay more than $200 daily or $10,000 total", amt := "<= $200 per day; <= $10,000 aggregate", quote := "not be required to pay more than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/C/i", some 29⟩, rules := [{ kind := .effect, who := "varying schedule hours", what := "average scheduled daily hours over preceding 6 months including leave", exc := ["employee did not work over period"], quote := "equal to the average number of hours" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "b/2/C/ii", some 30⟩, rules := [{ kind := .effect, who := "varying schedule hours", what := "reasonable expectation at hiring of average daily scheduled hours", cond := ["employee did not work over 6-month period"], quote := "the reasonable expectation of the employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "c", some 31⟩, rules := [{ kind := .duty, who := "employee", what := "provide employer with practicable notice of leave", cond := ["necessity for leave is foreseeable"], refs := [⟨UsLaw.Usc.T29.«s2620», "a/2/A", some 8⟩], quote := "employee shall provide the employer with such notice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/1", some 33⟩, rules := [{ kind := .exemption, who := "employer", what := "exemption from restoration to position for employers with fewer than 25", cond := ["conditions described in paragraph (2) are met"], refs := [⟨UsLaw.Usc.T29.«s2620», "d/2", some 34⟩], quote := "shall not apply with respect to an employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2/A", some 35⟩, rules := [{ kind := .other, who := "condition", what := "employee takes leave under referenced section", quote := "The employee takes leave under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2/B", some 36⟩, rules := [{ kind := .other, who := "condition", what := "employee's position eliminated by economic changes caused by public health emergency", refs := [⟨UsLaw.Usc.T29.«s2620», "d/2/B/i", some 37⟩, ⟨UsLaw.Usc.T29.«s2620», "d/2/B/ii", some 38⟩], quote := "position held by the employee when the leave" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2/C", some 39⟩, rules := [{ kind := .other, who := "condition", what := "employer makes reasonable efforts to restore employee to equivalent position", quote := "employer makes reasonable efforts to restore the employee" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/2/D", some 40⟩, rules := [{ kind := .other, who := "condition", what := "employer makes reasonable efforts to contact employee during contact period", cond := ["reasonable efforts under subparagraph (C) fail"], refs := [⟨UsLaw.Usc.T29.«s2620», "d/2/C", some 39⟩, ⟨UsLaw.Usc.T29.«s2620», "d/3", some 41⟩], quote := "employer makes reasonable efforts during the period" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/3", some 41⟩, rules := [{ kind := .definition, who := "contact period", what := "1-year period beginning on earlier of emergency end or 12 weeks", refs := [⟨UsLaw.Usc.T29.«s2620», "d/3/A", some 42⟩, ⟨UsLaw.Usc.T29.«s2620», "d/3/B", some 43⟩], quote := "The period described under this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2620», "d/3/B", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2631», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Commission on Leave", quote := "There is established a commission to be known" }] }],
    worded := [none] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct comprehensive study of family and temporary medical leave policies", refs := [⟨UsLaw.Usc.T29.«s2632», "1/A", some 1⟩, ⟨UsLaw.Usc.T29.«s2632», "1/B", some 2⟩, ⟨UsLaw.Usc.T29.«s2632», "1/C", some 3⟩, ⟨UsLaw.Usc.T29.«s2632», "1/D", some 4⟩, ⟨UsLaw.Usc.T29.«s2632», "1/E", some 5⟩, ⟨UsLaw.Usc.T29.«s2632», "1/F", some 6⟩, ⟨UsLaw.Usc.T29.«s2632», "1/G", some 7⟩, ⟨UsLaw.Usc.T29.«s2632», "1/H", some 8⟩], quote := "conduct a comprehensive study of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2632», "2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to appropriate congressional committees concerning study subjects", when := "<= 2 years after first meeting", refs := [⟨UsLaw.Usc.T29.«s2632», "1", some 0⟩], quote := "prepare and submit, to the appropriate Committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Majority Leader and Minority Leader of the Senate", what := "each appoint one Senator to Commission", when := "<= 60 days after February 5, 1993", quote := "One Senator shall be appointed by the Majority" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Speaker and Minority Leader of the House", what := "each appoint one House Member to Commission", when := "<= 60 days after February 5, 1993", quote := "One Member of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "designated congressional leaders", what := "each appoint two members to Commission", when := "<= 60 days after February 5, 1993", refs := [⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/I", some 6⟩, ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/II", some 7⟩, ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/III", some 8⟩, ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/IV", some 9⟩], quote := "Two members each shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C/i/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/1/C/ii", some 10⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "appoint members with demonstrated expertise including employer representatives", quote := "appointed by virtue of demonstrated expertise" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "a/2", some 11⟩, rules := [{ kind := .effect, who := "designated executive officials", what := "serve as nonvoting ex officio members of the Commission", quote := "shall serve on the Commission as nonvoting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "b", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy on the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "c", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect chairperson and vice chairperson from among members", quote := "The Commission shall elect a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2633», "d", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "8 members constitute quorum, or lesser number for holding hearings", amt := "8 members", quote := "Eight members of the Commission shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2634 : Coverage :=
  { sec := UsLaw.Usc.T29.«s2634»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s2634», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Members of the Commission", what := "serve without compensation", quote := "Members of the Commission shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T29.«s2634», "b", some 1⟩, rules := [{ kind := .right, who := "Members of the Commission", what := "reasonable travel expenses including per diem allowance", quote := "allowed reasonable travel expenses, including a per" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s793, c_s794, c_s794a, c_s794b, c_s794c, c_s794d, c_s794d_1, c_s794e, c_s794f, c_s794g, c_s795g, c_s795h, c_s795i, c_s795j, c_s795k, c_s795l, c_s795m, c_s795n, c_s795o, c_s796, c_s796_1, c_s796a, c_s796b, c_s796c, c_s796d, c_s796d_1, c_s796e, c_s796e_0, c_s796e_1, c_s796e_2, c_s796e_3, c_s796f, c_s796f_1, c_s796f_2, c_s796f_3, c_s796f_4, c_s796f_5, c_s796f_6, c_s796j, c_s796j_1, c_s796k, c_s796l, c_s1801, c_s1802, c_s1803, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1821, c_s1822, c_s1823, c_s1831, c_s1832, c_s1841, c_s1842, c_s1843, c_s1844, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1861, c_s1862, c_s1863, c_s1871, c_s1872, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2601, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619, c_s2620, c_s2631, c_s2632, c_s2633, c_s2634]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s793, c_s794, c_s794a, c_s794b, c_s794c, c_s794d, c_s794d_1, c_s794e, c_s794f, c_s794g, c_s795g, c_s795h, c_s795i, c_s795j, c_s795k, c_s795l, c_s795m, c_s795n, c_s795o, c_s796, c_s796_1, c_s796a, c_s796b, c_s796c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s796d, c_s796d_1, c_s796e, c_s796e_0, c_s796e_1, c_s796e_2, c_s796e_3, c_s796f, c_s796f_1, c_s796f_2, c_s796f_3, c_s796f_4, c_s796f_5, c_s796f_6, c_s796j, c_s796j_1, c_s796k].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s796l, c_s1801, c_s1802, c_s1803, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1821, c_s1822, c_s1823, c_s1831, c_s1832, c_s1841, c_s1842, c_s1843, c_s1844, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1861, c_s1862, c_s1863, c_s1871, c_s1872, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s2001, c_s2002, c_s2003, c_s2004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2601, c_s2611, c_s2612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2613, c_s2614, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619, c_s2620, c_s2631, c_s2632, c_s2633, c_s2634].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T29.N4
