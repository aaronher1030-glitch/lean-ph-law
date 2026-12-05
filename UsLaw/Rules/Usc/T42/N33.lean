import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Usc.T42.N33
open UsLaw

noncomputable def c_s13617 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13617»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13617», "", none⟩, rules := [{ kind := .right, who := "elderly families", what := "be eligible for occupancy to extent eligible before October 28, 1992", cond := ["owner does not give preference to elderly families"], quote := "shall be eligible for occupancy in such housing" }] }],
    worded := [none] }

noncomputable def c_s13618 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13618»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13618», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of specified federally assisted project", what := "continue to restrict occupancy to elderly families under governing rules", quote := "may continue to restrict occupancy in such project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13618», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or Secretary of Housing and Urban Development", what := "evict or require lawfully residing tenant to vacate because of reservations or preferences", refs := [⟨UsLaw.Usc.T42.«s13618», "a", some 0⟩], quote := "may not be evicted or otherwise required to vacate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13619 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13619»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13619», "", none⟩, rules := [{ kind := .definition, who := "covered section 8 housing", what := "housing described in referenced provision originally designed for occupancy by elderly families", quote := "the term “covered section 8 housing” means" }] }],
    worded := [none] }

noncomputable def c_s13620 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13620»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13620», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report to Congress describing study findings", when := "within 1 year beginning October 28, 1992", quote := "The Secretary shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s13631 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13631»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13631», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require covered federally assisted housing owners receiving amounts to retain service coordinators", refs := [⟨UsLaw.Usc.T42.«s13631», "d", some 8⟩], quote := "the Secretary shall require owners of covered" },
        { kind := .right, who := "elderly or disabled family", what := "refuse supportive services", quote := "No such elderly or disabled family may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service coordinator", what := "consult with owners, tenants, and providers to identify supportive service needs", quote := "shall consult with the owner of the housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service coordinator", what := "manage and coordinate provision of services for project residents", quote := "shall manage and coordinate the provision of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/3", some 4⟩, rules := [{ kind := .permission, who := "service coordinator", what := "provide or coordinate training to project tenants in tenancy obligations", quote := "may provide training to tenants of the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service coordinator", what := "meet minimum qualifications and standards required", quote := "shall meet the minimum qualifications and standards required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "b/5", some 6⟩, rules := [{ kind := .permission, who := "service coordinator", what := "carry out other appropriate activities for project residents", quote := "may carry out other appropriate activities for residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "c", some 7⟩, rules := [{ kind := .effect, who := "supportive services", what := "includes listed health, counseling, meals, transit, personal care, and telemarketing fraud education", refs := [⟨UsLaw.Usc.T42.«s13631», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13631», "f", some 10⟩], quote := "Supportive services referred to under subsection (b)(1) may include" },
        { kind := .permission, who := "service coordinator", what := "provide services through any Federal, public, or private entity", refs := [⟨UsLaw.Usc.T42.«s13631», "b/1", some 2⟩], quote := "The services may be provided through any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "d", some 8⟩, rules := [{ kind := .definition, who := "covered federally assisted housing", what := "federally assisted housing excluding referenced subparagraphs (C) and (D) housing", quote := "the term “covered federally assisted housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "e", some 9⟩, rules := [{ kind := .effect, who := "elderly or disabled residents of a project", what := "includes low-income elderly or disabled families living in vicinity", scope := "service coordinators for housing under specified subparagraphs", quote := "any reference in this section to elderly or disabled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish telemarketing fraud education and outreach standards for service coordinators", quote := "The Secretary, in coordination with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require telemarketing fraud education to inform residents of specified fraud details", quote := "informs such residents of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require education to provide other necessary telemarketing fraud protection information", quote := "provides such other information as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13631», "f/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require dissemination of information by appropriate means considering specified methods", quote := "disseminates the information provided by appropriate means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13632 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13632»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13632», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to specified federally assisted housing owners for service coordinators", quote := "The Secretary may make grants under this section" },
        { kind := .duty, who := "grant recipient", what := "use grant amounts for employing or retaining service coordinators", quote := "Any grant amounts shall be used for the" },
        { kind := .permission, who := "service coordinator", what := "provide services to low-income elderly or disabled families living in vicinity", quote := "may provide services to low-income elderly or disabled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13632», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide form and manner of applications and selection of grant applicants", quote := "The Secretary shall provide for the form and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13632», "c", some 2⟩, rules := [{ kind := .effect, who := "service coordinator and service costs up to 15 percent", what := "is an eligible project expense payable from project income", cond := ["project does not receive a grant under this section"], amt := "not more than 15 percent of service costs", quote := "shall be considered an eligible project expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13641 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13641»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "1", some 0⟩, rules := [{ kind := .definition, who := "elderly family, disabled family, and near-elderly family", what := "meanings given under section 3(b)(3) of United States Housing Act", quote := "The terms “elderly family”, “disabled family”, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/A", some 2⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "public housing project as defined in referenced section", quote := "a public housing project (as such term is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/B", some 3⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing for which project-based assistance is provided under section 8", quote := "housing for which project-based assistance is provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/C", some 4⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing that is assisted under referenced section", quote := "housing that is assisted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/D", some 5⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing assisted under referenced section as existing before November 28, 1990", quote := "housing that is assisted under [ref], as such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/E", some 6⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing financed by insured loan or mortgage at referenced interest rate", quote := "housing financed by a loan or mortgage insured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/F", some 7⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing insured, assisted, or held under referenced section", quote := "housing insured, assisted, or held by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/G", some 8⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing constructed or rehabilitated under referenced section 8(b)(2)", quote := "housing constructed or substantially rehabilitated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "2/H", some 9⟩, rules := [{ kind := .definition, who := "federally assisted housing and project", what := "housing that is assisted under section 8013 of this title", refs := [⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "housing that is assisted under section 8013" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "3", some 10⟩, rules := [{ kind := .definition, who := "housing assistance", what := "assistance provided for housing under paragraph (2) and related HUD assistance", refs := [⟨UsLaw.Usc.T42.«s13641», "2", some 1⟩], quote := "The term “housing assistance” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "4", some 11⟩, rules := [{ kind := .definition, who := "owner", what := "entity or private person with legal right to lease dwelling units", quote := "The term “owner” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13641», "5", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13642 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13642»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13642», "", none⟩, rules := [{ kind := .effect, who := "subtitles B through F of title and amendments", what := "apply upon expiration of 6 months beginning October 28, 1992", exc := ["otherwise provided in subtitles B through F"], quote := "such subtitles and the amendments made by such" }] }],
    worded := [none] }

noncomputable def c_s13643 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13643»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13643», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out subtitles B through F after notice and comment", when := "within 6 months beginning October 28, 1992", quote := "The Secretary shall issue regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_s13661 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13661»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13661», "a", some 0⟩, rules := [{ kind := .effect, who := "tenant evicted for drug-related criminal activity", what := "ineligible for federally assisted housing for 3 years from eviction", exc := ["completes approved rehabilitation program or circumstances no longer exist"], when := "3-year period beginning date of eviction", quote := "shall not be eligible for federally assisted housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "establish standards prohibiting admission to household with member illegally using controlled substance", quote := "shall establish standards that prohibit admission to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "establish standards prohibiting admission if illegal drug or alcohol abuse causes interference", quote := "with respect to whom the public housing agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "consider whether household member completed rehabilitation and no longer uses or abuses", refs := [⟨UsLaw.Usc.T42.«s13661», "b/1/B", some 4⟩], quote := "has successfully completed a supervised drug or alcohol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "consider whether household member has otherwise been rehabilitated and no longer uses", refs := [⟨UsLaw.Usc.T42.«s13661», "b/1/B", some 4⟩], quote := "has otherwise been rehabilitated successfully and is no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "consider whether household member is participating in rehabilitation and no longer uses", refs := [⟨UsLaw.Usc.T42.«s13661», "b/1/B", some 4⟩], quote := "is participating in a supervised drug or alcohol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "c/1", some 10⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "deny admission to applicant household with member engaged in specified criminal activity", exc := ["provided in subsections (a) and (b)"], refs := [⟨UsLaw.Usc.T42.«s13661», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13661», "b", some 1⟩], quote := "deny such applicant admission to the program or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13661», "c/2", some 11⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "require applicant to submit sufficient evidence of no criminal activity during period", refs := [⟨UsLaw.Usc.T42.«s13661», "c/1", some 10⟩], quote := "require the applicant, as a condition of admission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13662 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13662»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "establish standards or lease provisions allowing tenancy termination for illegal drug use", quote := "establish standards or lease provisions for continued assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13662», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "establish standards or lease provisions allowing termination if drug or alcohol interferes", quote := "whose illegal use (or pattern of illegal use)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13662», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13662», "b/1", some 4⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "consider whether member completed rehabilitation and stopped illegal drug or alcohol abuse", refs := [⟨UsLaw.Usc.T42.«s13662», "a/2", some 2⟩], quote := "has successfully completed a supervised drug or alcohol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13662», "b/2", some 5⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "consider whether member was otherwise rehabilitated and stopped illegal drug or alcohol abuse", refs := [⟨UsLaw.Usc.T42.«s13662», "a/2", some 2⟩], quote := "has otherwise been rehabilitated successfully and is no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13662», "b/3", some 6⟩, rules := [{ kind := .permission, who := "public housing agency or owner", what := "consider whether member is participating in rehabilitation and stopped drug or alcohol abuse", refs := [⟨UsLaw.Usc.T42.«s13662», "a/2", some 2⟩], quote := "is participating in a supervised drug or alcohol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13663 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13663»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13663», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of federally assisted housing", what := "prohibit admission to household with individual subject to lifetime sex offender registration", quote := "an owner of federally assisted housing shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct criminal background checks and inquiries regarding lifetime sex offender registration requirements", quote := "a public housing agency shall carry out criminal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "comply with public housing agency requests for criminal history and sex offender records", quote := "State and local agencies responsible for the collection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "c", some 4⟩, rules := [{ kind := .permission, who := "public housing agency", what := "take background check actions on behalf of owner upon request", refs := [⟨UsLaw.Usc.T42.«s13663», "b", some 1⟩], quote := "A public housing agency may take any action" },
        { kind := .duty, who := "public housing agency", what := "perform determinations for owner and withhold obtained information from owner upon request", refs := [⟨UsLaw.Usc.T42.«s13663», "b", some 1⟩], quote := "Upon such a request by the owner," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "d", some 5⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide tenant or applicant copy of registration information and opportunity to dispute", when := "before adverse action is taken", quote := "the public housing agency obtaining the record shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "e", some 6⟩, rules := [{ kind := .permission, who := "State or local agency", what := "charge reasonable fee for taking background check actions", refs := [⟨UsLaw.Usc.T42.«s13663», "b", some 1⟩], quote := "A public housing agency may be charged a" },
        { kind := .permission, who := "public housing agency", what := "pass fee to owner and charge additional reasonable fee", refs := [⟨UsLaw.Usc.T42.«s13663», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13663», "c", some 4⟩], quote := "the agency may pass such fee on to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "f/1", some 8⟩, rules := [{ kind := .duty, who := "public housing agency", what := "maintain confidential records management system for sex offender registration information", quote := "maintained confidentially;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "f/2", some 9⟩, rules := [{ kind := .duty, who := "public housing agency", what := "ensure sex offender registration records are not misused or improperly disseminated", quote := "not misused or improperly disseminated; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13663», "f/3", some 10⟩, rules := [{ kind := .duty, who := "public housing agency", what := "destroy sex offender registration records once purpose accomplished", quote := "destroyed, once the purpose for which the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13664 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13664»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/1", some 1⟩, rules := [{ kind := .definition, who := "drug-related criminal activity", what := "meaning given the term in referenced provision", quote := "The term “drug-related criminal activity” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in public housing as defined in referenced provision", quote := "in public housing (as such term is defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit assisted with tenant-based assistance under referenced provision", quote := "assisted with tenant-based assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing provided project-based assistance under referenced provision", quote := "in housing that is provided project-based assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing assisted under referenced provision as amended", quote := "in housing that is assisted under [ref] (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing assisted under referenced section before November 28, 1990", quote := "in housing that is assisted under [ref], as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing that is assisted under referenced section", quote := "in housing that is assisted under [ref];" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/G", some 9⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing financed by loan or mortgage under 12 USC 1715l", quote := "in housing financed by a loan or mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/H", some 10⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing insured, assisted, or held under referenced provision", quote := "in housing insured, assisted, or held by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/2/I", some 11⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "dwelling unit in housing assisted under section 1484 or 1485 of this title", refs := [⟨UsLaw.Usc.T42.«s1484», "", none⟩, ⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "in housing assisted under section 1484 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13664», "a/3", some 12⟩, rules := [{ kind := .definition, who := "owner", what := "entity or private person with legal right to lease dwelling units", quote := "The term “owner” means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14301», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public interest in phasing out battery mercury and recycling regulated batteries", quote := "phase out the use of mercury in batteries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14301», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public interest in educating public on battery recycling and disposal", quote := "educate the public concerning the collection, recycling," }] },
      { loc := ⟨UsLaw.Usc.T42.«s14301», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform labeling will benefit battery collection, recycling, and disposal programs", quote := "uniform national labeling requirements for regulated batteries," }] },
      { loc := ⟨UsLaw.Usc.T42.«s14301», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public interest in encouraging rechargeable battery users to participate in recycling", quote := "it is in the public interest to encourage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "2", some 1⟩, rules := [{ kind := .definition, who := "button cell", what := "button- or coin-shaped battery", quote := "means a button- or coin-shaped" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "3/A", some 3⟩, rules := [{ kind := .definition, who := "easily removable", what := "battery detachable by consumer using common household tools", quote := "from a consumer product by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "3/B", some 4⟩, rules := [{ kind := .definition, who := "easily removable", what := "vehicle battery detachable by replacement retailer", quote := "by a retailer of replacements for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "4", some 5⟩, rules := [{ kind := .definition, who := "mercuric-oxide battery", what := "battery using mercuric-oxide electrode", quote := "means a battery that uses a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/A", some 7⟩, rules := [{ kind := .definition, who := "rechargeable battery", what := "connected cells designed to be recharged for repeated uses", quote := "means 1 or more voltaic or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/B", some 8⟩, rules := [{ kind := .effect, who := "rechargeable battery", what := "includes battery pack as a whole for removability and labeling", refs := [⟨UsLaw.Usc.T42.«s14302», "5/A", some 7⟩], quote := "includes any type of enclosed device" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/C/i", some 10⟩, rules := [{ kind := .exemption, who := "rechargeable battery", what := "excludes lead-acid vehicle starting or propulsion battery", refs := [⟨UsLaw.Usc.T42.«s14302», "5/A", some 7⟩], quote := "a lead-acid battery used to start" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/C/ii", some 11⟩, rules := [{ kind := .exemption, who := "rechargeable battery", what := "excludes lead-acid battery for load leveling or alternative energy storage", refs := [⟨UsLaw.Usc.T42.«s14302», "5/A", some 7⟩], quote := "a lead-acid battery used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/C/iii", some 12⟩, rules := [{ kind := .exemption, who := "rechargeable battery", what := "excludes battery used solely as uninterrupted backup power source", refs := [⟨UsLaw.Usc.T42.«s14302», "5/A", some 7⟩], quote := "a battery used as a backup" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "5/C/iv", some 13⟩, rules := [{ kind := .exemption, who := "rechargeable battery", what := "excludes rechargeable alkaline battery", refs := [⟨UsLaw.Usc.T42.«s14302», "5/A", some 7⟩], quote := "a rechargeable alkaline battery." }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "6/A", some 15⟩, rules := [{ kind := .definition, who := "rechargeable consumer product", what := "product primarily for personal use including regulated battery", quote := "means a product that, when sold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "6/B", some 16⟩, rules := [{ kind := .exemption, who := "rechargeable consumer product", what := "excludes product using battery solely for uninterrupted backup power", refs := [⟨UsLaw.Usc.T42.«s14302», "6/A", some 15⟩], quote := "does not include a product that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "7/A", some 18⟩, rules := [{ kind := .definition, who := "regulated battery", what := "rechargeable battery containing cadmium or lead electrode", quote := "contains a cadmium or a lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "7/B", some 19⟩, rules := [{ kind := .definition, who := "regulated battery", what := "rechargeable battery with other chemistries determined by Administrator", quote := "contains other electrode chemistries and is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14302», "8", some 20⟩, rules := [{ kind := .definition, who := "remanufactured product", what := "rechargeable consumer product altered, repackaged, or repaired after initial sale", quote := "means a rechargeable consumer product that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14303», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish information program on handling used regulated batteries and products", quote := "establish a program to provide information" }] }],
    worded := [none] }

noncomputable def c_s14304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue compliance order or assess civil penalty up to $10,000", cond := ["person violated chapter requirement"], amt := "$10,000", quote := "may issue an order assessing a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "commence civil action in district court for relief or injunction", cond := ["violation or failure to comply with order"], quote := "may commence a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "state with reasonable specificity the nature of the violation", scope := "order under subsection (a)(1)", refs := [⟨UsLaw.Usc.T42.«s14304», "a/1", some 1⟩], quote := "shall state with reasonable specificity the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider seriousness of violation and good faith compliance efforts", scope := "civil penalty under subsection (a)(1)", refs := [⟨UsLaw.Usc.T42.«s14304», "a/1", some 1⟩], quote := "shall take into account the seriousness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "d", some 5⟩, rules := [{ kind := .effect, who := "order under subsection (a)(1)", what := "becomes final unless person requests hearing on record", when := "within 30 days after order served", refs := [⟨UsLaw.Usc.T42.«s14304», "a/1", some 1⟩], quote := "shall become final unless, not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly conduct hearing on record", cond := ["request under subsection (d) received"], refs := [⟨UsLaw.Usc.T42.«s14304», "d", some 5⟩], quote := "shall promptly conduct a hearing on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "issue subpoenas for witness attendance, testimony, and production of documents", scope := "hearing under this section", quote := "may issue subpoenas for the attendance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalty up to $10,000 for continued noncompliance", cond := ["violator fails to take corrective action timely"], amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s14304», "a/1", some 1⟩], quote := "may assess a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "take enforcement action against ultimate consumer retail sellers", cond := ["purchased ready for sale and sold without modification"], exc := ["importer with knowledge of chemical contents"], refs := [⟨UsLaw.Usc.T42.«s14304», "h/1", some 10⟩, ⟨UsLaw.Usc.T42.«s14304», "h/2", some 11⟩, ⟨UsLaw.Usc.T42.«s14304», "h/A", some 12⟩, ⟨UsLaw.Usc.T42.«s14304», "h/B", some 13⟩], quote := "may not take any enforcement action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "h/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14304», "h/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14305 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14305»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14305», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "establish and maintain records and report information required by regulation", refs := [⟨UsLaw.Usc.T42.«s14305», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14305», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14305», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s14305», "a/4", some 4⟩], quote := "shall establish and maintain such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14305», "b", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "access and copy records required under subsection (a)", when := "at reasonable times upon presenting credentials", refs := [⟨UsLaw.Usc.T42.«s14305», "a", some 0⟩], quote := "may at reasonable times have access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14305», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain confidentiality of documents containing proprietary information", quote := "shall maintain the confidentiality of documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14306 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14306»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14306», "", none⟩, rules := [{ kind := .permission, who := "State", what := "enact and enforce identical or more stringent battery standards", exc := ["more stringent standard prohibited under sections 14322(e) or 14323"], refs := [⟨UsLaw.Usc.T42.«s14322», "e", some 26⟩, ⟨UsLaw.Usc.T42.«s14323», "", none⟩], quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s14307 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14307»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14307», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s14321 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14321»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14321», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate recycling or disposal of nickel-cadmium, lead-acid, and regulated batteries", refs := [⟨UsLaw.Usc.T42.«s14321», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s14321», "2", some 1⟩], quote := "The purpose of this subchapter is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14321», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14321», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14322 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14322»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell regulated battery or rechargeable product manufactured without labeling and removability", cond := ["manufactured on or after May 13, 1997"], exc := ["remanufactured unit exempt or unit intended for export"], refs := [⟨UsLaw.Usc.T42.«s14322», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s14322», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s14322», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s14322», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T42.«s14322», "b", some 7⟩], quote := "No person shall sell for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label regulated battery or product with recycling symbol", when := "manufactured on or after May 13, 1997", quote := "3 chasing arrows or a comparable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label nickel-cadmium battery with chemical name and disposal warning", when := "manufactured on or after May 13, 1997", quote := "On each regulated battery which is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label lead-acid battery with Pb or words and disposal warning", when := "manufactured on or after May 13, 1997", quote := "On each regulated battery which is a lead-acid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "b/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label nonremovable battery product with battery type and disposal warning", when := "manufactured on or after May 13, 1997", quote := "On each rechargeable consumer product containing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "b/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "label packaging with battery type and disposal warning", exc := ["required label clearly visible through packaging"], when := "manufactured on or after May 13, 1997", quote := "On the packaging of each rechargeable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c/1", some 15⟩, rules := [{ kind := .effect, who := "battery or product", what := "deemed in compliance if labeled in substantial compliance", when := "for 2 years after May 13, 1996", refs := [⟨UsLaw.Usc.T42.«s14322», "b", some 7⟩], quote := "shall be deemed to comply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify different label meeting requirements on application", cond := ["label conveys same information or conforms to international standard"], refs := [⟨UsLaw.Usc.T42.«s14322», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s14322», "c/2/A/i", some 18⟩, ⟨UsLaw.Usc.T42.«s14322», "c/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s14322», "d", some 21⟩], quote := "Administrator shall certify that a different" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "application", what := "constitutes certification if Administrator fails to object within 120 days", refs := [⟨UsLaw.Usc.T42.«s14322», "c/2/A", some 17⟩], quote := "Failure of the Administrator to object" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "d/1", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate labeling and easy removability requirements for toxic rechargeable batteries", cond := ["batteries found toxic and potentially harmful if discarded"], refs := [⟨UsLaw.Usc.T42.«s14322», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T42.«s14322», "d/1/B", some 24⟩], quote := "may, with the advice and counsel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "make regulations under paragraph (1) substantially similar to statutory requirements", refs := [⟨UsLaw.Usc.T42.«s14322», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14322», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s14322», "d/1", some 22⟩], quote := "regulations promulgated under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Federal agency, State, or political subdivision", what := "enforce non-identical removability or environmental labeling requirements", when := "after effective dates of statutory or regulatory requirements", refs := [⟨UsLaw.Usc.T42.«s14322», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14322», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s14322», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s14322», "d", some 21⟩], quote := "no Federal agency, State, or political" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/1", some 28⟩, rules := [{ kind := .right, who := "person", what := "apply to Administrator for exemption from subsection (a) requirements", refs := [⟨UsLaw.Usc.T42.«s14322», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14322», "f/1/A", some 29⟩, ⟨UsLaw.Usc.T42.«s14322», "f/1/B", some 30⟩], quote := "any person may submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny exemption application within 60 days of receipt", refs := [⟨UsLaw.Usc.T42.«s14322», "f/1", some 28⟩, ⟨UsLaw.Usc.T42.«s14322», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s14322», "f/2/B", some 33⟩], quote := "Administrator shall approve or deny the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14322», "f/3", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exemption renewal for up to 2 years", refs := [⟨UsLaw.Usc.T42.«s14322», "f/1", some 28⟩, ⟨UsLaw.Usc.T42.«s14322», "f/2", some 31⟩], quote := "Administrator may grant a renewal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s14323 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14323»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14323», "a", some 0⟩, rules := [{ kind := .effect, who := "battery or product", what := "regulate collection, storage, and transportation under 60 Fed. Reg. 25492", exc := ["managed under 40 CFR 266 subpart G", "approved State equivalent"], refs := [⟨UsLaw.Usc.T42.«s14323», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14323», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14323», "b/2", some 5⟩], quote := "shall, notwithstanding any law of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "subject to enforcement under Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T42.«s14323», "a", some 0⟩], quote := "may be subject to enforcement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "implement and enforce subsection (a) requirements", cond := ["State adopts identical requirements and provides enforcement"], refs := [⟨UsLaw.Usc.T42.«s14323», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14323», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s14323», "b/2/B", some 7⟩], quote := "States may implement and enforce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14323», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14331», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "phase out use of batteries containing mercury", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s14332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14332», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer alkaline-manganese battery with intentionally introduced mercury", exc := ["alkaline-manganese button cell with at most 25 milligrams mercury"], when := "manufactured on or after May 13, 1996", amt := "25 mg", quote := "No person shall sell, offer for" }] }],
    worded := [none] }

noncomputable def c_s14333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14333», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer zinc-carbon battery with intentionally introduced mercury", when := "manufactured on or after May 13, 1996", quote := "No person shall sell, offer for" }] }],
    worded := [none] }

noncomputable def c_s14334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14334», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer button cell mercuric-oxide battery in United States", when := "on or after May 13, 1996", quote := "No person shall sell, offer for" }] }],
    worded := [none] }

noncomputable def c_s14335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell mercuric-oxide battery unless manufacturer or importer establishes collection system", exc := ["mercuric-oxide button cell battery"], when := "on or after May 13, 1996", refs := [⟨UsLaw.Usc.T42.«s14335», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14335», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14335», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s14335», "b", some 4⟩], quote := "no person shall sell, offer for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14335», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14336 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14336»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14336», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt proposed new use of battery or technology from subchapter", quote := "Administrator may exempt from this subchapter" }] }],
    worded := [none] }

noncomputable def c_s14401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal health care funding and assisted suicide", refs := [⟨UsLaw.Usc.T42.«s14401», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14401», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14401», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s14401», "a/4", some 4⟩], quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14401», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Federal funds are not used to assist suicide or euthanasia", quote := "principal purpose of this chapter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14402 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14402»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal funding recipient", what := "use health care appropriations for causing or assisting suicide or euthanasia", exc := ["withholding treatment, nutrition, abortion, or pain relief under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s14402», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14402», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14402», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s14402», "b", some 4⟩], quote := "no funds appropriated by Congress for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "b", some 4⟩, rules := [{ kind := .effect, who := "chapter restrictions", what := "do not apply to withholding treatment, nutrition, abortion, or pain relief", refs := [⟨UsLaw.Usc.T42.«s14402», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s14402», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s14402», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s14402», "b/4", some 8⟩], quote := "Nothing in subsection (a), or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Federal facility or employee", what := "furnish item or service to cause or assist death of individual", exc := ["treatment, nutrition, abortion, or pain relief under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s14402», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s14402», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s14402», "c/2", some 11⟩], quote := "no such item or service may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1", some 13⟩, rules := [{ kind := .other, who := "subsection (a) restrictions", what := "applies to listed Federal health care funding programs", refs := [⟨UsLaw.Usc.T42.«s14402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/C", some 16⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/D", some 17⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/E", some 18⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/F", some 19⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/G", some 20⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/H", some 21⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/I", some 22⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/J", some 23⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1/K", some 24⟩], quote := "applies to funds appropriated under or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/1/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/2", some 25⟩, rules := [{ kind := .other, who := "subsection (c) restrictions", what := "applies to listed Federal facilities and personnel", refs := [⟨UsLaw.Usc.T42.«s14402», "c", some 9⟩, ⟨UsLaw.Usc.T42.«s14402», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s14402», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T42.«s14402», "d/2/C", some 28⟩], quote := "provisions of subsection (c) apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14402», "d/3", some 29⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "does not limit application of subsection (a) or (c)", refs := [⟨UsLaw.Usc.T42.«s14402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14402», "c", some 9⟩, ⟨UsLaw.Usc.T42.«s14402», "d/1", some 13⟩, ⟨UsLaw.Usc.T42.«s14402», "d/2", some 25⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s14403 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14403»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14403», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "not use funds to support assisted suicide or euthanasia", quote := "no funds appropriated by Congress to carry out subtitle B" }] }],
    worded := [none] }

noncomputable def c_s14404 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14404»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "not use funds for securing death-causing items or services", quote := "securing or funding any item, benefit, program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "not use funds for compelling provision of death-causing items", quote := "compelling any person, institution, governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "not use funds for asserting legal right to assisted death", quote := "asserting or advocating a legal right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14404/a", what := "applies to subtitle C developmental disabilities funds", refs := [⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩], quote := "Subtitle C of the Developmental Disabilities Assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14404/a", what := "applies to mentally ill protection and advocacy funds", refs := [⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩], quote := "Protection and advocacy systems under the Protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14404/a", what := "applies to Rehabilitation Act section 509 funds", refs := [⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩], quote := "Section 509 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/1/D", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14404/a", what := "applies to Older Americans Act ombudsman funds", refs := [⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩], quote := "Ombudsman programs under the Older Americans Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/1/E", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14404/a", what := "applies to Legal Services Corporation Act funds", refs := [⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩], quote := "Legal assistance programs under the Legal Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14404», "b/2", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14404/b/1", what := "does not limit application of subsection a", refs := [⟨UsLaw.Usc.T42.«s14404», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14404», "b/1", some 5⟩], quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14405 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14405»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "not use appropriated funds for causing assisted death", exc := ["/us/usc/t42/s14405/b"], refs := [⟨UsLaw.Usc.T42.«s14405», "b", some 1⟩], quote := "no funds appropriated by the Congress shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14405», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient of funds", what := "exempts funds covered by specified sections with exceptions", refs := [⟨UsLaw.Usc.T42.«s14405», "a", some 0⟩], quote := "Subsection (a) shall not apply to funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14406 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14406»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14406», "1", some 0⟩, rules := [{ kind := .effect, who := "provider or organization", what := "not required to counsel on obtaining death-causing services", quote := "to require any provider or organization, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14406», "2", some 1⟩, rules := [{ kind := .effect, who := "advance directive", what := "does not affect requirements regarding death-directing advance directives", quote := "to apply to or to affect any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14407 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14407»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14407», "", none⟩, rules := [{ kind := .definition, who := "funds appropriated by Congress", what := "includes funds appropriated to District of Columbia under Home Rule Act", quote := "funds appropriated by Congress” includes funds appropriated" }] }],
    worded := [none] }

noncomputable def c_s14408 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14408»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14408», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "supersedes other Federal laws unless specifically superseding this chapter", quote := "The provisions of this chapter supersede other" }] }],
    worded := [none] }

noncomputable def c_s14501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares findings regarding volunteer liability and interstate commerce", quote := "The Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/7/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/7/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "a/7/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14501», "b", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to protect volunteers from liability abuses", quote := "The purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s14502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14502», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "preempts inconsistent State laws except those providing additional protection", quote := "This chapter preempts the laws of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14502», "b", some 1⟩, rules := [{ kind := .exemption, who := "civil action", what := "exempts State court actions where all parties are citizens", cond := ["State enacts statute citing authority and declaring election"], refs := [⟨UsLaw.Usc.T42.«s14502», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s14502», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s14502», "b/3", some 4⟩], quote := "This chapter shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14502», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a", some 0⟩, rules := [{ kind := .exemption, who := "volunteer", what := "not liable for harm from act on behalf of entity", cond := ["acting within scope", "properly authorized", "not willful", "not operating motor vehicle"], exc := ["/us/usc/t42/s14503/b", "/us/usc/t42/s14503/c", "/us/usc/t42/s14503/e"], refs := [⟨UsLaw.Usc.T42.«s14503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14503», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14503», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s14503», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s14503», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s14503», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s14503», "e", some 14⟩], quote := "no volunteer of a nonprofit organization or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "b", some 7⟩, rules := [{ kind := .exemption, who := "volunteer pilot", what := "not liable for harm caused during public benefit flight", cond := ["acting within scope", "licensed and insured", "FAA compliant", "not willful"], exc := ["/us/usc/t42/s14503/c", "/us/usc/t42/s14503/e"], refs := [⟨UsLaw.Usc.T42.«s14503», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s14503», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s14503», "b/3", some 10⟩, ⟨UsLaw.Usc.T42.«s14503», "b/4", some 11⟩, ⟨UsLaw.Usc.T42.«s14503», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s14503», "e", some 14⟩], quote := "no volunteer of a volunteer pilot nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "c", some 12⟩, rules := [{ kind := .effect, who := "volunteer", what := "does not affect civil action brought by organization or entity", quote := "Nothing in this section shall be construed to affect any civil action brought by any nonprofit organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "d", some 13⟩, rules := [{ kind := .effect, who := "organization or entity", what := "does not affect liability of nonprofit organization or governmental entity", quote := "Nothing in this section shall be construed to affect the liability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "e", some 14⟩, rules := [{ kind := .effect, who := "State law", what := "permits specified conditions limiting volunteer liability under State law", refs := [⟨UsLaw.Usc.T42.«s14503», "e/1", some 15⟩, ⟨UsLaw.Usc.T42.«s14503», "e/2", some 16⟩, ⟨UsLaw.Usc.T42.«s14503», "e/3", some 17⟩, ⟨UsLaw.Usc.T42.«s14503», "e/4", some 18⟩], quote := "such conditions shall not be construed as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "not award punitive damages against volunteer", exc := ["harm proximately caused by willful or flagrant action"], quote := "Punitive damages may not be awarded against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "f/2", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14503/f/1", what := "creates no cause of action and does not preempt limits", refs := [⟨UsLaw.Usc.T42.«s14503», "f/1", some 20⟩], quote := "Paragraph (1) does not create a cause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/1", some 23⟩, rules := [{ kind := .exemption, who := "volunteer", what := "liability limitations inapplicable to violent, hate, sexual, or drug crimes", refs := [⟨UsLaw.Usc.T42.«s14503», "g/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s14503», "g/1/B", some 25⟩, ⟨UsLaw.Usc.T42.«s14503», "g/1/C", some 26⟩, ⟨UsLaw.Usc.T42.«s14503», "g/1/D", some 27⟩, ⟨UsLaw.Usc.T42.«s14503», "g/1/E", some 28⟩], quote := "The limitations on the liability of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/1/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14503», "g/2", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s14503/g", what := "does not affect subsection a 3 or subsection f", refs := [⟨UsLaw.Usc.T42.«s14503», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s14503», "f", some 19⟩], quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s14504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14504», "a", some 0⟩, rules := [{ kind := .effect, who := "volunteer", what := "liability for noneconomic loss determined under subsection b", refs := [⟨UsLaw.Usc.T42.«s14504», "b", some 1⟩], quote := "liability of the volunteer for noneconomic loss" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "defendant volunteer", what := "liable only for noneconomic loss allocated in direct proportion", refs := [⟨UsLaw.Usc.T42.«s14504», "b/2", some 3⟩], quote := "Each defendant who is a volunteer, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trier of fact", what := "determine percentage of responsibility of defendant volunteer for harm", quote := "the trier of fact shall determine the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "1", some 0⟩, rules := [{ kind := .definition, who := "economic loss", what := "pecuniary loss resulting from harm allowed under State law", quote := "The term “economic loss” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "2", some 1⟩, rules := [{ kind := .definition, who := "harm", what := "physical, nonphysical, economic, and noneconomic losses", quote := "The term “harm” includes physical, nonphysical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "3", some 2⟩, rules := [{ kind := .definition, who := "noneconomic losses", what := "losses for physical and emotional pain, suffering, and nonpecuniary losses", quote := "The term “noneconomic losses” means losses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "4", some 3⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501c3 or organized for public benefit", refs := [⟨UsLaw.Usc.T42.«s14505», "4/A", some 4⟩, ⟨UsLaw.Usc.T42.«s14505», "4/B", some 5⟩], quote := "The term “nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "5", some 6⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Virgin Islands, and territories", quote := "The term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "6", some 7⟩, rules := [{ kind := .definition, who := "volunteer", what := "individual performing services for entity receiving not over $500 per year", amt := "$500 per year", refs := [⟨UsLaw.Usc.T42.«s14505», "6/A", some 8⟩, ⟨UsLaw.Usc.T42.«s14505», "6/B", some 9⟩], quote := "The term “volunteer” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14505», "6/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes international character of Convention and need for uniform law", quote := "Congress recognizes— and therefore finds that enactment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14901», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purposes to implement Convention and protect adoption participants", quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14901», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14901», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14901», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "1", some 0⟩, rules := [{ kind := .definition, who := "accredited agency", what := "agency accredited under subchapter II to provide adoption services", quote := "The term “accredited agency” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "2", some 1⟩, rules := [{ kind := .definition, who := "accrediting entity", what := "entity designated under section 14922 to accredit agencies", quote := "The term “accrediting entity” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3", some 2⟩, rules := [{ kind := .definition, who := "adoption service", what := "identifying child, securing consent, studies, placement determinations, monitoring, or custody", refs := [⟨UsLaw.Usc.T42.«s14902», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s14902», "3/B", some 4⟩, ⟨UsLaw.Usc.T42.«s14902», "3/C", some 5⟩, ⟨UsLaw.Usc.T42.«s14902», "3/D", some 6⟩, ⟨UsLaw.Usc.T42.«s14902», "3/E", some 7⟩, ⟨UsLaw.Usc.T42.«s14902», "3/F", some 8⟩], quote := "The term “adoption service” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "3/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "4", some 9⟩, rules := [{ kind := .definition, who := "agency", what := "any person other than an individual", quote := "The term “agency” means any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "5", some 10⟩, rules := [{ kind := .definition, who := "approved person", what := "person approved under subchapter II to provide adoption services", quote := "The term “approved person” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "6", some 11⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General acting through Commissioner of Immigration and Naturalization", quote := "the term “Attorney General” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "7", some 12⟩, rules := [{ kind := .definition, who := "central authority", what := "entity designated as such under Article 6 1 of Convention", quote := "The term “central authority” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "8", some 13⟩, rules := [{ kind := .definition, who := "central authority function", what := "any duty required to be carried out under Convention", quote := "The term “central authority function” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "9", some 14⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Protection of Children done May 29, 1993", quote := "The term “Convention” means the Convention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "10", some 15⟩, rules := [{ kind := .definition, who := "Convention adoption", what := "adoption involving US resident and foreign resident from Convention country", quote := "The term “Convention adoption” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "11", some 16⟩, rules := [{ kind := .definition, who := "Convention record", what := "preserved information about a past, current, or prospective Convention adoption", quote := "The term “Convention record” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "12", some 17⟩, rules := [{ kind := .definition, who := "Convention country", what := "a country party to the Convention", quote := "The term “Convention country” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "13", some 18⟩, rules := [{ kind := .definition, who := "other Convention country", what := "a Convention country other than the United States", quote := "The term “other Convention country” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "14", some 19⟩, rules := [{ kind := .definition, who := "person", what := "defined in section 1 of title 1 excluding government entities", quote := "The term “person” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "15", some 20⟩, rules := [{ kind := .definition, who := "person with an ownership or control interest", what := "defined in section 1320a-3 of title 42", quote := "person with an ownership or control interest”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "16", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14902», "17", some 22⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, Guam, Virgin Islands", quote := "The term “State” means the 50" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14911», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of State", what := "serve as central authority of the United States", quote := "the Department of State shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14911», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "serve as head of central authority of United States", quote := "the Secretary shall serve as the head" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14911», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14911», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "perform all central authority functions under Convention and chapter", quote := "the Secretary shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14911», "b/2", some 5⟩, rules := [{ kind := .duty, who := "personnel of Department of State", what := "have specified adoption or consular background for core functions", scope := "Office of Children’s Issues", quote := "All personnel of the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14911», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations necessary to carry out central authority functions", quote := "the Secretary may prescribe such regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "liaise with central authorities of other Convention countries", quote := "liaison with the central authorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under the Convention", quote := "the coordination of activities under the Convention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide foreign central authorities information on accredited agencies and persons", refs := [⟨UsLaw.Usc.T42.«s14912», "b/1", some 4⟩], quote := "accredited agencies and approved persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide foreign central authorities information on relevant Federal and State laws", refs := [⟨UsLaw.Usc.T42.«s14912», "b/1", some 4⟩], quote := "Federal and State laws relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide foreign central authorities information on necessary implementation matters", refs := [⟨UsLaw.Usc.T42.«s14912», "b/1", some 4⟩], quote := "any other matters necessary and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request foreign adoption requirements from central authorities of Convention countries", when := "by entry into force and annually thereafter", quote := "providing to the central authority of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make adoption requirement responses available to accredited agencies and approved persons", refs := [⟨UsLaw.Usc.T42.«s14912», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s14912», "b/3", some 9⟩], quote := "accredited agencies and approved persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make adoption requirement responses available to persons performing home studies", refs := [⟨UsLaw.Usc.T42.«s14912», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s14912», "b/3", some 9⟩], quote := "other persons or entities performing home" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure provision of background report to foreign court or authority", quote := "ensuring the provision of a background report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide identification of Convention countries and authorized persons", quote := "providing Federal agencies, State courts, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate transmittal of appropriate information among authorities and agencies", quote := "facilitating the transmittal of other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Convention accreditation and approval functions", refs := [⟨UsLaw.Usc.T42.«s14912», "c", some 15⟩], quote := "carry out the functions prescribed by" },
        { kind := .prohibition, who := "Secretary", what := "delegate Convention accreditation and approval functions to other Federal agency", refs := [⟨UsLaw.Usc.T42.«s14912», "c", some 15⟩], quote := "may not be delegated to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor individual Convention adoption cases involving United States citizens", quote := "shall monitor individual Convention adoption cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "d/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "facilitate interactions between citizens and foreign officials", cond := ["accredited entity unwilling or unable to facilitate"], quote := "may facilitate interactions between such citizens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary and Attorney General", what := "jointly establish case registry of intercountry adoptions", quote := "jointly establish a case registry of" },
        { kind := .effect, who := "case registry", what := "permit tracking of pending cases and retrieval of case information", refs := [⟨UsLaw.Usc.T42.«s14912», "e", some 19⟩], quote := "permit tracking of pending cases and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "f/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize public or private entities to perform central authority functions", quote := "authorize public or private entities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14912», "f/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out central authority functions through grants or contracts", exc := ["otherwise specifically provided in this chapter"], quote := "carry out central authority functions through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14913 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14913»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14913», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "perform Convention Article 14 central authority functions", quote := "central authority functions specified in Article 14" }] }],
    worded := [none] }

noncomputable def c_s14914 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14914»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on United States central authority activities", when := "1 year after entry into force and annually thereafter", quote := "submit a report describing the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of intercountry adoptions involving immigration to United States", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "number of intercountry adoptions involving immigration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of intercountry adoptions involving emigration from United States", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "number of intercountry adoptions involving emigration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number and details of disrupted Convention placements", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "number of Convention placements for adoption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report average time for completion of Convention adoption by country", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "average time required for completion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report current list of accredited agencies and approved persons", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "current list of agencies accredited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report debarred agencies and persons and reasons for debarment", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "names of the agencies and persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report range and median of adoption fees by country", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "range of adoption fees charged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "report range of accreditation and approval fees", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "range of fees charged for accreditation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report countries prohibiting or preventing adoptions involving immigration to US", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "list of countries that established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report initial implementation date of adoption-prohibiting law or regulation", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s14914», "b/9", some 10⟩], quote := "date on which the law or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "report efforts to resume halted adoption proceedings", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s14914», "b/9", some 10⟩], quote := "Information on efforts taken with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "report actions carried out that halted adoptions involving US immigration", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "Information on any action the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/13/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report country shortcomings causing adoption halting action", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s14914», "b/12", some 13⟩], quote := "what policies, procedures, resources, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/13/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "report country progress alleviating shortcomings", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s14914», "b/12", some 13⟩], quote := "what progress the country has made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/13/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "report State Department steps to assist reopening intercountry adoptions", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s14914», "b/12", some 13⟩], quote := "what steps the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "b/14", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "report fee schedule impact assessment of designated accrediting entity", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s14914», "b", some 1⟩], quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14914», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual adoption report on Department of State website", refs := [⟨UsLaw.Usc.T42.«s14914», "a", some 0⟩], quote := "make the information contained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s14921 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14921»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14921», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "offer or provide adoption services in Convention adoption", exc := ["accredited or approved", "or supervised by accredited agency or approved person"], quote := "no person may offer or provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "social work professional or organization", what := "accreditation requirement for background or home study", cond := ["not providing other adoption service", "study approved by accredited agency"], refs := [⟨UsLaw.Usc.T42.«s14921», "a", some 0⟩], quote := "The performance of a background study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "accreditation requirement for child welfare service", cond := ["not providing any other adoption service"], refs := [⟨UsLaw.Usc.T42.«s14921», "a", some 0⟩], quote := "provision of a child welfare service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "accreditation requirement for legal services", cond := ["not providing any adoption service in case"], refs := [⟨UsLaw.Usc.T42.«s14921», "a", some 0⟩], quote := "provision of legal services by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14921», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "prospective adoptive parent", what := "accreditation requirement for acting on own behalf", exc := ["prohibited by law of State of residence"], refs := [⟨UsLaw.Usc.T42.«s14921», "a", some 0⟩], quote := "conduct of a prospective adoptive parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14922 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14922»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreements designating qualified entities as accrediting entities", refs := [⟨UsLaw.Usc.T42.«s14922», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14922», "b", some 8⟩], quote := "enter into agreements with one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "qualified entity", what := "nonprofit private entity with child welfare standards expertise", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "qualified entity", what := "non-Federal public entity meeting specified child welfare accreditation criteria", quote := "a public entity (other than a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/2/B/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/2/B/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "a/2/B/iii", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/1", some 9⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "accredit agencies and approve persons for Convention adoption services", quote := "Accreditation of agencies, and approval of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/2", some 10⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "monitor compliance of accredited agencies and approved persons", quote := "Ongoing monitoring of the compliance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/3", some 11⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take adverse actions for noncompliance and notify deficient entity", quote := "Taking of adverse actions (including requiring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/4", some 12⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "collect data, maintain records, and report as required", quote := "Collection of data, maintenance of records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/5", some 13⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "submit report on use of received Federal funding", when := "within 90 days after receiving Federal funding", refs := [⟨UsLaw.Usc.T42.«s14922», "b/5/A", some 14⟩, ⟨UsLaw.Usc.T42.«s14922», "b/5/B", some 15⟩], quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "c/1", some 17⟩, rules := [{ kind := .right, who := "adverse action subject", what := "re-apply or petition upon demonstrating deficiency correction", refs := [⟨UsLaw.Usc.T42.«s14922», "b/3", some 11⟩], quote := "re-apply for accreditation or approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "c/2", some 18⟩, rules := [{ kind := .effect, who := "adverse action by accrediting entity", what := "not subject to administrative review", refs := [⟨UsLaw.Usc.T42.«s14922», "b/3", some 11⟩], quote := "not be subject to administrative review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩, rules := [{ kind := .right, who := "adverse action subject", what := "petition district court to set aside adverse action", refs := [⟨UsLaw.Usc.T42.«s14922», "b/3", some 11⟩], quote := "petition the United States district court" },
        { kind := .effect, who := "accrediting entity", what := "considered agency under APA for judicial review", refs := [⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩], quote := "considered an agency within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14922», "d", some 20⟩, rules := [{ kind := .effect, who := "fee assessed by accrediting entity", what := "subject to Secretary approval and limited to costs", quote := "subject to approval by the Secretary" },
        { kind := .duty, who := "Secretary", what := "consider size, location, and case volume when reviewing fees", refs := [⟨UsLaw.Usc.T42.«s14922», "d", some 20⟩], quote := "Secretary shall consider the relative size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14923 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14923»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe standards and procedures for accreditation and approval by regulation", quote := "prescribe the standards and procedures to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider expertise and views of adoption entities in developing regulations", refs := [⟨UsLaw.Usc.T42.«s14923», "a/1", some 1⟩], quote := "consider any standards or procedures developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice and comment rules", what := "apply to development and issuance of regulations under section", refs := [⟨UsLaw.Usc.T42.«s14923», "a/1", some 1⟩], quote := "shall apply in the development and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide child medical records translation within specified deadline", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "provides prospective adoptive parents of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "ensure background report completed and transmitted to Attorney General", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "ensures that a thorough background report" },
        { kind := .definition, who := "background report (home study)", what := "supplemental statement to Attorney General providing relevant information", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1/A/ii", some 8⟩], quote := "background report (home study)” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/A/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide prospective adoptive parents training program before travel or placement", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "provides prospective adoptive parents with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/A/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "employ adoption personnel on fee-for-service rather than contingent basis", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "employs personnel providing intercountry adoption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/A/v", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "disclose policies, placement disruption rates, and fees", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "discloses fully its policies and practices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "maintain capacity, qualified personnel, and resources for adoption services", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "sufficient number of appropriately trained and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures restricting clinical social service functions to professionals", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "social service functions requiring the application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/D", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records, report, cooperate with audits, and safeguard information", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "maintaining such records and making such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/D/i", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/D/ii", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/D/iii", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/D/iv", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/E", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "agree to maintain adequate liability and other insurance", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "adequate liability insurance for professional negligence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/F", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "establish adequate measures to comply with applicable rules", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "established adequate measures to comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/1/G", some 21⟩, rules := [{ kind := .effect, who := "agency", what := "must be private nonprofit organization licensed in at least one State", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1", some 5⟩], quote := "private nonprofit organization licensed to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/2", some 22⟩, rules := [{ kind := .effect, who := "person", what := "must be private for-profit entity meeting specified requirements", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s14923», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s14923», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T42.«s14923», "b/1/D", some 14⟩, ⟨UsLaw.Usc.T42.«s14923», "b/1/E", some 19⟩, ⟨UsLaw.Usc.T42.«s14923», "b/1/F", some 20⟩], quote := "private for-profit entity that meets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "b/3", some 23⟩, rules := [{ kind := .effect, who := "accreditation or approval", what := "valid for 3 to 5 years and renewable", quote := "for a period of not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "provide temporary 1-year registration for medium community-based agencies", when := "1-year period after entry into force", refs := [⟨UsLaw.Usc.T42.«s14923», "c/3", some 27⟩], quote := "may provide, in regulations issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "provide temporary 2-year registration for small community-based agencies", when := "2-year period after entry into force", refs := [⟨UsLaw.Usc.T42.«s14923», "c/3", some 27⟩], quote := "may provide, in regulations issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14923», "c/3/E", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s14924 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14924»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor accrediting entity performance and compliance", quote := "monitor the performance by each accrediting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or cancel designation of noncompliant accrediting entity", cond := ["found substantially out of compliance"], quote := "suspend or cancel the designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or cancel accreditation or approval", cond := ["agency or person substantially noncompliant", "accrediting entity failed or refused enforcement"], refs := [⟨UsLaw.Usc.T42.«s14924», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s14924», "b/1/B", some 6⟩], quote := "suspend or cancel the accreditation or approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify accrediting entity that deficiencies have been corrected", cond := ["Secretary satisfied deficiencies have been corrected"], refs := [⟨UsLaw.Usc.T42.«s14924», "b/1", some 4⟩], quote := "notify the accrediting entity that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate the suspension", cond := ["Secretary satisfied deficiencies have been corrected"], refs := [⟨UsLaw.Usc.T42.«s14924», "b/1", some 4⟩], quote := "in the case of a suspension" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agency or person they may re-apply", cond := ["Secretary satisfied deficiencies have been corrected"], refs := [⟨UsLaw.Usc.T42.«s14924», "b/1", some 4⟩], quote := "notify the agency or person that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "temporarily or permanently debar agency or person", cond := ["substantial evidence of noncompliance", "pattern of failures or aggravating circumstances"], refs := [⟨UsLaw.Usc.T42.«s14924», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s14924», "c/1/B", some 15⟩], quote := "temporarily or permanently debar an agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "state debarment period and specify minimum 3-year withdrawal application date", cond := ["debarment is temporary"], quote := "debarment order shall state whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "c/3", some 17⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "consider debarment circumstances in subsequent applications", refs := [⟨UsLaw.Usc.T42.«s14924», "c", some 12⟩], quote := "may take into account the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "d", some 18⟩, rules := [{ kind := .right, who := "person, agency, or accrediting entity", what := "petition district court to set aside suspension, cancellation, or debarment", exc := ["is prospective adoptive parent"], quote := "petition the United States District Court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e/1", some 20⟩, rules := [{ kind := .effect, who := "willful, grossly negligent, or repeated home study failure", what := "constitutes substantial noncompliance with applicable requirements", quote := "shall constitute substantial noncompliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for frequent monitoring of home study compliance", quote := "frequent and careful monitoring of compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for consultation regarding substantial home study noncompliance", exc := ["accrediting entity took corrective action without recurrence"], quote := "consultation between the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e/3", some 24⟩, rules := [{ kind := .effect, who := "repeated home study noncompliance after consultation", what := "constitutes pattern of failures under subsection (c)(1)(B)", refs := [⟨UsLaw.Usc.T42.«s14924», "c/1/B", some 15⟩], quote := "shall constitute a pattern of serious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14924», "e/4", some 25⟩, rules := [{ kind := .effect, who := "failure to comply with home study requirements", what := "constitutes serious failure under subsection (c)(1)(B)", exc := ["shown noncompliance lacked outcome-determining purpose or effect"], refs := [⟨UsLaw.Usc.T42.«s14924», "c/1/B", some 15⟩], quote := "shall constitute a serious failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s14925 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14925»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14925», "a", some 0⟩, rules := [{ kind := .effect, who := "adoption service provider", what := "subject to title II and section 404 requirements", scope := "child described in section 1101(b)(1)(F)", quote := "shall apply to any person offering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14925», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect 18 months after January 14, 2013", quote := "shall take effect 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14925», "c", some 2⟩, rules := [{ kind := .exemption, who := "adoption service provider", what := "exempt from Act for prospective adoptions meeting advance filing criteria", cond := ["petition filed within 180 days", "or foreign process initiated within 180 days"], refs := [⟨UsLaw.Usc.T42.«s14925», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s14925», "c/2", some 4⟩], quote := "This Act shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14925», "c/1", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s14925», "c/2", some 4⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14931 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14931»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue Convention adoption certificate to adoptive citizen parent", cond := ["notification received from central authority", "verified Convention requirements met"], refs := [⟨UsLaw.Usc.T42.«s14931», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s14931», "a/1/B", some 3⟩], quote := "issue a certificate to the adoptive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14931», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14931», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14931», "a/2", some 4⟩, rules := [{ kind := .effect, who := "certificate appended to adoption decree", what := "treated as conclusive evidence of facts certified therein", refs := [⟨UsLaw.Usc.T42.«s14931», "a/1", some 1⟩], quote := "treated by Federal and State agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14931», "b", some 5⟩, rules := [{ kind := .effect, who := "certified final Convention adoption", what := "recognized as final valid adoption under all US laws", refs := [⟨UsLaw.Usc.T42.«s14931», "a", some 0⟩], quote := "recognized as a final valid adoption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14931», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State court", what := "must not enter final adoption order without Secretary's certificate", refs := [⟨UsLaw.Usc.T42.«s14931», "a", some 0⟩], quote := "order declaring the adoption final shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14932 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14932»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accredited agency, approved person, or prospective parent", what := "ensure child background study, US search, and best interests determination", quote := "Ensure that, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/2", some 7⟩, rules := [{ kind := .duty, who := "accredited agency, approved person, or prospective parent", what := "furnish required documentation, home study, and receiving country declaration to State court", refs := [⟨UsLaw.Usc.T42.«s14932», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14932», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s14932», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s14932», "a/2/C", some 10⟩], quote := "Furnish to the State court with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/3", some 13⟩, rules := [{ kind := .duty, who := "accredited agency, approved person, or prospective parent", what := "furnish court orders and required case information to US central authority", refs := [⟨UsLaw.Usc.T42.«s14932», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s14932», "c", some 22⟩], quote := "Furnish to the United States central" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "b", some 17⟩, rules := [{ kind := .prohibition, who := "State court", what := "must not enter final adoption or custody order", exc := ["court received and verified required material", "court determined placement in child's best interests"], refs := [⟨UsLaw.Usc.T42.«s14932», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s14932», "b/1", some 18⟩, ⟨UsLaw.Usc.T42.«s14932», "b/2", some 21⟩], quote := "shall not be entered unless the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "b/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue official adoption certification or custody declaration", when := "on receipt and verification of required materials", refs := [⟨UsLaw.Usc.T42.«s14932», "a/3", some 13⟩], quote := "shall issue, as applicable, an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14932», "d", some 23⟩, rules := [{ kind := .duty, who := "intercountry adoption service provider", what := "file information required by joint regulations regarding child emigration", quote := "shall file information required by regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s14941 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14941»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14941», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing procedures for preservation of Convention records", when := "not later than 180 days after October 6, 2000", quote := "shall issue regulations that establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations under this section", what := "subject to notice and comment rules of cited reference", quote := "Subsections (b), (c), and (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary or Attorney General", what := "must not disclose Convention record", exc := ["maintained under INA and disclosure permitted by Federal law", "or necessary to administer Convention"], refs := [⟨UsLaw.Usc.T42.«s14941», "b/2", some 5⟩], quote := "disclose a Convention record, and access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary, Attorney General, central authorities, agencies, or persons", what := "disclose Convention records among themselves as necessary to administer Convention", quote := "access to such a record may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "punished in accordance with applicable Federal law | for: unlawful disclosure of Convention record", quote := "Unlawful disclosure of all or part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14941», "c", some 7⟩, rules := [{ kind := .effect, who := "adoption records that are not Convention records", what := "disclosure, access, and penalties governed by applicable State law", quote := "governed by applicable State law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14942 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14942»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14942», "", none⟩, rules := [{ kind := .exemption, who := "document from another Convention country", what := "requires no authentication to be admissible in US court", exc := ["specific and supported claim document is false, altered, or unreliable"], quote := "shall require no authentication in order" }] }],
    worded := [none] }

noncomputable def c_s14943 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14943»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14943», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Federal agencies", what := "authorized appropriations as necessary to implement Convention and chapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14943», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "authorized to remain available until expended", refs := [⟨UsLaw.Usc.T42.«s14943», "a/1", some 1⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14943», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14943», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fee by regulation for new or enhanced intercountry adoption services", amt := "<= cost of such services", quote := "charge a fee for new or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14943», "b/2", some 5⟩, rules := [{ kind := .effect, who := "collected fees", what := "deposited as offsetting collection and available until expended", refs := [⟨UsLaw.Usc.T42.«s14943», "b/1", some 4⟩], quote := "retained and deposited as an offsetting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14944 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14944»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating section 14921, making false statement, or engaging agent", what := "civil money penalty", amt := "<= $50,000 for first; <= $100,000 for succeeding", refs := [⟨UsLaw.Usc.T42.«s14944», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14944», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s14944», "a/3", some 6⟩], quote := "civil money penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "b/1", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court to enforce subsection (a)", refs := [⟨UsLaw.Usc.T42.«s14944», "a", some 0⟩], quote := "bring a civil action to enforce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "b/2", some 9⟩, rules := [{ kind := .duty, who := "court", what := "consider gravity, culpability, and prior violation history in imposing penalties", quote := "In imposing penalties the court shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14944», "c", some 10⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully violating paragraph (a)(1) or (a)(2)", what := "fine or imprisonment for <= 5 years or both", amt := "<= $250,000", refs := [⟨UsLaw.Usc.T42.«s14944», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s14944», "a/2", some 2⟩], quote := "fine of not more than $250,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14951 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14951»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14951», "", none⟩, rules := [{ kind := .effect, who := "pre-existing adoption between other Convention countries", what := "recognized and given full effect in United States", cond := ["meets Article 23 requirements"], scope := "subject to Article 24", quote := "recognized thereafter in the United States" }] }],
    worded := [none] }

noncomputable def c_s14952 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14952»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14952», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation alternative adoption procedures for relative adoptions", quote := "establish by regulation alternative procedures for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14952», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s14952», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of chapter or regulations case-by-case", cond := ["in interests of justice or preventing grave physical harm"], quote := "waive applicable requirements of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14952», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not delegate waiver authority", refs := [⟨UsLaw.Usc.T42.«s14952», "b/1", some 2⟩], quote := "authority provided by paragraph (1) may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14953 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14953»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14953», "a", some 0⟩, rules := [{ kind := .effect, who := "State adoption law", what := "not preempted except to extent inconsistent with Convention or chapter", quote := "except to the extent that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14953», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian Child Welfare Act of 1978", what := "application not affected by Convention or this chapter", quote := "construed to affect the application of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s14953», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified information collections and Convention records", what := "exempt from sections 3506(c), 3507, and 3512 of title 44", refs := [⟨UsLaw.Usc.T44.«s3506», "c", some 37⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "shall not apply to information collection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14954 : Coverage :=
  { sec := UsLaw.Usc.T42.«s14954»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s14954», "", none⟩, rules := [{ kind := .effect, who := "Convention and this chapter", what := "create no private right of action for relief unless expressly provided", quote := "not be construed to create a" }] }],
    worded := [none] }

noncomputable def c_s15001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize rights and inclusion of individuals with developmental disabilities", quote := "disability is a natural part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find population statistics of individuals with developmental disabilities", quote := "in 1999, there were between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disabilities occurring during developmental period frequently continue indefinitely", quote := "individuals whose disabilities occur during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find individuals with developmental disabilities often encounter discrimination", quote := "often encounter discrimination in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find individuals with developmental disabilities face greater abuse risk", quote := "are at greater risk than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substantial portion lack access to appropriate support", quote := "a substantial portion of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find individuals often require lifelong coordinated community services", quote := "often require lifelong community services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for culturally competent services and assistance", quote := "there is a need to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find family, friends, and community enhance individuals' lives", quote := "family members, friends, and members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 88 percent live with families or households", quote := "current research indicates that 88" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find systems unprepared for adults with aging parent caregivers", quote := "many service delivery systems and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find individuals waiting for appropriate community services in States", quote := "in almost every State, individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public needs awareness of capabilities of individuals", quote := "the public needs to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/14", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find increasing need for well trained direct assistance workforce", quote := "there is an increasing need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/15", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need to recruit minority individuals into serving professions", quote := "there needs to be greater" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/A", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of supporting individuals to make informed choices", quote := "make informed choices and decisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/B", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of supporting individuals to live exercising full rights", quote := "live in homes and communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/C", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of supporting individuals to pursue productive lives", quote := "pursue meaningful and productive lives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/D", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of supporting individuals to contribute to society", quote := "contribute to their families, communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/E", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of supporting individuals to have interdependent friendships", quote := "have interdependent friendships and relationships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/F", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of supporting individuals to live free of abuse", quote := "live free of abuse, neglect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/16/G", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "include goal of achieving full individualized societal integration", quote := "achieve full integration and inclusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "a/17", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need to evaluate access to community living options", quote := "there is a need to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of subchapter to assure service participation and access", quote := "The purpose of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/1", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "include State Councils on Developmental Disabilities in each State", refs := [⟨UsLaw.Usc.T42.«s15001», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T42.«s15001», "b/1/B", some 28⟩], quote := "State Councils on Developmental Disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/2", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "include protection and advocacy systems in each State", quote := "protection and advocacy systems in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "include University Centers for Excellence in Developmental Disabilities Education", refs := [⟨UsLaw.Usc.T42.«s15001», "b/3/A", some 31⟩, ⟨UsLaw.Usc.T42.«s15001», "b/3/B", some 32⟩, ⟨UsLaw.Usc.T42.«s15001», "b/3/C", some 35⟩, ⟨UsLaw.Usc.T42.«s15001», "b/3/D", some 36⟩], quote := "University Centers for Excellence in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/4", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "include funding for national initiatives, technical assistance, and activities", refs := [⟨UsLaw.Usc.T42.«s15001», "b/4/A", some 38⟩, ⟨UsLaw.Usc.T42.«s15001», "b/4/B", some 39⟩, ⟨UsLaw.Usc.T42.«s15001», "b/4/C", some 40⟩], quote := "funding for—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "b/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c", some 41⟩, rules := [{ kind := .duty, who := "assisted program, project, or activity", what := "be carried out consistent with specified principles", refs := [⟨UsLaw.Usc.T42.«s15001», "c/1", some 42⟩, ⟨UsLaw.Usc.T42.«s15001», "c/2", some 43⟩, ⟨UsLaw.Usc.T42.«s15001», "c/3", some 44⟩, ⟨UsLaw.Usc.T42.«s15001», "c/4", some 45⟩, ⟨UsLaw.Usc.T42.«s15001», "c/5", some 46⟩, ⟨UsLaw.Usc.T42.«s15001», "c/6", some 47⟩, ⟨UsLaw.Usc.T42.«s15001», "c/7", some 48⟩, ⟨UsLaw.Usc.T42.«s15001», "c/8", some 49⟩, ⟨UsLaw.Usc.T42.«s15001», "c/9", some 50⟩, ⟨UsLaw.Usc.T42.«s15001», "c/10", some 51⟩, ⟨UsLaw.Usc.T42.«s15001», "c/11", some 52⟩, ⟨UsLaw.Usc.T42.«s15001», "c/12", some 53⟩], quote := "shall be carried out in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/8", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/9", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/10", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/11", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15001», "c/12", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s15002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "1", some 0⟩, rules := [{ kind := .definition, who := "American Indian Consortium", what := "confederation of 2 or more recognized tribes meeting population and territory criteria", quote := "means any confederation of 2 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "2", some 1⟩, rules := [{ kind := .definition, who := "areas of emphasis", what := "areas related to quality assurance, education, childcare, health, employment, and others", quote := "means the areas related to quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "3", some 2⟩, rules := [{ kind := .definition, who := "assistive technology device", what := "item, equipment, or product system used to improve functional capabilities", quote := "means any item, piece of equipment," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "service directly assisting an individual in selection, acquisition, or use", refs := [⟨UsLaw.Usc.T42.«s15002», "4/A", some 4⟩, ⟨UsLaw.Usc.T42.«s15002», "4/B", some 5⟩, ⟨UsLaw.Usc.T42.«s15002», "4/C", some 6⟩, ⟨UsLaw.Usc.T42.«s15002», "4/D", some 7⟩, ⟨UsLaw.Usc.T42.«s15002», "4/E", some 8⟩, ⟨UsLaw.Usc.T42.«s15002», "4/F", some 9⟩], quote := "means any service that directly assists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4/A", some 4⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes conducting needs and functional evaluations", refs := [⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩], quote := "conducting an evaluation of the needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4/B", some 5⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes purchasing, leasing, or providing acquisition of assistive technology devices", refs := [⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩], quote := "purchasing, leasing, or otherwise providing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4/C", some 6⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes selecting, designing, fitting, customizing, adapting, maintaining, repairing or replacing devices", refs := [⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩], quote := "selecting, designing, fitting, customizing, adapting," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4/D", some 7⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes coordinating therapies, interventions, or services with assistive technology devices", refs := [⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩], quote := "coordinating and using another therapy, intervention," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4/E", some 8⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes providing training or technical assistance to individual, family, or representative", refs := [⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩], quote := "providing training or technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "4/F", some 9⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes providing training or technical assistance to professionals, employers, or involved individuals", refs := [⟨UsLaw.Usc.T42.«s15002», "4", some 3⟩], quote := "providing training or technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "5", some 10⟩, rules := [{ kind := .definition, who := "Center", what := "University Center for Excellence in Developmental Disabilities Education, Research, and Service", quote := "means a University Center for Excellence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "6", some 11⟩, rules := [{ kind := .definition, who := "child care-related activities", what := "advocacy, capacity building, and systemic change activities improving childcare access", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "7", some 12⟩, rules := [{ kind := .definition, who := "culturally competent", what := "services, supports, or assistance responsive to beliefs, styles, attitudes, language, behaviors", quote := "means services, supports, or other assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A", some 14⟩, rules := [{ kind := .definition, who := "developmental disability", what := "severe, chronic disability meeting five specific statutory criteria", refs := [⟨UsLaw.Usc.T42.«s15002», "8/A/i", some 15⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/ii", some 16⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iii", some 17⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv", some 18⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/v", some 26⟩], quote := "means a severe, chronic disability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/i", some 15⟩, rules := [{ kind := .definition, who := "developmental disability", what := "disability attributable to mental or physical impairment or combination thereof", refs := [⟨UsLaw.Usc.T42.«s15002», "8/A", some 14⟩], quote := "is attributable to a mental or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/ii", some 16⟩, rules := [{ kind := .definition, who := "developmental disability", what := "disability manifested before individual attains age 22", refs := [⟨UsLaw.Usc.T42.«s15002», "8/A", some 14⟩], quote := "is manifested before the individual attains" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iii", some 17⟩, rules := [{ kind := .definition, who := "developmental disability", what := "disability likely to continue indefinitely", refs := [⟨UsLaw.Usc.T42.«s15002», "8/A", some 14⟩], quote := "is likely to continue indefinitely;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv", some 18⟩, rules := [{ kind := .definition, who := "developmental disability", what := "disability resulting in substantial functional limitations in 3 or more listed areas", refs := [⟨UsLaw.Usc.T42.«s15002», "8/A", some 14⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/I", some 19⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/II", some 20⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/III", some 21⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/IV", some 22⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/V", some 23⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/VI", some 24⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/VII", some 25⟩], quote := "results in substantial functional limitations in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/IV", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/V", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/VI", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/iv/VII", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/A/v", some 26⟩, rules := [{ kind := .definition, who := "developmental disability", what := "disability reflecting need for combination and sequence of lifelong or extended services", refs := [⟨UsLaw.Usc.T42.«s15002», "8/A", some 14⟩], quote := "reflects the individual’s need for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "8/B", some 27⟩, rules := [{ kind := .definition, who := "developmental disability", what := "infant or child through age 9 with developmental delay or condition", cond := ["individual has high probability of meeting criteria later in life"], refs := [⟨UsLaw.Usc.T42.«s15002», "8/A/i", some 15⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/ii", some 16⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iii", some 17⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/iv", some 18⟩, ⟨UsLaw.Usc.T42.«s15002», "8/A/v", some 26⟩], quote := "may be considered to have a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "9", some 28⟩, rules := [{ kind := .definition, who := "early intervention activities", what := "advocacy, capacity building, and systemic change activities for young children and families", refs := [⟨UsLaw.Usc.T42.«s15002», "8/B", some 27⟩, ⟨UsLaw.Usc.T42.«s15002», "9/A", some 29⟩, ⟨UsLaw.Usc.T42.«s15002», "9/B", some 30⟩], quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "9/A", some 29⟩, rules := [{ kind := .definition, who := "early intervention activities", what := "activities enhancing development of young children to maximize potential", refs := [⟨UsLaw.Usc.T42.«s15002», "9", some 28⟩], quote := "the development of the individuals to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "9/B", some 30⟩, rules := [{ kind := .definition, who := "early intervention activities", what := "activities enhancing family capacity to meet child's special needs", refs := [⟨UsLaw.Usc.T42.«s15002», "9", some 28⟩], quote := "the capacity of families to meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "10", some 31⟩, rules := [{ kind := .definition, who := "education activities", what := "advocacy, capacity building, and systemic change activities facilitating education access and inclusion", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "11", some 32⟩, rules := [{ kind := .definition, who := "employment-related activities", what := "advocacy, capacity building, and systemic change activities resulting in paid employment", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "12/A", some 34⟩, rules := [{ kind := .definition, who := "family support services", what := "services, supports, and assistance designed to strengthen family, prevent placement, reunite families", refs := [⟨UsLaw.Usc.T42.«s15002», "12/A/i", some 35⟩, ⟨UsLaw.Usc.T42.«s15002», "12/A/ii", some 36⟩, ⟨UsLaw.Usc.T42.«s15002», "12/A/iii", some 37⟩], quote := "means services, supports, and other assistance," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "12/A/i", some 35⟩, rules := [{ kind := .definition, who := "family support services", what := "services designed to strengthen the family's role as primary caregiver", refs := [⟨UsLaw.Usc.T42.«s15002», "12/A", some 34⟩], quote := "strengthen the family’s role as primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "12/A/ii", some 36⟩, rules := [{ kind := .definition, who := "family support services", what := "services designed to prevent inappropriate out-of-the-home placement and maintain unity", refs := [⟨UsLaw.Usc.T42.«s15002», "12/A", some 34⟩], quote := "prevent inappropriate out-of-the-home placement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "12/A/iii", some 37⟩, rules := [{ kind := .definition, who := "family support services", what := "services designed to reunite families with members placed out of home", refs := [⟨UsLaw.Usc.T42.«s15002», "12/A", some 34⟩], quote := "reunite families with members who have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "12/B", some 38⟩, rules := [{ kind := .definition, who := "family support services", what := "includes respite care, assistive technology, personal assistance, training, and expense assistance", refs := [⟨UsLaw.Usc.T42.«s15002», "12/A", some 34⟩], quote := "includes respite care, provision of rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "13", some 39⟩, rules := [{ kind := .definition, who := "health-related activities", what := "advocacy, capacity building, and systemic change activities resulting in healthcare access", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "14", some 40⟩, rules := [{ kind := .definition, who := "housing-related activities", what := "advocacy, capacity building, and systemic change activities resulting in housing access", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "15", some 41⟩, rules := [{ kind := .definition, who := "inclusion", what := "acceptance and encouragement of presence and participation in community activities", refs := [⟨UsLaw.Usc.T42.«s15002», "15/A", some 42⟩, ⟨UsLaw.Usc.T42.«s15002», "15/B", some 43⟩, ⟨UsLaw.Usc.T42.«s15002», "15/C", some 44⟩, ⟨UsLaw.Usc.T42.«s15002», "15/D", some 45⟩], quote := "means the acceptance and encouragement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "15/A", some 42⟩, rules := [{ kind := .definition, who := "inclusion", what := "enables friendships and relationships of individual's choice", refs := [⟨UsLaw.Usc.T42.«s15002», "15", some 41⟩], quote := "have friendships and relationships with individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "15/B", some 43⟩, rules := [{ kind := .definition, who := "inclusion", what := "enables living in homes close to community resources with regular contact", refs := [⟨UsLaw.Usc.T42.«s15002», "15", some 41⟩], quote := "live in homes close to community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "15/C", some 44⟩, rules := [{ kind := .definition, who := "inclusion", what := "enables full access to and active participation in community activities and employment", refs := [⟨UsLaw.Usc.T42.«s15002», "15", some 41⟩], quote := "enjoy full access to and active" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "15/D", some 45⟩, rules := [{ kind := .definition, who := "inclusion", what := "enables full advantage of integration into community resources", refs := [⟨UsLaw.Usc.T42.«s15002», "15", some 41⟩], quote := "take full advantage of their integration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16", some 46⟩, rules := [{ kind := .definition, who := "individualized supports", what := "supports enabling self-determination, independence, productivity, and inclusion in community life", refs := [⟨UsLaw.Usc.T42.«s15002», "16/A", some 47⟩, ⟨UsLaw.Usc.T42.«s15002», "16/B", some 48⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C", some 52⟩], quote := "means supports that—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/A", some 47⟩, rules := [{ kind := .definition, who := "individualized supports", what := "supports enabling self-determination, independence, productivity, and community inclusion", refs := [⟨UsLaw.Usc.T42.«s15002», "16", some 46⟩], quote := "enable an individual with a developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/B/i", some 49⟩, rules := [{ kind := .definition, who := "individualized supports", what := "supports designed to enable control of environment for most independent life possible", refs := [⟨UsLaw.Usc.T42.«s15002», "16", some 46⟩], quote := "enable such individual to control such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/B/ii", some 50⟩, rules := [{ kind := .definition, who := "individualized supports", what := "supports designed to prevent placement into more restrictive living arrangements", refs := [⟨UsLaw.Usc.T42.«s15002», "16", some 46⟩], quote := "prevent placement into a more restrictive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/B/iii", some 51⟩, rules := [{ kind := .definition, who := "individualized supports", what := "supports designed to enable living, learning, working, and enjoying life in community", refs := [⟨UsLaw.Usc.T42.«s15002», "16", some 46⟩], quote := "enable such individual to live, learn," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C", some 52⟩, rules := [{ kind := .definition, who := "individualized supports", what := "includes early intervention, respite, personal assistance, family support, employment, technology services", refs := [⟨UsLaw.Usc.T42.«s15002», "16", some 46⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/i", some 53⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/ii", some 54⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/iii", some 55⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/iv", some 56⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/v", some 57⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/vi", some 58⟩, ⟨UsLaw.Usc.T42.«s15002», "16/C/vii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "16/C/vii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "17", some 60⟩, rules := [{ kind := .definition, who := "integration", what := "exercising equal right to access and use same community resources as others", quote := "means exercising the equal right of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "18", some 61⟩, rules := [{ kind := .definition, who := "not-for-profit", what := "entity owned or operated without net earnings inuring to private benefit", quote := "means an agency, institution, or organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "19", some 62⟩, rules := [{ kind := .definition, who := "personal assistance services", what := "range of services designed to assist individual with disability in daily activities", quote := "means a range of services, provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "20", some 63⟩, rules := [{ kind := .definition, who := "prevention activities", what := "activities addressing causes of developmental disabilities and exacerbation of functional limitations", refs := [⟨UsLaw.Usc.T42.«s15002», "20/A", some 64⟩, ⟨UsLaw.Usc.T42.«s15002», "20/B", some 65⟩, ⟨UsLaw.Usc.T42.«s15002», "20/C", some 66⟩], quote := "means activities that address the causes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "20/A", some 64⟩, rules := [{ kind := .definition, who := "prevention activities", what := "includes eliminating or reducing factors causing or predisposing to developmental disabilities", refs := [⟨UsLaw.Usc.T42.«s15002», "20", some 63⟩], quote := "eliminate or reduce the factors that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "20/B", some 65⟩, rules := [{ kind := .definition, who := "prevention activities", what := "includes increasing early identification of problems to eliminate functional limitations", refs := [⟨UsLaw.Usc.T42.«s15002», "20", some 63⟩], quote := "increase the early identification of problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "20/C", some 66⟩, rules := [{ kind := .definition, who := "prevention activities", what := "includes mitigating effects of developmental disabilities throughout individual's lifespan", refs := [⟨UsLaw.Usc.T42.«s15002», "20", some 63⟩], quote := "mitigate against the effects of developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "21", some 67⟩, rules := [{ kind := .definition, who := "productivity", what := "engagement in income-producing work or household/community contribution work", refs := [⟨UsLaw.Usc.T42.«s15002», "21/A", some 68⟩, ⟨UsLaw.Usc.T42.«s15002», "21/B", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "21/A", some 68⟩, rules := [{ kind := .definition, who := "productivity", what := "engagement in income-producing work measured by income, status, or job advancement", refs := [⟨UsLaw.Usc.T42.«s15002», "21", some 67⟩], quote := "engagement in income-producing work that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "21/B", some 69⟩, rules := [{ kind := .definition, who := "productivity", what := "engagement in work that contributes to a household or community", refs := [⟨UsLaw.Usc.T42.«s15002», "21", some 67⟩], quote := "engagement in work that contributes to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "22", some 70⟩, rules := [{ kind := .definition, who := "protection and advocacy system", what := "protection and advocacy system established in accordance with applicable statutory authority", quote := "means a protection and advocacy system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23", some 71⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "advocacy, capacity building, and systemic change activities resulting in quality assurance", refs := [⟨UsLaw.Usc.T42.«s15002», "23/A", some 72⟩, ⟨UsLaw.Usc.T42.«s15002», "23/B", some 75⟩, ⟨UsLaw.Usc.T42.«s15002», "23/C", some 78⟩], quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/A", some 72⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "includes monitoring ensuring freedom from abuse, neglect, exploitation, or improper restraints", refs := [⟨UsLaw.Usc.T42.«s15002», "23", some 71⟩, ⟨UsLaw.Usc.T42.«s15002», "23/A/i", some 73⟩, ⟨UsLaw.Usc.T42.«s15002», "23/A/ii", some 74⟩], quote := "include monitoring of services, supports, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/A/i", some 73⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "monitoring ensuring no abuse, neglect, sexual or financial exploitation, or rights violations", refs := [⟨UsLaw.Usc.T42.«s15002», "23/A", some 72⟩], quote := "will not experience abuse, neglect, sexual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/A/ii", some 74⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "monitoring ensuring freedom from inappropriate use of restraints or seclusion", refs := [⟨UsLaw.Usc.T42.«s15002», "23/A", some 72⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/B", some 75⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "includes leadership, self-advocacy, and self-determination training preventing abuse and improper restraints", refs := [⟨UsLaw.Usc.T42.«s15002», "23", some 71⟩, ⟨UsLaw.Usc.T42.«s15002», "23/B/i", some 76⟩, ⟨UsLaw.Usc.T42.«s15002», "23/B/ii", some 77⟩], quote := "include training in leadership, self-advocacy," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/B/i", some 76⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "training ensuring no abuse, neglect, exploitation, or rights violations", refs := [⟨UsLaw.Usc.T42.«s15002», "23/B", some 75⟩], quote := "will not experience abuse, neglect, sexual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/B/ii", some 77⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "training ensuring no inappropriate use of restraints or seclusion", refs := [⟨UsLaw.Usc.T42.«s15002», "23/B", some 75⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "23/C", some 78⟩, rules := [{ kind := .definition, who := "quality assurance activities", what := "includes interagency coordination and systems integration improving supports and community inclusion", refs := [⟨UsLaw.Usc.T42.«s15002», "23", some 71⟩], quote := "include activities related to interagency coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "24", some 79⟩, rules := [{ kind := .definition, who := "recreation-related activities", what := "advocacy, capacity building, and systemic change activities resulting in recreation access", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "25", some 80⟩, rules := [{ kind := .definition, who := "rehabilitation technology", what := "systematic application of technologies, engineering methodologies, or scientific principles to barriers", quote := "means the systematic application of technologies," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "26", some 81⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "27", some 82⟩, rules := [{ kind := .definition, who := "self-determination activities", what := "activities resulting in individuals having decision-making, choice, resource control, and advocacy opportunities", refs := [⟨UsLaw.Usc.T42.«s15002», "27/A", some 83⟩, ⟨UsLaw.Usc.T42.«s15002», "27/B", some 84⟩, ⟨UsLaw.Usc.T42.«s15002», "27/C", some 85⟩, ⟨UsLaw.Usc.T42.«s15002», "27/D", some 86⟩, ⟨UsLaw.Usc.T42.«s15002», "27/E", some 87⟩], quote := "means activities that result in individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "27/A", some 83⟩, rules := [{ kind := .definition, who := "self-determination activities", what := "having ability and opportunity to communicate and make personal decisions", refs := [⟨UsLaw.Usc.T42.«s15002», "27", some 82⟩], quote := "the ability and opportunity to communicate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "27/B", some 84⟩, rules := [{ kind := .definition, who := "self-determination activities", what := "having ability to communicate choices and control type and intensity of services", refs := [⟨UsLaw.Usc.T42.«s15002», "27", some 82⟩], quote := "the ability and opportunity to communicate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "27/C", some 85⟩, rules := [{ kind := .definition, who := "self-determination activities", what := "having authority to control resources to obtain needed services and supports", refs := [⟨UsLaw.Usc.T42.«s15002», "27", some 82⟩], quote := "the authority to control resources to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "27/D", some 86⟩, rules := [{ kind := .definition, who := "self-determination activities", what := "having opportunities to participate in and contribute to their communities", refs := [⟨UsLaw.Usc.T42.«s15002», "27", some 82⟩], quote := "opportunities to participate in, and contribute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "27/E", some 87⟩, rules := [{ kind := .definition, who := "self-determination activities", what := "having support to advocate, develop leadership, participate in coalitions, and affect policy", refs := [⟨UsLaw.Usc.T42.«s15002», "27", some 82⟩], quote := "support, including financial support, to advocate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "28", some 88⟩, rules := [{ kind := .definition, who := "State", what := "includes several States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "includes, in addition to each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "29", some 89⟩, rules := [{ kind := .definition, who := "State Council on Developmental Disabilities", what := "Council established under applicable statutory authority", quote := "means a Council established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "30", some 90⟩, rules := [{ kind := .definition, who := "supported employment services", what := "services enabling competitive work in integrated settings for individuals with severe disabilities", refs := [⟨UsLaw.Usc.T42.«s15002», "30/A/i", some 92⟩, ⟨UsLaw.Usc.T42.«s15002», "30/A/ii", some 93⟩, ⟨UsLaw.Usc.T42.«s15002», "30/B", some 94⟩], quote := "means services that enable individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "30/A/i", some 92⟩, rules := [{ kind := .definition, who := "supported employment services", what := "applies where competitive employment has not traditionally occurred", refs := [⟨UsLaw.Usc.T42.«s15002», "30", some 90⟩], quote := "for whom competitive employment has not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "30/A/ii", some 93⟩, rules := [{ kind := .definition, who := "supported employment services", what := "applies where competitive employment has been interrupted or intermittent", refs := [⟨UsLaw.Usc.T42.«s15002», "30", some 90⟩], quote := "for whom competitive employment has been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "30/B", some 94⟩, rules := [{ kind := .definition, who := "supported employment services", what := "applies where individual needs intensive supported employment or extended services", refs := [⟨UsLaw.Usc.T42.«s15002», "30", some 90⟩], quote := "who, because of the nature and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "31", some 95⟩, rules := [{ kind := .definition, who := "transportation-related activities", what := "advocacy, capacity building, and systemic change activities resulting in transportation access", quote := "means advocacy, capacity building, and systemic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15002», "32", some 96⟩, rules := [{ kind := .definition, who := "unserved and underserved", what := "includes minority, disadvantaged, limited English, underserved geographic, and assistive-technology-requiring populations", quote := "includes populations such as individuals from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s15003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15003», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient of assistance under this subchapter", what := "keep records prescribed by the Secretary, including financial and audit records", refs := [⟨UsLaw.Usc.T42.«s15003», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s15003», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s15003», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s15003», "a/2", some 5⟩], quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15003», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each recipient of assistance under this subchapter", what := "keep records disclosing amount and disposition of assistance", refs := [⟨UsLaw.Usc.T42.«s15003», "a", some 0⟩], quote := "the amount and disposition by such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15003», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each recipient of assistance under this subchapter", what := "keep records disclosing total cost of the project or undertaking", refs := [⟨UsLaw.Usc.T42.«s15003», "a", some 0⟩], quote := "the total cost of the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15003», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each recipient of assistance under this subchapter", what := "keep records disclosing portion of cost supplied by other sources", refs := [⟨UsLaw.Usc.T42.«s15003», "a", some 0⟩], quote := "the amount of that portion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15003», "a/2", some 5⟩, rules := [{ kind := .duty, who := "each recipient of assistance under this subchapter", what := "keep records that facilitate an effective audit", refs := [⟨UsLaw.Usc.T42.«s15003», "a", some 0⟩], quote := "such other records as will facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15003», "b", some 6⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General of the United States", what := "have audit and examination access to pertinent books, documents, papers, and records", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement accountability process for activities conducted after October 1, 2001", when := "after October 1, 2001", quote := "the Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop process for identifying and reporting on progress in areas of emphasis", quote := "the Secretary shall develop a process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop indicators of progress for each area of emphasis with Commissioner and entities", refs := [⟨UsLaw.Usc.T42.«s15004», "a/1", some 1⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish proposed indicators of progress in Federal Register", when := "not later than 180 days after October 30, 2000", refs := [⟨UsLaw.Usc.T42.«s15004», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15004», "a/2", some 2⟩], quote := "Not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise and publish final indicators of progress in Federal Register", when := "not later than October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s15004», "a/3/B", some 5⟩], quote := "Not later than October 1, 2001," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D", some 7⟩, rules := [{ kind := .procedure, who := "indicators of progress", what := "measure satisfaction, individual choice improvements, and collaboration among entities", refs := [⟨UsLaw.Usc.T42.«s15004», "a/3/D/i", some 8⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3/D/iii", some 13⟩], quote := "the indicators of progress shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D/i", some 8⟩, rules := [{ kind := .procedure, who := "indicators of progress", what := "measure satisfaction of individuals with developmental disabilities with activities", refs := [⟨UsLaw.Usc.T42.«s15004», "a/3/D", some 7⟩], quote := "the satisfaction of individuals with developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii", some 9⟩, rules := [{ kind := .procedure, who := "indicators of progress", what := "measure improvements in choice, community participation, and freedom from abuse", refs := [⟨UsLaw.Usc.T42.«s15004», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii/I", some 10⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii/II", some 11⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii/III", some 12⟩], quote := "the extent to which the advocacy," }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/3/D/iii", some 13⟩, rules := [{ kind := .procedure, who := "indicators of progress", what := "measure extent to which entities collaborate with each other", refs := [⟨UsLaw.Usc.T42.«s15004», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3/D", some 7⟩], quote := "the extent to which the entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "a/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "require entities to meet indicators and apply indicators in monitoring", when := "for fiscal year 2002 and each year thereafter", refs := [⟨UsLaw.Usc.T42.«s15004», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15004», "a/3", some 3⟩], quote := "The Secretary shall require entities described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations required for implementation of subchapter", exc := ["otherwise expressly provided in this subchapter"], when := "not later than 1 year after October 30, 2000", quote := "the Secretary, not later than 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain authorized interagency committee", exc := ["otherwise provided in this subsection"], quote := "The Secretary shall maintain the interagency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c/2", some 18⟩, rules := [{ kind := .establishment, who := "interagency committee", what := "composed of specified HHS representatives and other appropriate Federal department/agency representatives", refs := [⟨UsLaw.Usc.T42.«s15004», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s15004», "c/2/B", some 20⟩], quote := "The interagency committee shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c/2/A", some 19⟩, rules := [{ kind := .establishment, who := "interagency committee", what := "includes representatives of ADD, ACYF, AoA, and HRSA", refs := [⟨UsLaw.Usc.T42.«s15004», "c/2", some 18⟩], quote := "the Administration on Developmental Disabilities, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c/2/B", some 20⟩, rules := [{ kind := .establishment, who := "interagency committee", what := "includes representatives of other Federal departments and agencies considered appropriate", refs := [⟨UsLaw.Usc.T42.«s15004», "c/2", some 18⟩], quote := "such other Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c/3", some 21⟩, rules := [{ kind := .duty, who := "interagency committee", what := "meet regularly to coordinate and plan activities for individuals with developmental disabilities", quote := "Such interagency committee shall meet regularly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15004», "c/4", some 22⟩, rules := [{ kind := .duty, who := "interagency committee", what := "hold open meetings and publish notice and agenda 14 days prior", exc := ["meetings of subcommittees"], when := "not later than 14 days before meeting date", quote := "Each meeting of the interagency committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15005», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on program goals and outcomes", when := "at least once every 2 years", quote := "At least once every 2 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include examples of coordinated activities undertaken", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "have undertaken coordinated activities with each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include examples of enhanced community services and support access", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "have enhanced the ability of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include examples of advocacy, capacity building, and systemic change", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "have brought about advocacy, capacity building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include examples of activities affecting other disabled individuals", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "have brought about advocacy, capacity building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on protecting individuals from abuse and rights violations", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "protecting individuals with developmental disabilities from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on deaths and serious injuries", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "reports of deaths of and serious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15005», "3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report incidents of noncompliance and corrective actions", refs := [⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "a summary of any incidents of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15006 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15006»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15006», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "exercise supervision or control over operations unless specifically provided", exc := ["otherwise specifically provided"], quote := "nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s15007 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15007»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15007», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require recipients to take affirmative action in employment", quote := "the Secretary shall require that each recipient" }] }],
    worded := [none] }

noncomputable def c_s15008 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15008»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15008», "", none⟩, rules := [{ kind := .permission, who := "funded entity", what := "engage in activities that also impact other disabled individuals", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s15009 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15009»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/1", some 1⟩, rules := [{ kind := .right, who := "individuals with developmental disabilities", what := "receive appropriate treatment, services, and habilitation", quote := "have a right to appropriate treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "design treatment to maximize potential in least restrictive setting", quote := "should be designed to maximize the potential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Government and States", what := "provide public funds only to qualifying programs", quote := "both have an obligation to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "institutional, residential, and community programs", what := "provide appropriate treatment, services, and habilitation", refs := [⟨UsLaw.Usc.T42.«s15009», "a/3", some 3⟩], quote := "provide treatment, services, and habilitation that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/B/i", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/B/ii", some 7⟩, rules := [{ kind := .duty, who := "institutional, residential, and community programs", what := "provide appropriate and sufficient medical and dental services", refs := [⟨UsLaw.Usc.T42.«s15009», "a/3", some 3⟩], quote := "provision to such individuals of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/B/iii", some 8⟩, rules := [{ kind := .duty, who := "institutional, residential, and community programs", what := "prohibit physical restraint and seclusion unless absolutely necessary", refs := [⟨UsLaw.Usc.T42.«s15009», "a/3", some 3⟩], quote := "prohibition of the use of physical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/B/iv", some 9⟩, rules := [{ kind := .duty, who := "institutional, residential, and community programs", what := "prohibit excessive chemical restraints or use as punishment", refs := [⟨UsLaw.Usc.T42.«s15009», "a/3", some 3⟩], quote := "prohibition of the excessive use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/3/B/v", some 10⟩, rules := [{ kind := .duty, who := "institutional, residential, and community programs", what := "permit close relatives or guardians unannounced visits", refs := [⟨UsLaw.Usc.T42.«s15009», "a/3", some 3⟩], quote := "provision for close relatives or guardians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure most favorable outcome for those served", quote := "designed to assure the most favorable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/B/i", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "meet standards equivalent to intermediate care facilities", scope := "residential programs serving comprehensive needs", quote := "at least equivalent to those standards applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/B/ii/I", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide appropriate care for individuals served", scope := "other residential programs", quote := "care is appropriate to the needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/B/ii/II", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "admit only individuals whose needs can be met", scope := "other residential programs", quote := "individuals whose needs can be met" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/B/ii/III", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide humane, sanitary care and protect rights", scope := "other residential programs", quote := "provide for the humane care of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "a/4/B/iii", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure care is appropriate to individuals served", scope := "nonresidential programs", quote := "care provided by such programs is appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15009», "b", some 20⟩, rules := [{ kind := .effect, who := "rights of individuals with developmental disabilities", what := "apply in addition to constitutional and other rights", quote := "shall be considered to be in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15021 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15021»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15021», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide allotments supporting State Councils on Developmental Disabilities", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15021», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "engage in advocacy, capacity building, and systemic change", refs := [⟨UsLaw.Usc.T42.«s15021», "", none⟩], quote := "engage in advocacy, capacity building, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15021», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "contribute to comprehensive system of community services", refs := [⟨UsLaw.Usc.T42.«s15021», "", none⟩], quote := "contribute to a coordinated, consumer- and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15022 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15022»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot appropriated sums among States based on statutory criteria", quote := "the Secretary shall, in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "States", what := "use allotted sums for Federal share of approved projects", quote := "Sums allotted to the States under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust State allotment amounts not more than annually", quote := "The Secretary may make adjustments in the" },
        { kind := .duty, who := "Secretary", what := "notify States of adjustments at least 6 months prior", when := "not later than 6 months before fiscal year", quote := "The Secretary shall notify each State of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/3/A/i", some 10⟩, rules := [{ kind := .effect, who := "American Samoa, Guam, Virgin Islands, or CNMI", what := "minimum allotment is $210,000", exc := ["a/4"], amt := "$210,000", quote := "may not be less than $210,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/3/A/ii", some 11⟩, rules := [{ kind := .effect, who := "any other State", what := "minimum allotment is greatest of $400,000, previous year, or baseline", exc := ["a/4"], amt := "$400,000", quote := "may not be less than $400,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "proportionately reduce allotments if aggregate exceeds total appropriated", cond := ["aggregate of allotments exceeds total appropriated"], quote := "the amount to be allotted to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/4/A/i", some 15⟩, rules := [{ kind := .effect, who := "American Samoa, Guam, Virgin Islands, or CNMI", what := "minimum allotment is $220,000", cond := ["appropriations exceed $70,000,000"], amt := "$220,000", quote := "may not be less than $220,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/4/A/ii", some 16⟩, rules := [{ kind := .effect, who := "any other State", what := "minimum allotment is greatest of $450,000, previous year, or baseline", cond := ["appropriations exceed $70,000,000"], amt := "$450,000", quote := "may not be less than $450,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/4/B", some 17⟩, rules := [{ kind := .effect, who := "allotments", what := "apply proportional reduction requirements from paragraph (3)(B)", refs := [⟨UsLaw.Usc.T42.«s15022», "a/3/B", some 12⟩], quote := "The requirements of paragraph (3)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scope of services in State plan for need determination", refs := [⟨UsLaw.Usc.T42.«s15022», "a/1/A/ii", some 4⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase minimum allotments by formula upon appropriation growth exceeding CPI", cond := ["appropriation increase exceeds CPI percentage change"], refs := [⟨UsLaw.Usc.T42.«s15022», "a/3", some 8⟩, ⟨UsLaw.Usc.T42.«s15022», "a/4", some 13⟩], quote := "the Secretary shall increase each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "a/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "b", some 22⟩, rules := [{ kind := .effect, who := "unobligated State funds", what := "remain available to State for next fiscal year", quote := "shall remain available to such State for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "c", some 23⟩, rules := [{ kind := .effect, who := "State Interagency Agreements", what := "deemed valid obligations for obligating Federal allotted funds", quote := "are considered valid obligations for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "d", some 24⟩, rules := [{ kind := .permission, who := "States", what := "combine allotted funds for approved cooperative or joint efforts", quote := "portions of funds allotted to 1 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "reallot funds not required by State during allotment period", quote := "the Secretary may reallot the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "e/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish notice in Federal Register at least 30 days prior", when := "not earlier than 30 days after notice", quote := "on such date as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot amount proportionately to other eligible States", quote := "The Secretary shall reallot the amount to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "e/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot total reductions among non-reduced States", quote := "The Secretary shall similarly reallot the total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15022», "e/5", some 30⟩, rules := [{ kind := .effect, who := "reallotted amount", what := "deemed part of State allotment under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s15022», "a", some 0⟩], quote := "shall be deemed to be a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s15023 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15023»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15023», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State Federal share of costs under approved plan", quote := "the Secretary shall pay to the State" },
        { kind := .procedure, who := "Secretary", what := "pay in advance based on estimates and make adjustments", quote := "The Secretary shall make such payments from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15023», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay designated State agency expenditures in advance or reimbursement", quote := "The Secretary may make payments to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15024 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15024»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15024», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit and obtain approval of 5-year strategic State plan", cond := ["desiring assistance under this part"], refs := [⟨UsLaw.Usc.T42.«s15024», "", none⟩], quote := "Any State desiring to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "update State plan as appropriate during 5-year period", refs := [⟨UsLaw.Usc.T42.«s15024», "a", some 0⟩], quote := "shall be updated as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for establishment of Council and describe its membership", quote := "provide for the establishment and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "identify designated State agency supporting Council", quote := "identify the agency or office within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "describe comprehensive review and analysis results regarding developmental disability services", quote := "describe the results of a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "describe services provided under other federally assisted State programs", quote := "a description of the services, supports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "describe extent agencies pursue interagency initiatives for community services", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩, ⟨UsLaw.Usc.T29.«s3004», "", none⟩], quote := "pursue interagency initiatives to improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "analyze extent community services and opportunities directly benefit individuals", quote := "an analysis of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/i", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "identify degree of support attributable to physical or mental impairments", quote := "the degree of support for individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/ii", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "identify service eligibility criteria that may exclude individuals", quote := "criteria for eligibility for services, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/iii", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "identify barriers impeding full participation of unserved and underserved groups", quote := "the barriers that impede full participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/iv", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "identify availability of assistive or rehabilitation technology or information", quote := "the availability of assistive technology, assistive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/v", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "identify numbers of individuals on waiting lists for services", quote := "the numbers of individuals with developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/vi", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "describe adequacy of current and projected future resources", quote := "adequacy of current resources and projected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/vii", some 18⟩, rules := [{ kind := .duty, who := "State plan", what := "describe adequacy of health care and services for facility residents", quote := "adequacy of health care and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/viii", some 19⟩, rules := [{ kind := .duty, who := "State plan", what := "describe adequacy of services for individuals on home and community-based waivers", quote := "description of the adequacy of health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/D", some 20⟩, rules := [{ kind := .duty, who := "State plan", what := "describe interagency collaboration of entities funded under parts C and D", quote := "a description of how entities funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/3/E", some 21⟩, rules := [{ kind := .duty, who := "State plan", what := "describe rationale for Council goals regarding advocacy, capacity, and change", quote := "the rationale for the goals related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "State plan", what := "specify 5-year goals for advocacy, capacity building, and systemic change", refs := [⟨UsLaw.Usc.T42.«s15024», "c/3", some 5⟩], quote := "specifying 5-year goals, as developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii/I", some 26⟩, rules := [{ kind := .duty, who := "State plan", what := "include annual goal to establish or strengthen self-advocacy direct funding", quote := "establish or strengthen a program for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii/II", some 27⟩, rules := [{ kind := .duty, who := "State plan", what := "include annual goal to support leadership training opportunities", quote := "support opportunities for individuals with developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii/III", some 28⟩, rules := [{ kind := .duty, who := "State plan", what := "include annual goal to expand participation in leadership coalitions", quote := "support and expand participation of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "State plan", what := "describe annual goals, strategies, and determination methods", quote := "for each year of the grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/4/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/A", some 34⟩, rules := [{ kind := .duty, who := "State plan", what := "contain or be supported by assurances in subparagraphs (B) through (N)", refs := [⟨UsLaw.Usc.T42.«s15024», "c/5/B", some 35⟩, ⟨UsLaw.Usc.T42.«s15024», "c/5/N", some 56⟩], quote := "contain or be supported by assurances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/i", some 36⟩, rules := [{ kind := .duty, who := "State plan", what := "assure at least 70 percent of funds expended for plan goals", amt := ">= 70%", refs := [⟨UsLaw.Usc.T42.«s15024», "c/4", some 22⟩], quote := "not less than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/ii", some 37⟩, rules := [{ kind := .duty, who := "State plan", what := "assure funds contribute to part's purpose in various political subdivisions", quote := "contribute to the achievement of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/iii", some 38⟩, rules := [{ kind := .duty, who := "State plan", what := "assure funds supplement and do not supplant non-Federal funds", quote := "supplement, and not supplant, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/iv", some 39⟩, rules := [{ kind := .duty, who := "State plan", what := "assure funds complement and augment rather than duplicate or replace services", quote := "complement and augment rather than duplicate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/v", some 40⟩, rules := [{ kind := .duty, who := "State plan", what := "assure part of funds will be made available to entities", quote := "part of such funds will be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/vi", some 41⟩, rules := [{ kind := .effect, who := "State funds", what := "up to half available for designated agency functions, subject to caps", amt := "<= 5%, <= $50,000", quote := "available to pay up to ½" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/vii", some 42⟩, rules := [{ kind := .prohibition, who := "designated State agency", what := "receive more than 20 percent of funds for service demonstrations", amt := "<= 20%", quote := "not more than 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/vii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/B/vii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/C", some 45⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances of reasonable State financial participation in plan costs", quote := "reasonable State financial participation in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/D", some 46⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurance Council members will not vote with conflicts of interest", quote := "no member of such Council will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/E", some 47⟩, rules := [{ kind := .duty, who := "State plan", what := "assure special assistance for organizations in urban or rural poverty areas", quote := "special financial and technical assistance will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/F", some 48⟩, rules := [{ kind := .duty, who := "State plan", what := "assure funded programs and buildings meet Federal and State accessibility standards", quote := "will meet standards prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/G", some 49⟩, rules := [{ kind := .duty, who := "State plan", what := "assure direct services funded under plan are provided individually", quote := "provided in an individualized manner, consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/H", some 50⟩, rules := [{ kind := .duty, who := "State plan", what := "assure protection of human rights of individuals receiving services", quote := "human rights of the individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/I", some 51⟩, rules := [{ kind := .duty, who := "State plan", what := "assure affirmative steps taken for geographic and racial and ethnic diversity", quote := "taken affirmative steps to assure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/J", some 52⟩, rules := [{ kind := .duty, who := "State plan", what := "assure fair and equitable employee protection arrangements will be provided", quote := "fair and equitable arrangements (as determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/K", some 53⟩, rules := [{ kind := .duty, who := "State plan", what := "assure Council staff are responsible solely to Council without outside duties", quote := "responsible solely for assisting the Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/L", some 54⟩, rules := [{ kind := .duty, who := "State plan", what := "assure State entities will not interfere with Council activities and budget", quote := "will not interfere with the advocacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/M", some 55⟩, rules := [{ kind := .duty, who := "State plan", what := "assure Council will participate in State quality assurance systems", quote := "Council will participate in the planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "c/5/N", some 56⟩, rules := [{ kind := .duty, who := "State plan", what := "contain additional information and assurances found necessary by Secretary", quote := "contain such additional information and assurances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "d/1", some 58⟩, rules := [{ kind := .duty, who := "Council", what := "base plan on public input, provide notice, review, and revise", quote := "make the plan available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "d/2", some 59⟩, rules := [{ kind := .duty, who := "Council", what := "consult with designated State agency before submitting plan to Secretary", when := "before plan is submitted to Secretary", quote := "consult with the designated State agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15024», "d/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve compliant State plan and amendments", refs := [⟨UsLaw.Usc.T42.«s15024», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15024», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s15024», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s15024», "d", some 57⟩], quote := "Secretary shall approve any State plan" },
        { kind := .power, who := "Secretary", what := "disapprove State plan after notice and opportunity for a hearing", quote := "take final action to disapprove a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s15025 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15025»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15025», "a", some 0⟩, rules := [{ kind := .duty, who := "each State receiving assistance under this part", what := "establish and maintain a Council for advocacy and systemic change", quote := "shall establish and maintain a Council" },
        { kind := .power, who := "Council", what := "fulfill responsibilities described in subsection (c)", quote := "have the authority to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "appoint members of Council from State residents", quote := "appointed by the Governor of the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "select members after soliciting recommendations from broad range of disability orgs", quote := "shall select members of the Council" },
        { kind := .permission, who := "Council", what := "coordinate input to Governor regarding recommendations", quote := "may, at the initiative of the Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "ensure Council membership is geographically representative and reflects diversity", quote := "shall be geographically representative of the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "make provisions to rotate Council membership and let members continue until successors", quote := "shall make appropriate provisions to rotate" },
        { kind := .duty, who := "Council", what := "notify Governor of membership requirements and significant unfilled vacancies", quote := "shall notify the Governor regarding membership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "ensure >=60% of Council are individuals described in b/3/A/i-iii, not excluded under b/3/B", quote := "Not less than 60 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "exclude State agency employees and managing employees under this part from 60% pool", refs := [⟨UsLaw.Usc.T42.«s1320a–5», "b", some 1⟩], quote := "not employees of a State agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/A/i/I", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "include representatives of relevant State entities administering specified Federal disability laws", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩, ⟨UsLaw.Usc.T42.«s3001», "", none⟩, ⟨UsLaw.Usc.T42.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "representatives of relevant State entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/A/i/II", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "include representatives of Centers in the State", quote := "Centers in the State; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/A/i/III", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "include representative of State protection and advocacy system", quote := "the State protection and advocacy system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "include representatives of local, nongovernmental agencies and private nonprofit groups", quote := "representatives, at all times, of local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/B/i", some 21⟩, rules := [{ kind := .duty, who := "representatives described in subparagraph (A)", what := "have sufficient authority to engage in policy planning and implementation", quote := "have sufficient authority to engage in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/4/B/ii", some 22⟩, rules := [{ kind := .duty, who := "representatives described in subparagraph (A)", what := "recuse self from discussions of own grants/contracts and comply with conflict rules", refs := [⟨UsLaw.Usc.T42.«s15024», "c/5/B", some 35⟩], quote := "recuse themselves from any discussion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "have 1/3 of paragraph (3) members be individuals with developmental disabilities", refs := [⟨UsLaw.Usc.T42.«s15025», "b/3/A/i", some 9⟩], quote := "⅓ shall be individuals with developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/5/B", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "have 1/3 of paragraph (3) members be parents, relatives, or guardians", refs := [⟨UsLaw.Usc.T42.«s15025», "b/3/A/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s15025», "b/3/A/iii", some 11⟩], quote := "⅓ shall be parents or guardians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/5/C", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "have 1/3 of paragraph (3) members be combination of individuals under (3)(A)", refs := [⟨UsLaw.Usc.T42.«s15025», "b/3/A", some 8⟩], quote := "⅓ shall be a combination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/6/A", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "include at least 1 resident or former resident of institution or relative/guardian", exc := ["b/6/B"], refs := [⟨UsLaw.Usc.T42.«s15025», "b/5", some 23⟩], quote := "at least 1 shall be an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "b/6/B", some 29⟩, rules := [{ kind := .exemption, who := "Council", what := "requirement under b/6/A does not apply", cond := ["such an individual does not reside in State"], refs := [⟨UsLaw.Usc.T42.«s15025», "b/6/A", some 28⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "perform responsibilities in paragraphs (2) through (10) through members, staff, contractors", refs := [⟨UsLaw.Usc.T42.«s15025», "c/2", some 32⟩, ⟨UsLaw.Usc.T42.«s15025», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s15025», "c/4", some 39⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5", some 40⟩, ⟨UsLaw.Usc.T42.«s15025», "c/6", some 61⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩, ⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩, ⟨UsLaw.Usc.T42.«s15025», "c/9", some 88⟩, ⟨UsLaw.Usc.T42.«s15025», "c/10", some 89⟩], quote := "shall have the responsibilities described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "advocate for individuals with developmental disabilities and conduct programs carrying out purpose", quote := "shall serve as an advocate for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/3/A", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "determine achievement extent for each goal at end of grant year", when := "end of each grant year", quote := "determine the extent to which each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/3/B", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "determine impeding factors to extent goal was not achieved", when := "end of each grant year", quote := "determine to the extent that each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/3/C", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "determine needs requiring amendment of 5-year strategic State plan", when := "end of each grant year", refs := [⟨UsLaw.Usc.T42.«s15024», "", none⟩], quote := "determine needs that require amendment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/3/D", some 37⟩, rules := [{ kind := .duty, who := "Council", what := "separately determine information on self-advocacy goal", when := "end of each grant year", refs := [⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii", some 25⟩], quote := "separately determine the information on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/3/E", some 38⟩, rules := [{ kind := .duty, who := "Council", what := "determine customer satisfaction with Council supported or conducted activities", when := "end of each grant year", quote := "determine customer satisfaction with Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/4", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "develop and submit State plan to Secretary after consultation with designated agency", refs := [⟨UsLaw.Usc.T42.«s15025», "d", some 91⟩], quote := "shall develop the State plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/A", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "implement State plan by conducting and supporting systemic change activities", refs := [⟨UsLaw.Usc.T42.«s15025», "c/5/B", some 42⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/C", some 43⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/D", some 44⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/E", some 45⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/F", some 49⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/G", some 50⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/H", some 54⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/I", some 55⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/J", some 56⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/K", some 57⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/L", some 60⟩], quote := "shall implement the State plan by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/B", some 42⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct outreach activities to identify individuals and families", quote := "may support and conduct outreach activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/C", some 43⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct training for individuals, families, and personnel", quote := "may support and conduct training for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/D", some 44⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct technical assistance activities", quote := "may support and conduct technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/E", some 45⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct activities to assist communities to respond positively", refs := [⟨UsLaw.Usc.T42.«s15025», "c/5/E/i", some 46⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/E/ii", some 47⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/E/iii", some 48⟩], quote := "may support and conduct activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/E/i", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/E/ii", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/E/iii", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/F", some 49⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct activities promoting interagency collaboration and coordination", quote := "may support and conduct activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/G", some 50⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct activities to enhance coordination of services with specified entities", refs := [⟨UsLaw.Usc.T42.«s15025», "c/5/G/i", some 51⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/G/ii", some 52⟩, ⟨UsLaw.Usc.T42.«s15025», "c/5/G/iii", some 53⟩, ⟨UsLaw.Usc.T20.«s1431», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s300x», "", none⟩, ⟨UsLaw.Usc.T29.«s3003», "", none⟩, ⟨UsLaw.Usc.T29.«s3004», "", none⟩, ⟨UsLaw.Usc.T20.«s1451», "", none⟩], quote := "may support and conduct activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/G/i", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/G/ii", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/G/iii", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/H", some 54⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct activities to eliminate barriers and enhance systems design", quote := "may support and conduct activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/I", some 55⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct public education and coalition development activities", quote := "may support and conduct activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/J", some 56⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct activities to provide information directly to policymakers", quote := "may support and conduct activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/K", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/K/i", some 58⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct demonstration activities of new approaches on time-limited basis", quote := "may support and conduct, on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/K/ii", some 59⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct demonstration activities through funding sources other than this part", quote := "may carry out this subparagraph by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/5/L", some 60⟩, rules := [{ kind := .permission, who := "Council", what := "support and conduct other advocacy, capacity building, and systemic change activities", quote := "may support and conduct other advocacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/6", some 61⟩, rules := [{ kind := .duty, who := "Council", what := "periodically review designated State agency and recommend changes to Governor", refs := [⟨UsLaw.Usc.T42.«s15025», "d", some 91⟩], quote := "shall periodically review the designated State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩, rules := [{ kind := .duty, who := "Council", what := "annually prepare and transmit report to Secretary in prescribed form", when := "annually beginning FY 2002", refs := [⟨UsLaw.Usc.T42.«s15006», "", none⟩, ⟨UsLaw.Usc.T42.«s15024», "c/4", some 22⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/A", some 63⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/B", some 64⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/C", some 65⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/D", some 66⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/E/i", some 68⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/E/ii", some 69⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/F/i", some 71⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/F/ii", some 72⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/G", some 73⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/H", some 74⟩, ⟨UsLaw.Usc.T42.«s15025», "c/7/I", some 77⟩], quote := "shall annually prepare and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/A", some 63⟩, rules := [{ kind := .duty, who := "Council", what := "include description of goal achievement extent in annual report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "description of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/B", some 64⟩, rules := [{ kind := .duty, who := "Council", what := "include description of strategies that contributed to achieving goals", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "description of the strategies that contributed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/C", some 65⟩, rules := [{ kind := .duty, who := "Council", what := "include description of factors impeding unachieved goals in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "description of factors that impeded the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/D", some 66⟩, rules := [{ kind := .duty, who := "Council", what := "include separate information on self-advocacy goal in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩, ⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii", some 25⟩], quote := "separate information on the self-advocacy goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/E/i", some 68⟩, rules := [{ kind := .duty, who := "Council", what := "include update on comprehensive review and analysis results in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩, ⟨UsLaw.Usc.T42.«s15024», "c/3", some 5⟩], quote := "update on the results of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/E/ii", some 69⟩, rules := [{ kind := .duty, who := "Council", what := "include information on consumer satisfaction with Council activities in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "information on consumer satisfaction with Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/F/i", some 71⟩, rules := [{ kind := .duty, who := "Council", what := "include description of adequacy of services in ICFs/MR in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "description of the adequacy of health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/F/ii", some 72⟩, rules := [{ kind := .duty, who := "Council", what := "include description of adequacy of HCBS waiver services in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩, ⟨UsLaw.Usc.T42.«s1396n», "c", some 16⟩], quote := "description of the adequacy of health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/G", some 73⟩, rules := [{ kind := .duty, who := "Council", what := "include accounting of State expenditures under this part in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "accounting of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/H", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/H/i", some 75⟩, rules := [{ kind := .duty, who := "Council", what := "include description of resources made available attributable to Council actions", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "resources made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/H/ii", some 76⟩, rules := [{ kind := .duty, who := "Council", what := "include description of collaborative resources made available in report", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "resources made available for such activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/7/I", some 77⟩, rules := [{ kind := .duty, who := "Council", what := "include description of method to widely disseminate annual report accessibly", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩], quote := "description of the method by which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩, rules := [{ kind := .duty, who := "Council", what := "prepare, approve, and implement budget using funds paid under this part", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8/A/i", some 80⟩, ⟨UsLaw.Usc.T42.«s15025», "c/8/A/ii", some 81⟩, ⟨UsLaw.Usc.T42.«s15025», "c/8/B", some 86⟩, ⟨UsLaw.Usc.T42.«s15025», "c/8/C", some 87⟩], quote := "shall prepare, approve, and implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/A/i", some 80⟩, rules := [{ kind := .permission, who := "Council", what := "fund hearings and forums determined necessary in budget", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "conducting such hearings and forums as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/A/ii/I", some 82⟩, rules := [{ kind := .permission, who := "Council", what := "reimburse Council members for reasonable and necessary attendance expenses", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "reimbursing members of the Council for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/A/ii/II", some 83⟩, rules := [{ kind := .permission, who := "Council", what := "pay stipend to unemployed or wage-forfeiting members for meetings/duties", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "paying a stipend to a member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/A/ii/III", some 84⟩, rules := [{ kind := .permission, who := "Council", what := "support Council member and staff travel to authorized training/development activities", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "supporting Council member and staff travel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/A/ii/IV", some 85⟩, rules := [{ kind := .permission, who := "Council", what := "carry out appropriate subcontracting activities using budget", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "carrying out appropriate subcontracting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/B", some 86⟩, rules := [{ kind := .duty, who := "Council", what := "hire and maintain necessary staff consistent with State law", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "hiring and maintaining such numbers and" },
        { kind := .prohibition, who := "State", what := "apply hiring freezes, RIFs, or travel bans to federally funded Council staff", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩], quote := "such State shall not apply hiring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/8/C", some 87⟩, rules := [{ kind := .duty, who := "Council", what := "direct expenditure of funds for grants, contracts, and plan activities", refs := [⟨UsLaw.Usc.T42.«s15025», "c/8", some 78⟩, ⟨UsLaw.Usc.T42.«s15024», "", none⟩], quote := "directing the expenditure of funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/9", some 88⟩, rules := [{ kind := .duty, who := "Council", what := "recruit and hire Director if vacant, and supervise and evaluate Director", quote := "shall, consistent with State law, recruit" },
        { kind := .duty, who := "Director of the Council", what := "hire, supervise, and annually evaluate Council staff", quote := "Director shall hire, supervise, and annually" },
        { kind := .duty, who := "Council", what := "conduct staff recruitment, hiring, and dismissal consistent with nondiscrimination laws", quote := "Council recruitment, hiring, and dismissal of" },
        { kind := .duty, who := "Council", what := "conduct personnel dismissals consistent with State law and policies", quote := "Dismissal of personnel shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/10", some 89⟩, rules := [{ kind := .duty, who := "staff of the Council", what := "assist solely Council and take no assignments from designated agency or State", quote := "shall be responsible solely for assisting" },
        { kind := .prohibition, who := "designated State agency or State entity", what := "assign duties to Council staff", refs := [⟨UsLaw.Usc.T42.«s15025», "c/10", some 89⟩], quote := "shall not be assigned duties by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "c/11", some 90⟩, rules := [{ kind := .other, who := "§", what := "subchapter does not authorize Council authority over programs under cited Acts", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d", some 91⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/1", some 92⟩, rules := [{ kind := .duty, who := "each State receiving assistance under this part", what := "designate a State agency to provide support to the Council", when := "after April 6, 1994", quote := "shall designate a State agency that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/A", some 94⟩, rules := [{ kind := .duty, who := "State", what := "designate qualified Council, non-service agency, or Governor/planning office", exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T42.«s15025», "d/2/A/i", some 95⟩, ⟨UsLaw.Usc.T42.«s15025», "d/2/A/ii", some 96⟩, ⟨UsLaw.Usc.T42.«s15025», "d/2/A/iii", some 97⟩], quote := "the designated State agency shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/A/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/A/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/A/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/B/i", some 99⟩, rules := [{ kind := .permission, who := "State", what := "continue designating service agency designated before April 6, 1994", cond := ["Governor or legislature determined prior to June 30, 1994"], refs := [⟨UsLaw.Usc.T42.«s15025», "d/2/B/ii", some 100⟩], quote := "such agency may continue to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/B/ii", some 100⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "satisfy public comment and independent assessment criteria before continued designation", refs := [⟨UsLaw.Usc.T42.«s15025», "d/2/B/i", some 99⟩], quote := "determination, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/B/ii/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/B/ii/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/C", some 103⟩, rules := [{ kind := .permission, who := "Council", what := "request Governor/legislature review and change in designated State agency with documentation", quote := "Council may request a review of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/2/D", some 104⟩, rules := [{ kind := .permission, who := "majority of non-State agency Council members", what := "appeal to Secretary for review and change in designated State agency", when := "after review completed under (C)", refs := [⟨UsLaw.Usc.T42.«s15025», "d/2/C", some 103⟩], quote := "may appeal to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/A", some 106⟩, rules := [{ kind := .duty, who := "designated State agency", what := "carry out responsibilities in subparagraphs (B) through (G)", refs := [⟨UsLaw.Usc.T42.«s15025», "d/3/B", some 107⟩, ⟨UsLaw.Usc.T42.«s15025», "d/3/C", some 108⟩, ⟨UsLaw.Usc.T42.«s15025», "d/3/D", some 111⟩, ⟨UsLaw.Usc.T42.«s15025», "d/3/E", some 112⟩, ⟨UsLaw.Usc.T42.«s15025», "d/3/F", some 113⟩, ⟨UsLaw.Usc.T42.«s15025», "d/3/G", some 114⟩], quote := "designated State agency shall, on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/B", some 107⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide required assurances and negotiated support services", quote := "shall provide required assurances and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/C/i", some 109⟩, rules := [{ kind := .duty, who := "designated State agency", what := "receive, account for, and disburse funds under State plan", refs := [⟨UsLaw.Usc.T42.«s15024», "", none⟩], quote := "receive, account for, and disburse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/C/ii", some 110⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide necessary fiscal control and fund accounting procedures", quote := "provide for such fiscal control and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/D", some 111⟩, rules := [{ kind := .duty, who := "designated State agency", what := "keep and provide access to necessary records", quote := "keep and provide access to such" },
        { kind := .duty, who := "designated State agency", what := "provide timely financial reports upon Council request", exc := ["Council is the designated State agency"], refs := [⟨UsLaw.Usc.T42.«s15026», "", none⟩], quote := "shall provide timely financial reports at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/E", some 112⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide required non-Federal share", exc := ["Council is the designated State agency"], refs := [⟨UsLaw.Usc.T42.«s15026», "", none⟩], quote := "shall provide the required non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/F", some 113⟩, rules := [{ kind := .duty, who := "designated State agency", what := "assist Council in obtaining plan assurances and ensuring State law consistency", quote := "shall assist the Council in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/3/G", some 114⟩, rules := [{ kind := .duty, who := "designated State agency", what := "enter into memorandum of understanding delineating roles on Council request", quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/4", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/4/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/4/A/i", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide amounts under section 15022 only if maintenance of effort met", exc := ["d/4/A/ii"], refs := [⟨UsLaw.Usc.T42.«s15022», "", none⟩, ⟨UsLaw.Usc.T42.«s15025», "d/3", some 105⟩], quote := "Secretary shall provide amounts to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/4/A/ii", some 118⟩, rules := [{ kind := .exemption, who := "Secretary", what := "funding condition under clause (i) does not apply", cond := ["Council is designated State agency"], refs := [⟨UsLaw.Usc.T42.«s15025», "d/4/A/i", some 117⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15025», "d/4/B", some 119⟩, rules := [{ kind := .permission, who := "Council", what := "use or contract with other agencies to perform designated agency functions", cond := ["designated State agency agrees"], quote := "Council may use or contract with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s15026 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15026»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15026», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "Federal share shall not exceed 75 percent", exc := ["a/2", "a/3"], amt := "<= 75%", quote := "may not be more than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "Federal share shall not exceed 90 percent", amt := "<= 90%", quote := "may not be more than 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "Federal share may be up to 100 percent", amt := "<= 100%", quote := "may be not more than 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exclude from State's Federal share costs financed by other Federal funds", refs := [⟨UsLaw.Usc.T42.«s15026», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exclude matching funds required for other Federal funds from State's share", refs := [⟨UsLaw.Usc.T42.«s15026», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s15026», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "c/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "non-Federal share may be provided in cash or in kind", quote := "may be provided in cash or in kind" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "Contributions", what := "contributions by political subdivision or entity deemed contributions by State", quote := "considered to be contributions by such State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "c/2/B", some 11⟩, rules := [{ kind := .permission, who := "State", what := "include State contributions in non-Federal share of costs", quote := "may be counted as part of such State’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15026», "c/3", some 12⟩, rules := [{ kind := .permission, who := "Council", what := "vary non-Federal share required of grant recipients", quote := "non-Federal share required of each recipient of a grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15027 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15027»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15027», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold or limit payments after hearing finding failure to comply", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T42.«s15027», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s15027», "2", some 1⟩], quote := "the Secretary shall notify such Council and agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15027», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "failure to comply substantially with State plan provisions", refs := [⟨UsLaw.Usc.T42.«s15027», "", none⟩], quote := "failed to comply substantially with any of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15027», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "failure to comply substantially with regulations applicable to this part", refs := [⟨UsLaw.Usc.T42.«s15027», "", none⟩], quote := "failed to comply substantially with any regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15028 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15028»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15028», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "appeal Secretary's action to US court of appeals", when := "not later than 60 days after action", refs := [⟨UsLaw.Usc.T42.«s15024», "d/3", some 60⟩, ⟨UsLaw.Usc.T42.«s15027», "", none⟩], quote := "such State may appeal to the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15028», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "transmit copy of petition promptly to Secretary", quote := "clerk of the court shall transmit promptly" },
        { kind := .duty, who := "Secretary", what := "file promptly with court record of proceedings", quote := "Secretary shall file promptly with the court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15028», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "affirm or set aside Secretary's action", quote := "court shall have jurisdiction to affirm" },
        { kind := .power, who := "Secretary", what := "modify or set aside order until record is filed", when := "until the filing of the record", quote := "Secretary may modify or set aside the order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15028», "d", some 3⟩, rules := [{ kind := .effect, who := "Findings", what := "Secretary's findings conclusive if supported by substantial evidence", quote := "findings of the Secretary about the facts" },
        { kind := .power, who := "court", what := "remand case to Secretary for further proceedings", quote := "court, for good cause shown, may remand" },
        { kind := .power, who := "Secretary", what := "make new or modified findings on remand", quote := "Secretary may make new or modified findings" },
        { kind := .duty, who := "Secretary", what := "file record of further proceedings on remand", quote := "shall file with the court the record" },
        { kind := .effect, who := "Findings", what := "new or modified findings conclusive if supported by substantial evidence", quote := "new or modified findings of fact shall likewise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15028», "e", some 4⟩, rules := [{ kind := .effect, who := "Judgment", what := "judgment of court is final subject to Supreme Court review", quote := "judgment of the court affirming or setting aside" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15028», "f", some 5⟩, rules := [{ kind := .effect, who := "Proceedings", what := "commencement of proceedings does not operate as stay", exc := ["specifically ordered by a court"], quote := "shall not, unless so specifically ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15029 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15029»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15029», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funding for State allotments", exc := ["b"], when := "fiscal years 2001 through 2007", amt := "$76,000,000", refs := [⟨UsLaw.Usc.T42.«s15029», "b", some 1⟩], quote := "authorized to be appropriated for allotments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15029», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for technical assistance in lower appropriation years", cond := ["appropriation is less than $76,000,000"], amt := "< $76,000,000", refs := [⟨UsLaw.Usc.T42.«s15029», "a", some 0⟩], quote := "Secretary shall reserve funds in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15029», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for technical assistance in higher appropriation years", cond := ["appropriation is not less than $76,000,000"], amt := ">= $300,000, <= 1%", refs := [⟨UsLaw.Usc.T42.«s15029», "a", some 0⟩], quote := "Secretary shall reserve not less than $300,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15041 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15041»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15041», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "support protection and advocacy systems in each State", quote := "purpose of this part is to provide for" }] }],
    worded := [none] }

noncomputable def c_s15042 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15042»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot appropriated sums not reserved under paragraph (6) to States", refs := [⟨UsLaw.Usc.T42.«s15042», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15042», "a/6", some 14⟩], quote := "Secretary shall allot to the States the amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2/A/i", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "minimum allotment to other States not less than $200,000", cond := ["total appropriation is not less than $20,000,000"], amt := ">= $200,000", refs := [⟨UsLaw.Usc.T42.«s15042», "a/1", some 1⟩], quote := "may not be less than $200,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2/B/i", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/2/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "minimum allotment to other States not less than $150,000", cond := ["total appropriation is less than $20,000,000"], amt := ">= $150,000", refs := [⟨UsLaw.Usc.T42.«s15042», "a/1", some 1⟩], quote := "may not be less than $150,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "proportionately reduce allotments if aggregate exceeds total appropriation", refs := [⟨UsLaw.Usc.T42.«s15042», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15042», "a/2", some 2⟩], quote := "amount to be allotted to each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase minimum allotments proportionately to appropriation growth exceeding CPI increase", refs := [⟨UsLaw.Usc.T42.«s15042», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15042», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T42.«s15042», "a/4/A", some 11⟩, ⟨UsLaw.Usc.T42.«s15042», "a/4/B", some 12⟩], quote := "Secretary shall increase each of the minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/5", some 13⟩, rules := [{ kind := .permission, who := "State", what := "use up to 5 percent of allotment for monitoring administration", amt := "<= 5%", quote := "State may use not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/6/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "use up to 2 percent of appropriation for technical assistance", cond := ["total appropriation exceeds $24,500,000"], amt := "<= 2%", quote := "use not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "a/6/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant to American Indian consortium", cond := ["total appropriation exceeds $24,500,000"], amt := ">= $107,000", refs := [⟨UsLaw.Usc.T42.«s15042», "a/2/A/i", some 4⟩], quote := "provide a grant in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay allotment directly to complying protection and advocacy system", exc := ["system specifies otherwise"], refs := [⟨UsLaw.Usc.T42.«s15042», "a", some 0⟩], quote := "Secretary shall pay directly to any system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15042», "c", some 18⟩, rules := [{ kind := .effect, who := "Unobligated funds", what := "unobligated funds remain available to system for next fiscal year", quote := "shall remain available to such system for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15043 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15043»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain system to protect and advocate rights of individuals", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "State shall have in effect a system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/A/i", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "system", what := "provide information on and referral to programs and services", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "provide information on and referral to programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "system", what := "investigate reported or suspected abuse and neglect", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "authority to investigate incidents of abuse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "system", what := "develop, submit, and act on annual goals and priorities", when := "annually", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "on an annual basis, develop, submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "system", what := "provide public opportunity to comment on goals and activities", when := "annually", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/D/i", some 9⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/D/ii", some 10⟩, ⟨UsLaw.Usc.T29.«s3003», "", none⟩, ⟨UsLaw.Usc.T29.«s3004», "", none⟩], quote := "provide to the public, including individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/E", some 11⟩, rules := [{ kind := .duty, who := "system", what := "establish grievance procedure for clients and prospective clients", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "establish a grievance procedure for clients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/F", some 12⟩, rules := [{ kind := .prohibition, who := "State Council on Developmental Disabilities", what := "administer the system", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "not be administered by the State Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/G", some 13⟩, rules := [{ kind := .duty, who := "system", what := "maintain independence from service-providing agencies", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "be independent of any agency that provides" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/H", some 14⟩, rules := [{ kind := .right, who := "system", what := "access individual with developmental disability at reasonable times", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "have access at reasonable times to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/i", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii", some 17⟩, rules := [{ kind := .right, who := "system", what := "access records of unable individual without representative upon complaint or probable cause", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii/I", some 18⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii/II", some 19⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii/III", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii", some 21⟩, rules := [{ kind := .right, who := "system", what := "access records where representative failed or refused to act", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/I", some 22⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/II", some 23⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/III", some 24⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/IV", some 25⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/V", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/I/iii/V", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/J/i", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/J/ii", some 29⟩, rules := [{ kind := .right, who := "system", what := "obtain immediate access to records within 24 hours without consent", when := "within 24 hours", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/J/ii/I", some 30⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2/J/ii/II", some 31⟩], quote := "have immediate access, not later than 24" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/J/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/J/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/K", some 32⟩, rules := [{ kind := .duty, who := "system", what := "hire and maintain sufficient qualified staff", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "hire and maintain sufficient numbers and types" },
        { kind := .prohibition, who := "State", what := "impose freezes, reductions, travel bans impacting federally funded system staff", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "State involved shall not apply hiring freezes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/L", some 33⟩, rules := [{ kind := .power, who := "system", what := "educate policymakers", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "have the authority to educate policymakers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/2/M", some 34⟩, rules := [{ kind := .duty, who := "system", what := "assure Secretary that funds will supplement and not supplant", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "provide assurances to the Secretary that funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/3/A", some 36⟩, rules := [{ kind := .duty, who := "State", what := "provide system copy of independent ICF review within 30 days", when := "not later than 30 days after availability", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/3/B", some 37⟩, rules := [{ kind := .duty, who := "State", what := "provide system information on services under home and community-based waivers", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/4", some 38⟩, rules := [{ kind := .prohibition, who := "State", what := "redesignate implementing agency without good cause, notice, comment, and appeal", refs := [⟨UsLaw.Usc.T42.«s15043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/4/A", some 39⟩, ⟨UsLaw.Usc.T42.«s15043», "a/4/B", some 40⟩, ⟨UsLaw.Usc.T42.«s15043», "a/4/C", some 41⟩, ⟨UsLaw.Usc.T42.«s15043», "a/4/D", some 42⟩], quote := "agency implementing the system shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/4/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "a/4/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "b", some 43⟩, rules := [{ kind := .right, who := "American Indian consortium", what := "receive funding upon application to Secretary", quote := "shall receive funding pursuant to" },
        { kind := .duty, who := "American Indian consortium", what := "coordinate services with other systems in same area", quote := "shall coordinate the services with other systems" },
        { kind := .duty, who := "tribal council", what := "carry out State responsibilities and authorities regarding consortium", quote := "tribal council that designates the consortium shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "c/1", some 45⟩, rules := [{ kind := .definition, who := "record", what := "report prepared or received by service facility staff", refs := [⟨UsLaw.Usc.T42.«s15043», "c", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "c/2", some 46⟩, rules := [{ kind := .definition, who := "record", what := "incident or investigative report of abuse, neglect, injury, or death", refs := [⟨UsLaw.Usc.T42.«s15043», "c", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15043», "c/3", some 47⟩, rules := [{ kind := .definition, who := "record", what := "discharge planning record", refs := [⟨UsLaw.Usc.T42.«s15043», "c", some 44⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s15044 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15044»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "governing board", what := "be composed of members broadly representing individuals served", quote := "governing board shall be composed of members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "governing board", what := "ensure majority of members are individuals with disabilities or representatives", refs := [⟨UsLaw.Usc.T42.«s15044», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s15044», "a/1/B/ii", some 5⟩], quote := "majority of the members of the board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/1/C", some 6⟩, rules := [{ kind := .permission, who := "governing board", what := "include representative of Council, Centers, or self-advocacy organization", quote := "board may include a representative of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "chief executive officer of the State", what := "appoint more than 1/3 of governing board members", amt := "<= 1/3", quote := "not more than ⅓ of the members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/3", some 8⟩, rules := [{ kind := .duty, who := "system", what := "establish term limits for governing board", quote := "membership of the governing board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/4", some 9⟩, rules := [{ kind := .duty, who := "system", what := "fill governing board vacancy within 60 days", when := "not later than 60 days after vacancy", quote := "any vacancy in the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/5", some 10⟩, rules := [{ kind := .duty, who := "system", what := "establish advisory council if public system without multimember board", refs := [⟨UsLaw.Usc.T42.«s15044», "a/5/A", some 11⟩, ⟨UsLaw.Usc.T42.«s15044», "a/5/B", some 12⟩, ⟨UsLaw.Usc.T42.«s15044», "a/5/B/i", some 13⟩, ⟨UsLaw.Usc.T42.«s15044», "a/5/B/ii", some 14⟩], quote := "system shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/5/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "a/5/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "b/1", some 16⟩, rules := [{ kind := .right, who := "system", what := "bring suit on behalf of individuals against State or agency", quote := "Nothing in this subchapter shall preclude a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "system", what := "use judgment funds for legal contractor augmentation or personal bonuses", quote := "shall not be used to augment payments" },
        { kind := .duty, who := "system", what := "use judgment amounts only to further purpose of this part", quote := "only be used by the system to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "b/3", some 18⟩, rules := [{ kind := .duty, who := "system", what := "use assistance in manner consistent with cited provision", quote := "system shall use assistance provided under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require disclosure of personally identifiable information for audit or report", quote := "Secretary shall not require an entity carrying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide advance notice of onsite review and solicit public comment", quote := "Secretary shall provide advance public notice of" },
        { kind := .duty, who := "Secretary", what := "prepare and distribute onsite visit report including public comments", quote := "Secretary shall prepare an onsite visit report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15044», "e", some 21⟩, rules := [{ kind := .duty, who := "system", what := "submit annual report on activities, goals, and public input", when := "annually beginning in fiscal year 2002", quote := "annually prepare and transmit to the Secretary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15045 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15045»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15045», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funding for allotments under cited provision", when := "fiscal years 2001 through 2007", amt := "$32,000,000", quote := "authorized to be appropriated $32,000,000 for fiscal" }] }],
    worded := [none] }

noncomputable def c_s15061 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15061»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15061», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make 5-year grants to designated University Centers", refs := [⟨UsLaw.Usc.T42.«s15063», "a", some 0⟩], quote := "the Secretary shall make 5-year grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15061», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to Centers for national training initiatives", refs := [⟨UsLaw.Usc.T42.«s15063», "b", some 9⟩], quote := "the Secretary shall make grants to Centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15061», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreements or contracts for technical assistance", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "the Secretary shall enter into 1 or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15062 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15062»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award $500,000 adjusted to each existing Center", cond := ["appropriations available", "meets requirements of this part"], amt := "$500000", refs := [⟨UsLaw.Usc.T42.«s15061», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15062», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s15062», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s15062», "c", some 4⟩], quote := "the Secretary, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant to each Center", what := "proportionately reduced", cond := ["aggregate exceeds total appropriated"], refs := [⟨UsLaw.Usc.T42.«s15062», "a/1", some 1⟩], quote := "the amount to be awarded to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust awards by CPI percentage change", cond := ["prior award was not less than $500,000", "percentage change indicates an increase"], refs := [⟨UsLaw.Usc.T42.«s15062», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15062», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s15062», "d", some 5⟩], quote := "the Secretary shall adjust the awards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to Centers for training initiatives", cond := ["each Center received at least $500,000", "after making grant awards"], refs := [⟨UsLaw.Usc.T42.«s15062», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15062», "b", some 3⟩], quote := "the Secretary shall make grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to additional Centers or underserved populations", cond := ["each Center received at least $500,000", "after making grant awards"], refs := [⟨UsLaw.Usc.T42.«s15062», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15062», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s15062», "d/1", some 6⟩, ⟨UsLaw.Usc.T42.«s15062», "d/2", some 7⟩, ⟨UsLaw.Usc.T42.«s15062», "d/3", some 8⟩], quote := "the Secretary may make grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15062», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15063 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15063»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to Centers for administration and operation", refs := [⟨UsLaw.Usc.T42.«s15063», "a/2", some 2⟩], quote := "the Secretary shall award grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "core functions", what := "includes pre-service preparation and continuing education", quote := "Provision of interdisciplinary pre-service preparation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "core functions", what := "includes community services providing training or technical assistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "core functions", what := "includes community services providing demonstration and model services", quote := "that may provide services, supports, and assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "core functions", what := "includes conduct of research, evaluation, and policy analysis", quote := "Conduct of research, which may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "core functions", what := "includes dissemination of information related to subchapter purpose", quote := "Dissemination of information related to activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive supplemental grants for training initiatives", when := "for periods of not more than 5 years", quote := "the Secretary shall award, under [ref], supplemental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ongoing consultation process for training initiatives", when := "not later than 1 year after October 30, 2000", refs := [⟨UsLaw.Usc.T42.«s15063», "b/1", some 10⟩], quote := "the Secretary shall establish a consultation process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to assist national and international information dissemination", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "assist in national and international dissemination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to compile, analyze, and disseminate results", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "compile, analyze, and disseminate state-of-the-art" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/3", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to convene experts to discuss emerging needs", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "convene experts from multiple Centers to discuss" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/4/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to develop portals linking Center websites", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "develop portals that link users with every" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/4/B", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to facilitate electronic information sharing", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "facilitate electronic information sharing using state-of-the-art" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/5", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to serve as research-based resource for policymakers", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "serve as a research-based resource for Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15063», "c/6", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract to undertake any other determined appropriate functions", refs := [⟨UsLaw.Usc.T42.«s15063», "c", some 12⟩], quote := "undertake any other functions that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s15064 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15064»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application to Secretary to receive grant", refs := [⟨UsLaw.Usc.T42.«s15061», "a", some 0⟩], quote := "an entity shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "describe 5-year plan with projected goals", refs := [⟨UsLaw.Usc.T42.«s15064», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15063», "a/2", some 2⟩], quote := "Each application described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "meet regulatory standards established by Secretary", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3", some 3⟩], quote := "meet regulatory standards as established by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/B/i", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "address goals developed with consumer advisory committee", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "are developed in collaboration with the consumer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "address goals consistent with State plan and system goals", quote := "are consistent with, and to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "review and revise goals annually as necessary", quote := "will be reviewed and revised annually as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "supplement and not supplant other funds", quote := "use the funds made available through the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "Center", what := "protect legal and human rights of individuals", quote := "protect, consistent with the policy specified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/i", some 12⟩, rules := [{ kind := .duty, who := "Center", what := "ensure majority of consumer advisory committee are consumers or family", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "of which a majority of the members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii/I", some 14⟩, rules := [{ kind := .duty, who := "Center", what := "include individuals with developmental disabilities on committee", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "individuals with developmental disabilities and related disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii/II", some 15⟩, rules := [{ kind := .duty, who := "Center", what := "include family members on consumer advisory committee", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "family members of individuals with developmental disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii/III", some 16⟩, rules := [{ kind := .duty, who := "Center", what := "include protection and advocacy system representative on committee", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "a representative of the State protection and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii/IV", some 17⟩, rules := [{ kind := .duty, who := "Center", what := "include State Council representative on committee", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "a representative of the State Council on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii/V", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "include self-advocacy organization representative on committee", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "a representative of a self-advocacy organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/ii/VI", some 19⟩, rules := [{ kind := .duty, who := "Center", what := "include parent training, assistive tech, and other representatives", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "representatives of organizations that may include parent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/iii", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "ensure consumer advisory committee reflects racial and ethnic diversity", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "that reflects the racial and ethnic diversity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/iv/I", some 22⟩, rules := [{ kind := .duty, who := "consumer advisory committee", what := "consult with Director, review progress, and recommend revisions", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "consult with the Director of the Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/E/iv/II", some 23⟩, rules := [{ kind := .duty, who := "consumer advisory committee", what := "meet at least twice during each grant year", refs := [⟨UsLaw.Usc.T42.«s15064», "a/3/E", some 11⟩], quote := "meet as often as necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/F", some 24⟩, rules := [{ kind := .duty, who := "Center", what := "leverage additional public and private funds", quote := "utilize the infrastructure and resources obtained through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/G/i", some 26⟩, rules := [{ kind := .duty, who := "Center", what := "have qualified director with leadership and management experience", quote := "have a director with appropriate academic credentials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/G/ii", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "allocate adequate staff time to core functions", refs := [⟨UsLaw.Usc.T42.«s15063», "a/2", some 2⟩], quote := "allocate adequate staff time to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "a/3/H", some 28⟩, rules := [{ kind := .duty, who := "Center", what := "educate and disseminate information to State legislature and Congress", quote := "educate, and disseminate information related to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "b", some 29⟩, rules := [{ kind := .procedure, who := "Center", what := "submit supplemental application for national training initiatives", quote := "a Center may submit a supplemental application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "require technical and qualitative peer review of all applications", refs := [⟨UsLaw.Usc.T42.«s15064», "c/2", some 32⟩], quote := "The Secretary shall require that all applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/2/A", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish peer review groups and appoint and pay members", refs := [⟨UsLaw.Usc.T42.«s15064», "c/2/A/i", some 34⟩, ⟨UsLaw.Usc.T42.«s15064», "c/2/A/ii", some 35⟩], quote := "establish such peer review groups and appoint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "peer review group", what := "include disabled individuals and parents, guardians, or advocates", quote := "Each peer review group shall include such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "c/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "waive peer review requirements if exceptional circumstances warrant", refs := [⟨UsLaw.Usc.T42.«s15064», "c/1", some 31⟩], quote := "The Secretary may waive the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "d/1", some 39⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "not exceed 75 percent", amt := "75%", quote := "may not be more than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "d/2", some 40⟩, rules := [{ kind := .effect, who := "Federal share for poverty areas", what := "not exceed 90 percent", cond := ["target individuals in urban or rural poverty area"], amt := "90%", quote := "may not be more than 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "d/3", some 41⟩, rules := [{ kind := .effect, who := "expenditures by political subdivisions or entities", what := "considered expenditures made by Center", quote := "be considered to be expenditures made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/1/A", some 44⟩, rules := [{ kind := .duty, who := "Center", what := "report extent to which goals were achieved", refs := [⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩], quote := "the extent to which the goals were" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/1/B", some 45⟩, rules := [{ kind := .duty, who := "Center", what := "report strategies that contributed to achieving goals", refs := [⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩], quote := "a description of the strategies that contributed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/1/C", some 46⟩, rules := [{ kind := .duty, who := "Center", what := "report factors that impeded goal achievement", refs := [⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩], quote := "a description of factors that impeded the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/1/D", some 47⟩, rules := [{ kind := .duty, who := "Center", what := "report accounting of manner funds were expended", refs := [⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩], quote := "an accounting of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/2", some 48⟩, rules := [{ kind := .duty, who := "Center", what := "report proposed revisions to goals", refs := [⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩], quote := "information on proposed revisions to the goals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15064», "e/3", some 49⟩, rules := [{ kind := .duty, who := "Center", what := "report successful efforts to leverage other funds", refs := [⟨UsLaw.Usc.T42.«s15064», "e", some 42⟩], quote := "a description of successful efforts to leverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s15065 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15065»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15065», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Virgin Islands, and Guam", scope := "this part", quote := "the term “State” means each of the" }] }],
    worded := [none] }

noncomputable def c_s15066 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15066»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2001 through 2007", amt := "$30,000,000", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve remaining funds for training initiatives", refs := [⟨UsLaw.Usc.T42.«s15066», "a/1", some 1⟩], quote := "the Secretary shall reserve funds for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for technical assistance during covered year", refs := [⟨UsLaw.Usc.T42.«s15066», "a/3/C", some 6⟩], quote := "the Secretary shall reserve funds in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $300,000 to 2 percent for technical assistance", cond := ["not a covered year"], amt := ">= $300,000, <= 2%", refs := [⟨UsLaw.Usc.T42.«s15066», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15066», "a/3/C", some 6⟩], quote := "the Secretary shall reserve not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "covered year", what := "fiscal year prior to appropriation reaching $20,000,000", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s15066», "a/1", some 1⟩], quote := "the term “covered year” means a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than $300,000 for peer review in 2001", when := "fiscal year 2001", amt := "$300,000", refs := [⟨UsLaw.Usc.T42.«s15066», "a", some 0⟩], quote := "for fiscal year 2001, more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15066», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than 2001 peer review amount adjusted", when := "any succeeding fiscal year", refs := [⟨UsLaw.Usc.T42.«s15066», "b/1", some 8⟩], quote := "for any succeeding fiscal year, more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15081 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15081»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15081», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funding for projects of national significance", refs := [⟨UsLaw.Usc.T42.«s15081», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s15081», "2", some 1⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15081», "2/D/xii", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15082 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15082»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15082», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants, contracts, or agreements for national projects", refs := [⟨UsLaw.Usc.T42.«s15081», "", none⟩], quote := "The Secretary shall award grants, contracts, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/A/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into agreements with Federal agencies jointly", refs := [⟨UsLaw.Usc.T42.«s15081», "", none⟩], quote := "enter into agreements with Federal agencies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer, receive, and use funds with Federal agencies", quote := "transfer to such agencies for such purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use transferred or received funds under authorizing statutes", refs := [⟨UsLaw.Usc.T42.«s15082», "b/1/A", some 3⟩], quote := "Funds transferred or received pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "specify agency procedures used to award and administer", cond := ["Secretary enters into joint funding agreement"], quote := "the agreement shall specify which agency’s procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/C/ii", some 9⟩, rules := [{ kind := .permission, who := "participating agencies", what := "develop single criteria and require single joint application", cond := ["Secretary enters into joint funding agreement"], quote := "the participating agencies may develop a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/1/C/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "meet eligibility requirements of each program involved", cond := ["Secretary enters into joint funding agreement"], exc := ["agency heads develop joint eligibility requirements"], quote := "an applicant for an award for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15082», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "construe subsection to supersede statutory joint funding limitations", refs := [⟨UsLaw.Usc.T42.«s15082», "b", some 1⟩], quote := "The Secretary may not construe the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15083 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15083»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15083», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for projects under this section", amt := "$16,000,000 for FY2001; such sums for FY2002-2007", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use subsection (a) funds for grants, contracts, or agreements", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T42.«s15083», "b/2", some 3⟩], quote := "shall be used to award grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administration on Developmental Disabilities", what := "use up to 1 percent for administrative costs", amt := "<= 1%", quote := "may be used to provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend funds for technical assistance for funded entities", when := "each covered year", refs := [⟨UsLaw.Usc.T42.«s15083», "c/2", some 6⟩], quote := "Secretary shall expend, to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "covered year", what := "fiscal year when part B appropriation is under $76,000,000", amt := "< $76,000,000", scope := "part B entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "covered year", what := "fiscal year before part D appropriation reaches $20,000,000", amt := "< $20,000,000", scope := "part D entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "c/3", some 9⟩, rules := [{ kind := .effect, who := "part D", what := "references to part D exclude specified provision", refs := [⟨UsLaw.Usc.T42.«s15083», "c", some 4⟩], quote := "shall not be considered to include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $100,000 for electronic information sharing technical assistance", amt := "$100,000 each fiscal year", quote := "Secretary shall reserve $100,000 from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15083», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than 50 percent for specified activities", cond := ["appropriated amount is at least $10,000,000"], amt := "<= 50%", quote := "not more than 50 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15091 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15091»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, strengthen, and maintain the family", quote := "best interest of our Nation to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize family caregivers save States millions in care", quote := "Families of children with disabilities provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize lack of family-centered support services", quote := "Most families of children with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize increasing demand on State service delivery systems", quote := "Medical advances and improved health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need to strengthen and coordinate family support", quote := "In 1996, 49 States provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/6/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide family support services to support the family", quote := "to support the family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/6/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable families to nurture children at home", quote := "enable families of children with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/6/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable families to make informed choices and decisions", quote := "enable families of children with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "a/6/D", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "support family caregivers of adults with disabilities", quote := "support family caregivers of adults with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote comprehensive family-centered State systems of family support", quote := "promote and strengthen the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote leadership by families in support services", quote := "promote leadership by families in planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote interagency coordination and collaboration", quote := "promote and develop interagency coordination and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase availability, funding, access, and provision of services", quote := "increase the availability of, funding for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15091», "c", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "programs funded under subchapter must be family-centered and family-directed", quote := "policy of the United States that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15092 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15092»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "child with a disability", what := "individual with significant impairment defined under State policy", quote := "child with a disability” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "child with a disability", what := "child through age 8 with developmental delay or condition", quote := "infant or a young child from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "family", what := "meaning given the term by the State", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T42.«s15092», "a/2/B", some 6⟩], quote := "family” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "family", what := "excludes employee providing paid services in out-of-home setting", quote := "term does not include an employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/3", some 7⟩, rules := [{ kind := .definition, who := "family support for families of children with disabilities", what := "assistance pursuant to State policy designed for specified purposes", refs := [⟨UsLaw.Usc.T42.«s15092», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s15092», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s15092», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T42.«s15092», "a/3/D", some 11⟩], quote := "family support for families of children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/3/A", some 8⟩, rules := [{ kind := .purpose, who := "State", what := "support families raising children with disabilities at home", quote := "support families in the efforts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/3/B", some 9⟩, rules := [{ kind := .purpose, who := "State", what := "strengthen family role as primary caregiver", quote := "strengthen the role of the family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/3/C", some 10⟩, rules := [{ kind := .purpose, who := "State", what := "prevent involuntary out-of-home placement and maintain family unity", quote := "prevent involuntary out-of-the-home placement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/3/D", some 11⟩, rules := [{ kind := .purpose, who := "State", what := "reunite families with children placed out of home", quote := "reunite families with children with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/4", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/5", some 13⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State” means each of the 50" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/6", some 14⟩, rules := [{ kind := .definition, who := "systems change activities", what := "efforts resulting in family-centered laws, policies, or organizational structures", refs := [⟨UsLaw.Usc.T42.«s15092», "a/6/A", some 15⟩, ⟨UsLaw.Usc.T42.«s15092», "a/6/B", some 16⟩, ⟨UsLaw.Usc.T42.«s15092», "a/6/C", some 17⟩], quote := "systems change activities” means efforts that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/6/A", some 15⟩, rules := [{ kind := .purpose, who := "State", what := "ensure activities are family-centered and family-directed", quote := "that are family-centered and family-directed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/6/B", some 16⟩, rules := [{ kind := .purpose, who := "State", what := "facilitate and increase access, provision, and funding", quote := "facilitate and increase access to, provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "a/6/C", some 17⟩, rules := [{ kind := .purpose, who := "State", what := "accomplish purposes of this subchapter", quote := "that otherwise accomplish the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "b", some 18⟩, rules := [{ kind := .effect, who := "child with a disability", what := "includes individual at least 18 meeting impairment and residency criteria", refs := [⟨UsLaw.Usc.T42.«s15092», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s15092», "b/1", some 19⟩, ⟨UsLaw.Usc.T42.«s15092», "b/2", some 20⟩], quote := "considered to include references to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15092», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15093 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15093»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15093», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants to States for systems change activities", quote := "Secretary shall make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant for over 3 years or multiple grants per State", amt := "<= 3 years; <= 1 grant per State", quote := "No grant shall be awarded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/1/A/i", some 5⟩, rules := [{ kind := .effect, who := "State", what := "matching share is not more than 75 percent of cost", amt := "<= 75%", quote := "equal to not more than 75" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/1/A/ii", some 6⟩, rules := [{ kind := .effect, who := "State", what := "annual grant amount is between $100,000 and $500,000", amt := "$100,000 to $500,000", quote := "not less than $100,000 and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/1/B", some 7⟩, rules := [{ kind := .permission, who := "State", what := "provide non-Federal share in cash or in kind", quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate grant amounts based on funds and child population", refs := [⟨UsLaw.Usc.T42.«s15093», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s15093», "c/2/B", some 10⟩], quote := "Secretary shall calculate a grant amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize States receiving payments in preceding fiscal year", when := "second and third fiscal years", quote := "Secretary, in providing payments under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants in geographically equitable manner with diverse development and needs", refs := [⟨UsLaw.Usc.T42.«s15093», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s15093», "e/2", some 14⟩, ⟨UsLaw.Usc.T42.«s15093», "e/3", some 15⟩], quote := "Secretary shall award grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15093», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15094 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15094»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15094», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "submit application with required designations, descriptions, and assurances to Secretary", quote := "State shall submit an application to" }] }],
    worded := [none] }

noncomputable def c_s15095 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15095»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of a State", what := "designate lead entity responsible for application, administration, coordination, and reporting", refs := [⟨UsLaw.Usc.T42.«s15095», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s15095», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s15095», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s15095», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s15095», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s15095», "a/6", some 6⟩], quote := "Chief Executive Officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "b", some 7⟩, rules := [{ kind := .permission, who := "Chief Executive Officer of a State", what := "designate executive office, commission, public agency, council, or other entity", refs := [⟨UsLaw.Usc.T42.«s15095», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s15095», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s15095», "b/3", some 10⟩, ⟨UsLaw.Usc.T42.«s15095», "b/4", some 11⟩, ⟨UsLaw.Usc.T42.«s15095», "b/5", some 12⟩], quote := "Chief Executive Officer may designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15095», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15096 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15096»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15096», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds for systems change activities accomplishing subchapter purposes", quote := "State that receives a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15096», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure activities address needs of unserved or underserved populations", quote := "State shall ensure that such activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15097 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15097»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15097», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit report on results to Secretary at end of grant", when := "end of the grant period", quote := "State that receives a grant under" }] }],
    worded := [none] }

noncomputable def c_s15098 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15098»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15098», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contracts or cooperative agreements to provide technical assistance", quote := "Secretary shall enter into contracts or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15098», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "provide technical assistance and information to lead entity and specified stakeholders", quote := "shall provide the technical assistance and" },
        { kind := .permission, who := "entity", what := "provide technical assistance and information to non-grantee State", quote := "may also provide technical assistance and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15098», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "submit periodic reports on Federal policies to Secretary with recommendations", quote := "entity providing technical assistance and information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15099 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15099»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15099», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct national evaluation of grant program", quote := "Secretary shall conduct a national evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate status, effects, and impact, and recommend statutory amendments", quote := "Secretary shall conduct the evaluation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop information system with States to compile and report impact data", refs := [⟨UsLaw.Usc.T42.«s15099», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s15099», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s15099», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s15099», "b/2/D", some 7⟩], quote := "Secretary shall work with the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15099», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation report to congressional committees", when := "not later than April 30, 2003", quote := "Secretary shall prepare and submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15100 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15100»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Federal programs regarding facilitation or impediment of family support services", quote := "Secretary shall review Federal programs to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15100», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants or contracts for projects of national significance", quote := "Secretary shall make grants or enter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out this subchapter", amt := "such sums for FY2001-2007", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve greater of 10 percent or $400,000 for technical assistance and evaluations", amt := ">= 10% or $400,000", refs := [⟨UsLaw.Usc.T42.«s15101», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15101», "b/1/B", some 4⟩], quote := "Secretary shall reserve for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15101», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15101», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15101», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "reserve 5 percent to carry out specified activities", cond := ["appropriated amount is $10,000,000 or greater"], amt := "5%", quote := "Secretary may reserve 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize essential roles of direct support workers", quote := "direct support workers, especially young adults" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize four factors contributing to worker shortage", refs := [⟨UsLaw.Usc.T42.«s15111», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s15111», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s15111», "2/C", some 4⟩, ⟨UsLaw.Usc.T42.«s15111», "2/D", some 5⟩], quote := "4 factors have contributed to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15111», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize benefits of well-trained direct support workers", quote := "individuals with developmental disabilities benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15112», "1", some 0⟩, rules := [{ kind := .definition, who := "developmental disability", what := "meaning given the term in referenced section", quote := "developmental disability” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15112», "2", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given the term in section 1141 of title 20", refs := [⟨UsLaw.Usc.T20.«s1141», "", none⟩], quote := "institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15112», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary” means the Secretary of Health" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to eligible entities for scholarship vouchers", quote := "Secretary may award grants to eligible" },
        { kind := .duty, who := "Secretary", what := "award grants to pay Federal share of voucher costs", quote := "Secretary shall award the grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "eligibility requires being higher education institution, State agency, or consortium", refs := [⟨UsLaw.Usc.T42.«s15113», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s15113», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s15113», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c", some 5⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Secretary with required program descriptions", refs := [⟨UsLaw.Usc.T42.«s15113», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s15113», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s15113», "c/3", some 8⟩], quote := "eligible entity shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities meeting voucher recipient, amount, and assurance criteria", refs := [⟨UsLaw.Usc.T42.«s15113», "d/1", some 10⟩, ⟨UsLaw.Usc.T42.«s15113», "d/2", some 13⟩, ⟨UsLaw.Usc.T42.«s15113», "d/3", some 14⟩, ⟨UsLaw.Usc.T42.«s15113», "d/4", some 15⟩], quote := "Secretary shall give priority to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15113», "e", some 16⟩, rules := [{ kind := .effect, who := "Federal share", what := "not more than 80 percent of voucher cost", amt := "<= 80%", quote := "Federal share of the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award funding for staff development curriculum and guidelines", quote := "The Secretary shall award funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "direct support worker curriculum developer", what := "develop curriculum for individuals seeking to become direct support workers", quote := "The curriculum shall be developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "direct support worker curriculum developer", what := "develop curriculum for individuals seeking to upgrade skills", quote := "seek to upgrade their skills" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary to be eligible for award", refs := [⟨UsLaw.Usc.T42.«s15114», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3", some 10⟩, ⟨UsLaw.Usc.T42.«s15114», "b/4", some 33⟩], quote := "an entity shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/1", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "include direct support role content analysis in application", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "a comprehensive analysis of the content" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "include advisory group information in application", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s15114», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s15114», "b/2/B", some 9⟩], quote := "information identifying an advisory group that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "advisory group", what := "comprise experienced individuals regarding direct support worker services", refs := [⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩], quote := "is comprised of individuals with experience" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise entity throughout development, evaluation, and dissemination", refs := [⟨UsLaw.Usc.T42.«s15114», "b/2", some 7⟩], quote := "will advise the entity throughout" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum at appropriate reading level", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "relates to the appropriate reading level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/ii", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum allowing multiple instruction levels", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "allows for multiple levels of instruction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/iii", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum providing diverse setting instruction", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "provides instruction appropriate for direct support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/A/iv", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "develop, test, and validate curriculum consistently with cited provisions", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "is consistent with subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing technical and instructional support to trainers", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "providing necessary technical and instructional support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines ensuring easy access and use of curriculum", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "ensuring easy access to and use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing evaluation of participant proficiency", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "evaluating the proficiency of the participants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/iv", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing computer access and proficiency support", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "providing necessary support to the participants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/v", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines providing trainer and mentor support during testing", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "providing necessary technical and instructional support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/vi", some 22⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines addressing participant and stakeholder satisfaction", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "addressing the satisfaction of participants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/B/vii", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "develop guidelines for maintaining participant instruction and mastery records", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "developing methods to maintain a record" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "nationally disseminate curriculum and guidelines through specified entities", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/i", some 25⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/ii", some 26⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iii", some 27⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iv", some 28⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/v", some 29⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vi", some 30⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vii", some 31⟩, ⟨UsLaw.Usc.T42.«s15114», "b/3/C/viii", some 32⟩], quote := "nationally disseminate the curriculum and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/3/C/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15114», "b/4", some 33⟩, rules := [{ kind := .duty, who := "entity", what := "submit other information required by Secretary", refs := [⟨UsLaw.Usc.T42.«s15114», "b", some 5⟩], quote := "such other information as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s15115 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15115»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15115», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for scholarships", when := "fiscal years 2001 through 2007", amt := "$800,000 for FY 2001, such sums as necessary for FY 2002-2007", quote := "There are authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15115», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for staff development curriculum", when := "fiscal years 2001 through 2003", amt := "$800,000 for FY 2001, such sums as necessary for FY 2002-2003", quote := "There are authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15201», "", none⟩, rules := [{ kind := .power, who := "President", what := "award and present Medal of Valor to public safety officer", when := "after September 1, 2001", quote := "the President may award, and present" }] }],
    worded := [none] }

noncomputable def c_s15202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Medal of Valor Review Board", what := "establish Medal of Valor Review Board composed of 11 members", refs := [⟨UsLaw.Usc.T42.«s15202», "b", some 1⟩], quote := "There is established a Medal of Valor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "majority leader of the Senate", what := "appoint two members to Board", quote := "two shall be appointed by the majority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "minority leader of the Senate", what := "appoint two members to Board", quote := "two shall be appointed by the minority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two members to Board", quote := "two shall be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "minority leader of the House of Representatives", what := "appoint two members to Board", quote := "two shall be appointed by the minority leader" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint three members to Board with specified public safety experience", quote := "three shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Board member", what := "serve term of 4 years", amt := "4 years", quote := "The term of a Board member shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/3", some 9⟩, rules := [{ kind := .effect, who := "vacancy in Board membership", what := "does not affect Board powers and filled as original appointment", quote := "Any vacancy in the membership of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4/A", some 11⟩, rules := [{ kind := .power, who := "members of the Board", what := "elect Chairman of the Board from among members", quote := "The Chairman of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4/B", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct meetings at call of Chairman and at least biannually", quote := "The Board shall conduct its first meeting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "b/4/C", some 13⟩, rules := [{ kind := .power, who := "Board", what := "establish lesser hearing quorum and other rules of business", quote := "A majority of the members shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "c", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "select and recommend up to 5 Medal of Valor recipients", quote := "The Board shall select candidates as recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "d/1", some 16⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, sit, administer oaths, take testimony, and receive evidence", quote := "The Board may hold such hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Board", what := "pay witness fees, per diem, and mileage allowances", quote := "Witnesses requested to appear before the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "e", some 18⟩, rules := [{ kind := .power, who := "Federal department or agency head", what := "furnish requested information to Board", quote := "The Board may secure directly from any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15202», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose information compromising ongoing investigation or confidential by law", quote := "The Board shall not disclose any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15203», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of the Board", what := "daily equivalent of Executive Schedule level IV basic pay", exc := ["a/2"], quote := "each member of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of the Board who is government employee", what := "serve without compensation in addition to government salary", quote := "All members of the Board who serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15203», "b", some 3⟩, rules := [{ kind := .right, who := "member of the Board", what := "travel expenses and per diem under title 5", quote := "The members of the Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15204», "1", some 0⟩, rules := [{ kind := .definition, who := "public safety officer", what := "person serving public agency as firefighter, law enforcement, or emergency services", refs := [⟨UsLaw.Usc.T42.«s15204», "", none⟩], quote := "The term “public safety officer” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15204», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, Puerto Rico, and specified territories", refs := [⟨UsLaw.Usc.T42.«s15204», "", none⟩], quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15205 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15205»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15205», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Attorney General to carry out chapter", quote := "There are authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s15206 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15206»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15206», "", none⟩, rules := [{ kind := .establishment, who := "National Medal of Valor Office", what := "establish National Medal of Valor Office within Department of Justice", quote := "There is established within the Department of" }] }],
    worded := [none] }

noncomputable def c_s15207 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15207»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15207», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consult Institute of Heraldry regarding Medal of Valor design", quote := "The Board shall consult with the Institute" }] }],
    worded := [none] }

noncomputable def c_s15208 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15208»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15208», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "cited as Law Enforcement Tribute Act", quote := "This section may be cited as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public safety personnel vigilance preserves well-being of citizens", quote := "The well-being of all citizens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find over 700,000 law enforcement officers serve at risk", quote := "More than 700,000 law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 51 law enforcement officers killed in 2000", quote := "Nationwide, 51 law enforcement officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 112 firefighters died on duty in 1999", quote := "In 1999, 112 firefighters died" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find statistics on assaults, injuries, and deaths of peace officers", quote := "Every year, 1 in 9 peace" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 83 officers accidentally killed in 2000", quote := "recent statistics indicate that 83 officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find permanent tributes honor personnel but agencies lack resources", quote := "A permanent tribute is a powerful means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "c", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to honor killed or disabled officers with tributes", quote := "the Attorney General may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute directly and use funds for permanent tributes", refs := [⟨UsLaw.Usc.T42.«s15208», "c", some 9⟩], quote := "Grants awarded under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant exceeding $150,000 to single recipient", amt := "$150,000", quote := "A grant under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "f/1", some 13⟩, rules := [{ kind := .effect, who := "Federal grant portion", what := "may not exceed 50 percent of program costs", amt := "50%", quote := "The Federal portion of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "f/2", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use specified Indian tribal or BIA funds for non-Federal share", refs := [⟨UsLaw.Usc.T42.«s15208», "f/1", some 13⟩], quote := "Any funds appropriated by Congress for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "g", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Attorney General", quote := "To request a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "h", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on program to Congress by November 30", when := "annually by November 30", quote := "the Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15208», "i", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Law Enforcement Tribute Act", when := "fiscal years 2002 through 2009", amt := "$3,000,000 annually", quote := "There are authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s15701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s15701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find windstorms cause significant life loss and damage", quote := "Hurricanes, tropical storms, tornadoes, and thunderstorms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find economic damages and increased vulnerability to windstorms", quote := "The United States currently sustains several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find improved windstorm impact reduction measures reduce losses", refs := [⟨UsLaw.Usc.T42.«s15701», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s15701», "3/B", some 4⟩, ⟨UsLaw.Usc.T42.«s15701», "3/C", some 5⟩, ⟨UsLaw.Usc.T42.«s15701», "3/D", some 6⟩, ⟨UsLaw.Usc.T42.«s15701», "3/E", some 7⟩], quote := "Improved windstorm impact reduction measures have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s15701», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal role and need for interagency coordination", quote := "There is an appropriate role for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s13617, c_s13618, c_s13619, c_s13620, c_s13631, c_s13632, c_s13641, c_s13642, c_s13643, c_s13661, c_s13662, c_s13663, c_s13664, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14321, c_s14322, c_s14323, c_s14331, c_s14332, c_s14333, c_s14334, c_s14335, c_s14336, c_s14401, c_s14402, c_s14403, c_s14404, c_s14405, c_s14406, c_s14407, c_s14408, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14901, c_s14902, c_s14911, c_s14912, c_s14913, c_s14914, c_s14921, c_s14922, c_s14923, c_s14924, c_s14925, c_s14931, c_s14932, c_s14941, c_s14942, c_s14943, c_s14944, c_s14951, c_s14952, c_s14953, c_s14954, c_s15001, c_s15002, c_s15003, c_s15004, c_s15005, c_s15006, c_s15007, c_s15008, c_s15009, c_s15021, c_s15022, c_s15023, c_s15024, c_s15025, c_s15026, c_s15027, c_s15028, c_s15029, c_s15041, c_s15042, c_s15043, c_s15044, c_s15045, c_s15061, c_s15062, c_s15063, c_s15064, c_s15065, c_s15066, c_s15081, c_s15082, c_s15083, c_s15091, c_s15092, c_s15093, c_s15094, c_s15095, c_s15096, c_s15097, c_s15098, c_s15099, c_s15100, c_s15101, c_s15111, c_s15112, c_s15113, c_s15114, c_s15115, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s15701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13617, c_s13618, c_s13619, c_s13620, c_s13631, c_s13632, c_s13641, c_s13642, c_s13643, c_s13661, c_s13662, c_s13663, c_s13664, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14321, c_s14322, c_s14323, c_s14331, c_s14332, c_s14333, c_s14334, c_s14335, c_s14336, c_s14401, c_s14402, c_s14403, c_s14404, c_s14405, c_s14406, c_s14407, c_s14408, c_s14501, c_s14502, c_s14503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14504, c_s14505, c_s14901, c_s14902, c_s14911, c_s14912, c_s14913, c_s14914, c_s14921, c_s14922, c_s14923, c_s14924, c_s14925, c_s14931, c_s14932, c_s14941, c_s14942, c_s14943, c_s14944, c_s14951, c_s14952, c_s14953, c_s14954, c_s15001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15002, c_s15003, c_s15004, c_s15005, c_s15006, c_s15007, c_s15008, c_s15009, c_s15021, c_s15022, c_s15023, c_s15024, c_s15025].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15026, c_s15027, c_s15028, c_s15029, c_s15041, c_s15042, c_s15043, c_s15044, c_s15045, c_s15061, c_s15062, c_s15063, c_s15064, c_s15065, c_s15066, c_s15081, c_s15082, c_s15083, c_s15091, c_s15092, c_s15093].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15094, c_s15095, c_s15096, c_s15097, c_s15098, c_s15099, c_s15100, c_s15101, c_s15111, c_s15112, c_s15113, c_s15114, c_s15115, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s15701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N33
