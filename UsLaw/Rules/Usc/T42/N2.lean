import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17

namespace UsLaw.Rules.Usc.T42.N2
open UsLaw

noncomputable def c_s11263 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11263»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11263», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this part", when := "fiscal years 1992 through 1996", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s11271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "conduct or grant research relevant to appropriate services", quote := "shall conduct, or make grants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan determining services required for home living", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "shall prepare and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan determining costs of needed services", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "provide for a determination of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan assessing Medicare, Medicaid, and insurance benefits", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "provide for an assessment of the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan determining costs to Medicare, Medicaid, and insurers", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "provide for a determination of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit annual revisions of research plan to Chairman", when := "annually after transmitting plan", refs := [⟨UsLaw.Usc.T42.«s11271», "b/1", some 2⟩], quote := "shall prepare and transmit to the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "consult with Council Chairman and agency heads", refs := [⟨UsLaw.Usc.T42.«s11271», "b", some 1⟩], quote := "shall consult with the Chairman of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11272 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11272»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11272», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "disseminate research results to professional entities and public", quote := "shall disseminate the results of research" }] }],
    worded := [none] }

noncomputable def c_s11273 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11273»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11273», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this part", when := "fiscal years 1988 through 1991", amt := "$2,000,000 per fiscal year", quote := "authorized to be appropriated $2,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s11291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11291», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop mechanism to provide dementia information to Commissioner", quote := "Secretary shall develop a mechanism to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11291», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "ensure received dementia information is provided to SSA personnel", refs := [⟨UsLaw.Usc.T42.«s11291», "a", some 0⟩], quote := "Commissioner of Social Security shall ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants to develop and evaluate model training programs", refs := [⟨UsLaw.Usc.T42.«s11292», "a/2", some 12⟩], quote := "may award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants for model training programs for health care professionals", quote := "health care professionals, including mental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants for model training programs for health care paraprofessionals", quote := "health care paraprofessionals;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants for training programs for personnel serving elderly", quote := "personnel, including information and referral," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/iv", some 6⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants for training programs for family caregivers", quote := "family caregivers providing care and treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/v", some 7⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants for training programs for local organization personnel", quote := "personnel of local organizations (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B/i", some 9⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award training model grants addressing curricula development variables", quote := "curricula development for training and continuing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B/ii", some 10⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award training model grants addressing care setting variables", quote := "care setting; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B/iii", some 11⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award training model grants addressing intervention technique variables", quote := "intervention technique." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2", some 12⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified educational institutions and Alzheimer’s Disease Research Centers", refs := [⟨UsLaw.Usc.T42.«s11292», "a/1", some 1⟩], quote := "To be eligible to receive grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2/A", some 13⟩, rules := [{ kind := .definition, who := "eligible entity", what := "educational institution providing medical, social work, or health administration education", scope := "subsection (a)", quote := "an educational institution providing training and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2/B", some 14⟩, rules := [{ kind := .definition, who := "eligible entity", what := "educational institution providing preparatory training for nursing homes or hospitals", scope := "subsection (a)", quote := "an educational institution providing preparatory training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2/C", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Alzheimer's Disease Research Center", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T42.«s285e–2», "", none⟩], quote := "an Alzheimer’s Disease Research Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "make grants to establish educational programs regarding care", quote := "authorized to make grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "b/1", some 17⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "grant funds for educating providers and families regarding patient care", quote := "caring for individuals with such diseases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "b/2", some 18⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "grant funds for educating providers and families regarding community assistance", quote := "the availability in the community of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "award grants on the basis of merit", refs := [⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩], quote := "award the grants on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "award grants ensuring access by rural, minority, underserved populations", refs := [⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩], quote := "ensure access to the programs described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "distribute grants among principal geographic regions", refs := [⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩], quote := "ensure that the grants are distributed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "d", some 23⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application with required coordination assurance to Director", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "e", some 24⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "coordinate grant awards with heads of appropriate agencies", quote := "shall coordinate the award of grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11293 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11293»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11293», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "conduct education and dissemination activities for safety and transportation personnel", quote := "shall conduct education and information dissemination" }] }],
    worded := [none] }

noncomputable def c_s11294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11294», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 11291 and 11293", when := "fiscal years 1988 through 1991", amt := "$1,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T42.«s11291», "", none⟩, ⟨UsLaw.Usc.T42.«s11293», "", none⟩], quote := "authorized to be appropriated $1,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11294», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section 11292", when := "fiscal years 1992 through 1996", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crisis due to lack of shelter", quote := "Nation faces an immediate and unprecedented" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds problem of homelessness has become more severe", quote := "problem of homelessness has become more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds causes of homelessness are many and complex", quote := "causes of homelessness are many and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no single simple solution to homelessness", quote := "no single, simple solution to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonfederal entities unable to meet basic needs", quote := "States, units of local government, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government has responsibility to assist homeless", quote := "Federal Government has a clear responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish the United States Interagency Council on Homelessness", quote := "to establish the United States Interagency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "use public resources to meet urgent homeless needs", quote := "to use public resources and programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11301», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funds for programs assisting the homeless", quote := "to provide funds for programs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a", some 0⟩, rules := [{ kind := .definition, who := "homeless", what := "individuals or families lacking regular nighttime residence or meeting criteria", quote := "terms “homeless”, “homeless individual”, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "a/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider individuals fleeing domestic violence or related danger homeless", refs := [⟨UsLaw.Usc.T42.«s11302», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s11302», "b/2", some 18⟩, ⟨UsLaw.Usc.T42.«s11302», "b/3", some 19⟩], quote := "Secretary shall consider to be homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "c/1", some 21⟩, rules := [{ kind := .right, who := "homeless individual", what := "eligibility for program assistance", cond := ["complies with applicable income eligibility requirements"], quote := "eligible for assistance under any program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "homeless individual", what := "eligible for WIOA title I assistance despite income restrictions", refs := [⟨UsLaw.Usc.T42.«s11302», "c/1", some 21⟩], quote := "Notwithstanding paragraph (1), a homeless individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "d", some 23⟩, rules := [{ kind := .definition, who := "homeless", what := "excludes individuals imprisoned or detained pursuant to law", quote := "does not include any individual imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11302», "e", some 24⟩, rules := [{ kind := .effect, who := "homeless individual", what := "includes individuals and groups experiencing homelessness", quote := "Any references in this chapter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11303», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts authorized in chapter", what := "added to amounts appropriated before July 22, 1987", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11303», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11303», "c", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "make appropriations in accordance with Congressional Budget Act", quote := "Appropriations pursuant to the authorizations in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11304», "", none⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "evaluate disbursement and use of subchapter III and IV funds", quote := "Comptroller General of the United States" }] }],
    worded := [none] }

noncomputable def c_s11311 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11311»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11311», "", none⟩, rules := [{ kind := .establishment, who := "United States Interagency Council on Homelessness", what := "established in the executive branch as independent establishment", quote := "There is established in the executive" }] }],
    worded := [none] }

noncomputable def c_s11312 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11312»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Interagency Council on Homelessness", what := "composed of specified federal officials and agency heads", refs := [⟨UsLaw.Usc.T42.«s11312», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11312», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11312», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11312», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s11312», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s11312», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s11312», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s11312», "a/8", some 8⟩, ⟨UsLaw.Usc.T42.«s11312», "a/9", some 9⟩, ⟨UsLaw.Usc.T42.«s11312», "a/10", some 10⟩, ⟨UsLaw.Usc.T42.«s11312», "a/11", some 11⟩, ⟨UsLaw.Usc.T42.«s11312», "a/12", some 12⟩, ⟨UsLaw.Usc.T42.«s11312», "a/13", some 13⟩, ⟨UsLaw.Usc.T42.«s11312», "a/14", some 14⟩, ⟨UsLaw.Usc.T42.«s11312», "a/15", some 15⟩, ⟨UsLaw.Usc.T42.«s11312», "a/16", some 16⟩, ⟨UsLaw.Usc.T42.«s11312», "a/17", some 17⟩, ⟨UsLaw.Usc.T42.«s11312», "a/18", some 18⟩, ⟨UsLaw.Usc.T42.«s11312», "a/19", some 19⟩, ⟨UsLaw.Usc.T42.«s11312», "a/20", some 20⟩, ⟨UsLaw.Usc.T42.«s11312», "a/22", some 21⟩], quote := "Council shall be composed of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "a/22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "b", some 22⟩, rules := [{ kind := .duty, who := "United States Interagency Council on Homelessness", what := "elect rotating Chairperson and Vice Chairperson annually from members", quote := "Council shall elect a Chairperson and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "c", some 23⟩, rules := [{ kind := .duty, who := "United States Interagency Council on Homelessness", what := "meet at least four times yearly and rotate leadership", refs := [⟨UsLaw.Usc.T42.«s11312», "b", some 22⟩], quote := "Council shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "d", some 24⟩, rules := [{ kind := .prohibition, who := "members of the Council", what := "receive no additional pay, allowances, or benefits", quote := "Members of the Council shall receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11312», "e", some 25⟩, rules := [{ kind := .duty, who := "Executive Director of the Council", what := "report to the Chairman of the Council", quote := "Executive Director of the Council shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s11313 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11313»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit National Strategic Plan to President and Congress", when := "not later than 12 months after July 11, 2026", quote := "develop, make available for public comment, and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include status of completion of plan in annual report", quote := "the status of completion of the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include plan modifications and reasons in annual report", quote := "any modifications that were made to the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "review all Federal activities assisting homeless individuals", quote := "review all Federal activities and programs to assist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "reduce duplication among Federal programs assisting homeless individuals", quote := "take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "monitor, evaluate, and recommend improvements in homeless programs", quote := "monitor, evaluate, and recommend improvements in programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "provide professional and technical assistance via regional coordinators", quote := "provide professional and technical assistance (by not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "assist entities to interpret regulations and apply for assistance", refs := [⟨UsLaw.Usc.T42.«s11313», "a/5", some 7⟩], quote := "interpret regulations and assist in the application process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "assist entities on coordinating non-chapter Federal programs", refs := [⟨UsLaw.Usc.T42.«s11313», "a/5", some 7⟩], quote := "provide assistance on the ways in which Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5/C", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "assist entities to develop recommendations for homeless population", refs := [⟨UsLaw.Usc.T42.«s11313», "a/5", some 7⟩], quote := "develop recommendations and program ideas based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5/D", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "establish schedule for biennial regional workshops", refs := [⟨UsLaw.Usc.T42.«s11313», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T42.«s11313», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T42.«s11313», "a/5/C", some 10⟩], quote := "establish a schedule for biennial regional workshops" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5/D/i", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "hold not less than 5 workshops by September 30, 1989", when := "by September 30, 1989", amt := ">= 5 workshops", quote := "not less than 5 such workshops shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/5/D/ii", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "hold biennial workshop in each of 10 Federal regions", when := "every 2 years, beginning on September 30, 1988", amt := ">= 1 workshop per region", quote := "at least 1 such workshop shall be held" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "encourage State Interagency Councils and 10-year plans", quote := "encourage the creation of State Interagency Councils" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/7", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "obtain resource identifications and develop access and collaboration mechanisms", quote := "annually obtain from Federal agencies their identification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/8", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "conduct research and evaluation related to its functions", quote := "conduct research and evaluation related to its functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/9", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "develop joint Federal agency and other initiatives", quote := "develop joint Federal agency and other initiatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/10", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "collect and disseminate information relating to homeless individuals", quote := "collect and disseminate information relating to homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/11", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "prepare annual reports required in subsection (c)(2)", refs := [⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩], quote := "prepare the annual reports required in subsection (c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/12", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and distribute bimonthly bulletin on Federal resources", quote := "prepare and distribute to States (including State contact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/13", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "develop constructive alternatives to criminalizing homelessness", quote := "develop constructive alternatives to criminalizing homelessness and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/14", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "convene meeting regarding homelessness definitions and submit transcripts", refs := [⟨UsLaw.Usc.T42.«s11313», "a/7", some 15⟩], quote := "convene a meeting of representatives of all Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "a/15", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "testify annually before Congress", cond := ["requested"], quote := "testify annually before Congress, if requested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "b/1", some 25⟩, rules := [{ kind := .permission, who := "Council", what := "arrange conferences and pay attendance expenses", refs := [⟨UsLaw.Usc.T42.«s11313», "a", some 0⟩], quote := "arrange national, regional, State, and local conferences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "b/2", some 26⟩, rules := [{ kind := .permission, who := "Council", what := "publish newsletter concerning effective homeless programs", refs := [⟨UsLaw.Usc.T42.«s11313», "a", some 0⟩], quote := "publish a newsletter concerning Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/1", some 28⟩, rules := [{ kind := .duty, who := "head of each member Federal agency", what := "transmit annual report on homeless programs to Congress and Council", when := "annually after July 22, 1987", quote := "prepare and transmit to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/1/A", some 29⟩, rules := [{ kind := .duty, who := "head of each member Federal agency", what := "report agency homeless programs and individuals served", refs := [⟨UsLaw.Usc.T42.«s11313», "c/1", some 28⟩], quote := "each program to assist homeless individuals administered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/1/B", some 30⟩, rules := [{ kind := .duty, who := "head of each member Federal agency", what := "report impediments to homeless individuals using programs", refs := [⟨UsLaw.Usc.T42.«s11313», "c/1", some 28⟩], quote := "impediments, including any statutory and regulatory restrictions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/1/C", some 31⟩, rules := [{ kind := .duty, who := "head of each member Federal agency", what := "report efforts to increase shelter, food, and services", refs := [⟨UsLaw.Usc.T42.«s11313», "c/1", some 28⟩], quote := "efforts made by such agency to increase the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "transmit annual report on homelessness to President and Congress", quote := "prepare and transmit to the President and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/2/A", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "assess nature and extent of homelessness problems and needs", refs := [⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩], quote := "assesses the nature and extent of the problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/2/B", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "describe Federal Government activities resolving assessed problems", refs := [⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩, ⟨UsLaw.Usc.T42.«s11313», "c/2/A", some 33⟩], quote := "provides a comprehensive and detailed description of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/2/C", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "describe Council accomplishments and interagency activities", refs := [⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩], quote := "describes the accomplishments and activities of the Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/2/D", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "assess level of Federal assistance necessary to resolve problems", refs := [⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩, ⟨UsLaw.Usc.T42.«s11313», "c/2/A", some 33⟩], quote := "assesses the level of Federal assistance necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "c/2/E", some 37⟩, rules := [{ kind := .duty, who := "Council", what := "specify Council recommendations for legislative and administrative actions", refs := [⟨UsLaw.Usc.T42.«s11313», "c/2", some 32⟩], quote := "specifies any recommendations of the Council for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "d", some 38⟩, rules := [{ kind := .duty, who := "Council", what := "notify agency Inspector General or head of significant deficiency", quote := "submit a notice of the determination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11313», "e", some 39⟩, rules := [{ kind := .duty, who := "head of each member Federal agency", what := "provide timetable of funding availability and deadlines to Council", when := "not later than 90 days after November 7, 1988", quote := "provide to the Council a timetable regarding program" },
        { kind := .duty, who := "Council", what := "furnish timetable information to each State", refs := [⟨UsLaw.Usc.T42.«s11313», "e", some 39⟩], quote := "furnish such information to each State (including the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s11314 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11314»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11314», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "appoint Executive Director compensated up to level V Executive Schedule", quote := "appoint an Executive Director, who shall be compensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11314», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix compensation of additional personnel", cond := ["approved by the Council"], quote := "appoint and fix the compensation of such additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11314», "c", some 2⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "detail agency personnel to Council on reimbursable basis", cond := ["Council requests"], quote := "detail, on a reimbursable basis, any of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "detail HHS Task Force personnel to Council on reimbursable basis", cond := ["Council requests"], quote := "Secretary of Health and Human Services shall detail" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11314», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide administrative and support services to Council", quote := "provide the Council with such administrative and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11314», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure temporary and intermittent services", cond := ["approved by the Council"], quote := "procure temporary and intermittent services under section 3109(b) of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11315 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11315»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11315», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "hold meetings and sit and act as considered appropriate", quote := "hold such meetings, and sit and act at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11315», "b", some 1⟩, rules := [{ kind := .power, who := "member or employee of Council", what := "take authorized Council actions", cond := ["authorized by Council"], quote := "take any action that the Council is authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11315», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "secure directly from any Federal agency necessary information", quote := "secure directly from any Federal agency such information" },
        { kind := .duty, who := "head of Federal agency", what := "furnish requested information to Council", cond := ["Council Chairperson requests"], quote := "head of such agency shall furnish such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11315», "d", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "accept, use, and dispose of gifts or donations", quote := "accept, use, and dispose of gifts or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11315», "e", some 4⟩, rules := [{ kind := .right, who := "Council", what := "use United States mails like other Federal agencies", quote := "use the United States mails in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11316 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11316»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11316», "a", some 0⟩, rules := [{ kind := .effect, who := "Council", what := "succeeds Federal Task Force on Homeless of HHS", quote := "Council shall be the successor to the Federal" },
        { kind := .duty, who := "Federal Task Force on the Homeless of HHS", what := "transfer property, records, and undistributed program funds to Council", quote := "property, records, and undistributed program funds of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11316», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "terminate Federal Task Force on the Homeless", when := "as soon as practicable following first Council meeting", quote := "terminate the Federal Task Force on the Homeless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11317 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11317»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11317», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "United States Interagency Council on Homelessness established in cited ref", quote := "“Council” means the United States Interagency Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11317», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency as defined in cited ref", quote := "“Federal agency” has the meaning given the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11318 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11318»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11318», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $3,000,000 for FY 2010 and necessary sums for FY 2011", when := "fiscal year 2010 and 2011", amt := "$3,000,000", quote := "authorized to be appropriated to carry out this" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "remain available until expended" }] }],
    worded := [none] }

noncomputable def c_s11319 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11319»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11319», "", none⟩, rules := [{ kind := .effect, who := "Council", what := "terminates and subchapter requirements cease on October 1, 2028", when := "October 1, 2028", quote := "cease to exist, and the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s11320 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11320»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11320», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "designate individual as State contact person", refs := [⟨UsLaw.Usc.T42.«s11313», "a/7", some 15⟩], quote := "designate an individual to serve as a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11320», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages States to establish interagency councils or designate lead agency", quote := "Each State is encouraged to establish a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11331», "a", some 0⟩, rules := [{ kind := .establishment, who := "Emergency Food and Shelter Program National Board", what := "board established to carry out subchapter provisions", quote := "established to carry out the provisions of this" },
        { kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "constitute National Board in administering subchapter program", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "Administrator of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩, rules := [{ kind := .effect, who := "National Board", what := "consists of Director and 6 nominated members appointed by Director", amt := "7 members", quote := "consist of the Director and 6 members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b/1", some 2⟩, rules := [{ kind := .effect, who := "member of National Board", what := "appointed from nominees of United Way of America", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "The United Way of America" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member of National Board", what := "appointed from nominees of The Salvation Army", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "The Salvation Army" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b/3", some 4⟩, rules := [{ kind := .effect, who := "member of National Board", what := "appointed from nominees of National Council of Churches of Christ", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "The National Council of Churches of Christ in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b/4", some 5⟩, rules := [{ kind := .effect, who := "member of National Board", what := "appointed from nominees of Catholic Charities U.S.A.", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "Catholic Charities U.S.A." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b/5", some 6⟩, rules := [{ kind := .effect, who := "member of National Board", what := "appointed from nominees of Council of Jewish Federations, Inc.", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "The Council of Jewish Federations, Inc." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "b/6", some 7⟩, rules := [{ kind := .effect, who := "member of National Board", what := "appointed from nominees of The American Red Cross", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "The American Red Cross" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "c", some 8⟩, rules := [{ kind := .effect, who := "Director", what := "serves as Chairperson of National Board", quote := "Director shall be the Chairperson of the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "d", some 9⟩, rules := [{ kind := .power, who := "National Board", what := "establish own procedures and policies for its affairs", exc := ["specifically provided otherwise in subchapter"], quote := "establish its own procedures and policies for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "e/1", some 11⟩, rules := [{ kind := .effect, who := "national board under prior emergency food and shelter program", what := "ceases to exist upon appointment of National Board members", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "shall cease to exist; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11331», "e/2", some 12⟩, rules := [{ kind := .duty, who := "national board under prior emergency food and shelter program", what := "transfer personnel, property, records, and undistributed funds to National Board", refs := [⟨UsLaw.Usc.T42.«s11331», "b", some 1⟩], quote := "transferred to the National Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11332», "a", some 0⟩, rules := [{ kind := .duty, who := "each locality designated by National Board", what := "constitute local board to determine program funds distribution", quote := "constitute a local board for the purpose of" },
        { kind := .effect, who := "local board", what := "includes mayor or heads of government replacing Federal members", quote := "mayor or other appropriate heads of government will" },
        { kind := .duty, who := "local board with reservation", what := "include member of an Indian tribe", quote := "include a board member who is a member" },
        { kind := .procedure, who := "local board", what := "elect chairperson by majority vote of members", quote := "chairperson of the local board shall be elected" },
        { kind := .purpose, who := "Congress", what := "encourages local boards to expand private nonprofit participation", quote := "Local boards are encouraged to expand participation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each local board", what := "determine nonprofit or public organizations receiving provider grants", quote := "determine which private nonprofit organizations or public organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11332», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each local board", what := "monitor recipient service providers for program compliance", quote := "monitor recipient service providers for program compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11332», "b/3", some 4⟩, rules := [{ kind := .power, who := "each local board", what := "reallocate funds among service providers", quote := "reallocate funds among service providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11332», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each local board", what := "ensure proper reporting", quote := "ensure proper reporting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11332», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each local board", what := "coordinate with other government assistance programs in locality", quote := "coordinate with other Federal, State, and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11333», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide National Board administrative support and act as Federal liaison", quote := "provide the National Board with administrative support and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "make available legal counsel and Inspector General services", cond := ["National Board requests"], quote := "make available to the National Board, upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11333», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "assign clerical personnel to National Board temporarily", quote := "assign clerical personnel to the National Board on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11333», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "conduct audits of National Board annually and when appropriate", quote := "conduct audits of the National Board annually and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Board", what := "have accounts audited annually by independent accountants", quote := "accounts of the National Board shall be audited" },
        { kind := .duty, who := "National Board", what := "make books, records, and property available to auditors", quote := "All books, accounts, financial records, reports, files" },
        { kind := .duty, who := "National Board depositories, agents, custodians", what := "afford full facilities for verifying transactions with assets", quote := "full facilities for verifying transactions with any assets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Board", what := "include independent audit report in annual report under cited ref", quote := "independent audit shall be included in the annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11334», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11334», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records disclosing proceeds disposition, project costs, and audit info", quote := "Each recipient of assistance under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11334», "b/2", some 5⟩, rules := [{ kind := .right, who := "National Board", what := "access pertinent recipient books, documents, papers, and records", quote := "National Board, or any of its duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11334», "c", some 6⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access books, documents, papers, and records of Board and recipients", quote := "Comptroller General of the United States, or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11335», "", none⟩, rules := [{ kind := .duty, who := "National Board", what := "transmit annual report to Congress covering funded activity years", quote := "transmit to the Congress an annual report covering" }] }],
    worded := [none] }

noncomputable def c_s11341 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11341»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11341», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "award grant to National Board for full appropriated amount", when := "within 30 days of appropriations becoming available", refs := [⟨UsLaw.Usc.T42.«s11343», "", none⟩], quote := "Director shall award a grant for the full" }] }],
    worded := [none] }

noncomputable def c_s11342 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11342»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11342», "", none⟩, rules := [{ kind := .effect, who := "accrued grant interest", what := "available to National Board for reallocation", quote := "Interest accrued on the balance of any grant" },
        { kind := .effect, who := "total administrative costs", what := "determined based on total available funds including interest and contributions", quote := "total administrative costs shall be determined based on" }] }],
    worded := [none] }

noncomputable def c_s11343 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11343»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "a/1", some 1⟩, rules := [{ kind := .permission, who := "National Board", what := "use grants to supplement and expand shelter, food, services", quote := "supplement and expand ongoing efforts to provide shelter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "a/2", some 2⟩, rules := [{ kind := .permission, who := "National Board", what := "use grants to fund effective and innovative local programs", quote := "strengthen efforts to create more effective and innovative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "a/3", some 3⟩, rules := [{ kind := .permission, who := "National Board", what := "use grants for minimum rehabilitation of mass facilities", quote := "conduct minimum rehabilitation of existing mass shelter or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "National Board", what := "provide part funding only for private nonprofit or local government programs", quote := "National Board may only provide funding provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "National Board", what := "provide part funding only for programs consistent with subchapter purposes", quote := "programs that are consistent with the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11343», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "National Board", what := "carry out programs directly", quote := "National Board may not carry out programs directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11344 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11344»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11344», "", none⟩, rules := [{ kind := .prohibition, who := "National Board", what := "expend over 5 percent of annual program appropriation for administration", amt := "<= 5% of appropriation", quote := "Not more than 5 percent of the total" }] }],
    worded := [none] }

noncomputable def c_s11345 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11345»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11345», "", none⟩, rules := [{ kind := .duty, who := "National Board", what := "disburse appropriated funds before expiration of 3-month period", when := "before expiration of 3-month period after availability", quote := "disbursed by the National Board before the expiration" }] }],
    worded := [none] }

noncomputable def c_s11346 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11346»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a", some 0⟩, rules := [{ kind := .duty, who := "National Board", what := "establish written guidelines for carrying out program", quote := "National Board shall establish written guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "a/6", some 6⟩, rules := [{ kind := .power, who := "National Board", what := "grant waivers regarding homeless participation requirement", cond := ["organization or government agrees to consult homeless"], quote := "guidelines may grant waivers to applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11346», "b", some 7⟩, rules := [{ kind := .duty, who := "National Board", what := "publish guidelines annually and whenever modified in Federal Register", quote := "Guidelines established under subsection (a) shall" },
        { kind := .exemption, who := "National Board", what := "exempt from subchapter II chapter 5 title 5 rulemaking requirements", quote := "National Board shall not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11351 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11351»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Administrator of Federal Emergency Management Agency", quote := "term “Director” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "2", some 1⟩, rules := [{ kind := .definition, who := "emergency shelter", what := "facility used or designed to provide temporary housing", quote := "term “emergency shelter” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "3", some 2⟩, rules := [{ kind := .definition, who := "local government", what := "unit of general purpose local government", quote := "term “local government” means a unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "4", some 3⟩, rules := [{ kind := .definition, who := "locality", what := "geographical area within jurisdiction of local government", quote := "term “locality” means the geographical area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "5", some 4⟩, rules := [{ kind := .definition, who := "National Board", what := "Emergency Food and Shelter Program National Board", quote := "term “National Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "6", some 5⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "qualifying non-profit organization with voluntary board and nondiscrimination", quote := "term “private nonprofit organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11351», "7", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and possessions", quote := "term “State” means each of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11352 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11352»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11352», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for this subchapter", amt := "$180,000,000 for FY1993, $187,560,000 for FY1994", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s11360 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11360»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1", some 0⟩, rules := [{ kind := .definition, who := "at risk of homelessness", what := "qualifying low-income unstable individual, family, or statutory homeless youth", quote := "term “at risk of homelessness” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "1/C/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "2/A", some 12⟩, rules := [{ kind := .definition, who := "chronically homeless", what := "homeless individual or family with disability and qualifying duration", quote := "term “chronically homeless” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "2/B", some 16⟩, rules := [{ kind := .effect, who := "person in institutional care facility", what := "deemed chronically homeless if qualifying prior to entering", cond := ["resided there for fewer than 90 days"], refs := [⟨UsLaw.Usc.T42.«s11360», "2/A", some 12⟩], quote := "shall be considered chronically homeless if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "3", some 17⟩, rules := [{ kind := .definition, who := "collaborative applicant", what := "entity carrying out duties and applying under part C", quote := "term “collaborative applicant” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "4", some 21⟩, rules := [{ kind := .definition, who := "collaborative application", what := "application for grant under part C meeting criteria", quote := "term “collaborative application” means an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "5", some 24⟩, rules := [{ kind := .definition, who := "Consolidated Plan", what := "comprehensive housing affordability strategy under 24 CFR part 91", quote := "term “Consolidated Plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "6", some 25⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity eligible to directly receive grant amounts under part", quote := "term “eligible entity” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "7", some 26⟩, rules := [{ kind := .definition, who := "families with children and youth defined as homeless under other Federal statutes", what := "children, youth, and parents homeless under other Federal statutes", refs := [⟨UsLaw.Usc.T42.«s11431», "", none⟩], quote := "term “families with children and youth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "8", some 27⟩, rules := [{ kind := .definition, who := "formula area", what := "formula area under 24 CFR 1000.302 or successor", quote := "term “formula area” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "9", some 28⟩, rules := [{ kind := .definition, who := "geographic area", what := "State, metropolitan city, urban county, town, village, or area", quote := "term “geographic area” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A", some 30⟩, rules := [{ kind := .definition, who := "homeless individual with a disability", what := "homeless individual with long-continuing qualifying impairment or condition", quote := "term “homeless individual with a disability”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A/i/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A/i/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "10/B", some 38⟩, rules := [{ kind := .effect, who := "clause (iii) of subparagraph (A)", what := "does not limit eligibility under clause (i) or (ii)", refs := [⟨UsLaw.Usc.T42.«s11360», "10/A/i", some 31⟩, ⟨UsLaw.Usc.T42.«s11360», "10/A/ii", some 36⟩, ⟨UsLaw.Usc.T42.«s11360», "10/A/iii", some 37⟩], quote := "Nothing in clause (iii) of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "11", some 39⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian tribe as defined in referenced statute", quote := "term “Indian Tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "12", some 40⟩, rules := [{ kind := .definition, who := "legal entity", what := "exempt non-profit, government instrumentality, or consortium", quote := "term “legal entity” means—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "12/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "12/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "12/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "13", some 44⟩, rules := [{ kind := .definition, who := "metropolitan city; urban county; nonentitlement area", what := "terms have meanings given under referenced statute", quote := "terms “metropolitan city”, “urban county”, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "14", some 45⟩, rules := [{ kind := .definition, who := "new", what := "housing receiving no assistance under this subchapter", quote := "term “new” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "15", some 46⟩, rules := [{ kind := .definition, who := "operating costs", what := "expenses incurred operating transitional or permanent housing under subchapter", quote := "term “operating costs” means expenses incurred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "15/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "15/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "15/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "16", some 50⟩, rules := [{ kind := .definition, who := "outpatient health services", what := "outpatient health, mental health, and substance abuse services", quote := "term “outpatient health services” means outpatient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "17", some 51⟩, rules := [{ kind := .definition, who := "permanent housing", what := "community-based housing without designated length of stay", quote := "term “permanent housing” means community-based housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "18", some 52⟩, rules := [{ kind := .definition, who := "personally identifying information", what := "individually identifying information likely to disclose individual identity or location", quote := "term “personally identifying information” means individually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "18/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "18/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "18/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "18/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "18/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "19", some 58⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "qualifying non-profit organization with voluntary board and nondiscrimination", quote := "term “private nonprofit organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "19/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "19/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "19/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "19/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "20", some 63⟩, rules := [{ kind := .definition, who := "project", what := "eligible activities undertaken pursuant to specific endeavor", quote := "term “project” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "21", some 64⟩, rules := [{ kind := .definition, who := "project-based", what := "rental assistance provided pursuant to contract with structure owner", quote := "term “project-based” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "21/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "21/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "21/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "21/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "22", some 69⟩, rules := [{ kind := .definition, who := "project sponsor", what := "organization directly responsible for carrying out eligible activities", quote := "term “project sponsor” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "23", some 70⟩, rules := [{ kind := .definition, who := "recipient", what := "eligible entity approved for grant and sponsoring or awarding funds", exc := ["used in part B"], quote := "term “recipient” means an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "23/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "23/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "23/C/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "23/C/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "24", some 76⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "25", some 77⟩, rules := [{ kind := .definition, who := "serious mental illness", what := "severe and persistent mental illness limiting independent living ability", quote := "term “serious mental illness” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "26", some 78⟩, rules := [{ kind := .definition, who := "solo applicant", what := "eligible entity directly submitting and receiving part C grant", quote := "term “solo applicant” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27", some 79⟩, rules := [{ kind := .definition, who := "sponsor-based", what := "rental assistance under contract with independent entity owning/leasing units", quote := "term “sponsor-based” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27/A/ii/I", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27/A/ii/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "27/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "28", some 86⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, and possessions", exc := ["used in part B"], quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29", some 87⟩, rules := [{ kind := .definition, who := "supportive services", what := "services addressing special needs of project participants", quote := "term “supportive services” means services that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/E", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/F", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/G", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/H", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/I", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/I/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/I/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "29/J", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "30", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "30/A", some 101⟩, rules := [{ kind := .definition, who := "tenant-based", what := "rental assistance permitting eligible person to select housing unit", quote := "term “tenant-based” means, with respect" },
        { kind := .permission, who := "recipient or project sponsor", what := "require person live in particular structure or geographic area", cond := ["necessary to make supportive services feasible"], quote := "recipient or project sponsor may require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "30/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "30/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "30/B", some 104⟩, rules := [{ kind := .right, who := "assisted person", what := "move to another structure or area for domestic violence safety", quote := "person may receive such assistance and move" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "31", some 105⟩, rules := [{ kind := .definition, who := "transitional housing", what := "housing facilitating movement of homeless to permanent housing", quote := "term “transitional housing” means housing the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "32", some 106⟩, rules := [{ kind := .definition, who := "unified funding agency", what := "collaborative applicant performing duties described in referenced section", quote := "term “unified funding agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "33", some 107⟩, rules := [{ kind := .definition, who := "underserved populations", what := "includes populations underserved by location, race, or special needs", quote := "term “underserved populations” includes populations underserved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "34", some 108⟩, rules := [{ kind := .definition, who := "victim service provider", what := "private nonprofit whose primary mission is serving violence victims", quote := "term “victim service provider” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360», "35", some 109⟩, rules := [{ kind := .definition, who := "victim services", what := "services that assist victims of violence", quote := "term “victim services” means services that" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s11360a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11360a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "a", some 0⟩, rules := [{ kind := .duty, who := "relevant parties in geographic area", what := "establish collaborative applicant for geographic area", quote := "collaborative applicant shall be established for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "b", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "serve as collaborative applicant without being legal entity", quote := "may be established to serve as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "take remedial action to ensure fair distribution of grants", cond := ["applicant noncompliant or no collaborative applicant exists"], quote := "Secretary may take remedial action to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not displace conflict of interest or fair practice laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "e/1", some 7⟩, rules := [{ kind := .permission, who := "collaborative applicant", what := "designate agent to apply, receive/distribute funds, and administer", refs := [⟨UsLaw.Usc.T42.«s11360a», "e/2", some 11⟩], quote := "collaborative applicant may designate an agent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "e/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "e/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "e/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "e/2", some 11⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "retain all duties and responsibilities despite designating agent", refs := [⟨UsLaw.Usc.T42.«s11360a», "e/1", some 7⟩], quote := "collaborative applicant that designates an agent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/1", some 13⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "design collaborative process for applications and outcome evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/2", some 18⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "participate in Consolidated Plan for geographic area", quote := "participate in the Consolidated Plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3", some 19⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "ensure operation of and participation in qualifying HMIS", quote := "ensure operation of, and consistent participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "f/3/D/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1", some 31⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "receive and distribute funds to other project sponsors", cond := ["selected or designated as unified funding agency"], quote := "collaborative applicant shall receive from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/B", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "designate collaborative applicant as unified funding agency", quote := "Secretary designates the collaborative applicant as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/B/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/B/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/1/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/2/A", some 41⟩, rules := [{ kind := .duty, who := "unified funding agency", what := "require project sponsors establish fiscal control and accounting procedures", quote := "require each project sponsor who is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "g/2/B", some 42⟩, rules := [{ kind := .duty, who := "unified funding agency", what := "arrange annual survey, audit, or evaluation of project records", quote := "arrange for an annual survey, audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11360a», "h", some 43⟩, rules := [{ kind := .prohibition, who := "board member of collaborative applicant", what := "participate in decisions concerning grant or financial benefit to self", quote := "No board member of a collaborative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s11361 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11361»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11361», "1", some 0⟩, rules := [{ kind := .effect, who := "assistance under this subchapter", what := "conditioned on grantee certifying compliance with approved consolidated plan", refs := [⟨UsLaw.Usc.T42.«s11361», "1", some 0⟩], quote := "Assistance may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11361», "2", some 1⟩, rules := [{ kind := .effect, who := "assistance under this subchapter", what := "conditioned on grantee certifying compliance with approved homeless plan", refs := [⟨UsLaw.Usc.T42.«s11361», "2", some 1⟩], quote := "Assistance may be made under this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11361a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11361a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11361a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any project sponsor", what := "not deny admission based on child's age under 18", exc := ["b"], when := "after 2 years from May 20, 2009", refs := [⟨UsLaw.Usc.T42.«s11361a», "b", some 1⟩], quote := "shall not deny admission to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11361a», "b", some 1⟩, rules := [{ kind := .permission, who := "project sponsors of transitional housing", what := "target transitional housing resources to families with children of specific age", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T42.«s11361a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11361a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s11361a», "b/2", some 3⟩], quote := "may target transitional housing resources to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11361a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11361a», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11361b : Coverage :=
  { sec := UsLaw.Usc.T42.«s11361b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11361b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available technical assistance to specified entities", quote := "The Secretary shall make available technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11361b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve not more than 1 percent of funds for technical assistance", amt := "<= 1%", refs := [⟨UsLaw.Usc.T42.«s11361b», "a", some 0⟩], quote := "The Secretary shall reserve not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11362 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11362»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11362», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide grant unless applicant agrees to discharge policies and protocols", quote := "The Secretary may not provide a" }] }],
    worded := [none] }

noncomputable def c_s11363 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11363»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11363», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct victim service providers not to disclose personally identifying information", quote := "Secretary shall instruct any victim service" },
        { kind := .power, who := "Secretary", what := "require or ask recipients to disclose encoded non-personally identifying information", quote := "Secretary may, after public notice and" },
        { kind := .effect, who := "this section", what := "not construed to supersede laws providing greater victim protection", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s11364 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11364»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11364», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this subchapter", when := "fiscal years 2010 and 2011", amt := "$2,200,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s11364a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11364a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "a", some 0⟩, rules := [{ kind := .effect, who := "recaptured amounts", what := "available until expended not later than end of fifth fiscal year", refs := [⟨UsLaw.Usc.T42.«s11364a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11364a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11364a», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11364a», "a/4", some 4⟩], quote := "shall become available until expended not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "recaptured amounts", what := "available for grants under Continuum of Care program", quote := "For grants under the Continuum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "recaptured amounts", what := "available for grants under Emergency Solutions Grant program", quote := "For grants under the Emergency Solutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 10 percent of recaptured amounts in rural areas", amt := ">= 10%", quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "recaptured amounts", what := "not less than 10 percent for emergency solutions disaster grants", amt := ">= 10%", refs := [⟨UsLaw.Usc.T42.«s11364a», "c", some 6⟩], quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit plan to Appropriations Committees and receive prior written approval", exc := ["use for subsection (a)(4) purposes"], refs := [⟨UsLaw.Usc.T42.«s11364a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11364a», "a/4", some 4⟩], quote := "the Secretary shall submit a plan" },
        { kind := .permission, who := "Secretary", what := "begin use of plan amounts for disaster areas upon plan submission", refs := [⟨UsLaw.Usc.T42.«s11364a», "a/4", some 4⟩], quote := "use of amounts in the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make Emergency Solutions Grants to address disaster-affected homeless needs", when := "disaster declared on or after December 20, 2019", quote := "The Secretary may make grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11364a», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend consultation, citizen participation, and matching requirements for disaster grants", refs := [⟨UsLaw.Usc.T42.«s11364a», "c/1", some 7⟩], quote := "the Secretary may suspend all consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s11371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "1", some 0⟩, rules := [{ kind := .definition, who := "local government", what := "unit of general purpose local government", quote := "The term “local government” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "2", some 1⟩, rules := [{ kind := .definition, who := "locality", what := "geographical area within jurisdiction of a local government", quote := "The term “locality” means the geographical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "3", some 2⟩, rules := [{ kind := .definition, who := "metropolitan city", what := "meaning given such term in cited section", quote := "The term “metropolitan city” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "4", some 3⟩, rules := [{ kind := .definition, who := "operating costs", what := "expenses incurred by recipient operating facility for administration, utilities, equipment", refs := [⟨UsLaw.Usc.T42.«s11371», "4/A", some 4⟩, ⟨UsLaw.Usc.T42.«s11371», "4/B", some 5⟩], quote := "The term “operating costs” means expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "5", some 6⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "qualifying tax-exempt secular or religious organization practicing nondiscrimination", quote := "The term “private nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "6", some 7⟩, rules := [{ kind := .definition, who := "recipient", what := "governmental or private nonprofit entity approved as to financial responsibility", quote := "The term “recipient” means any governmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "7", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "8", some 9⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11371», "9", some 10⟩, rules := [{ kind := .definition, who := "urban county", what := "meaning given such term in cited section", quote := "The term “urban county” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11372 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11372»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11372», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to States, local governments, and reallocated private nonprofits", quote := "The Secretary shall make grants to" }] }],
    worded := [none] }

noncomputable def c_s11372a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11372a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11372a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate nationally 20 percent of funds for eligible activities", amt := "20%", quote := "Secretary shall allocate nationally 20 percent" },
        { kind := .duty, who := "Secretary", what := "certify that allocation will not adversely affect renewal of projects", quote := "Secretary shall be required to certify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11372a», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient entity", what := "allocate grant funds in consultation with collaborative applicants", quote := "shall allocate the funds made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11373», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance according to prior fiscal year allocation percentage formula", quote := "The Secretary shall allocate assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "b", some 1⟩, rules := [{ kind := .effect, who := "grant under 0.05 percent", what := "reallocated to State, with exception for certain qualifying cities", amt := "< 0.05%", refs := [⟨UsLaw.Usc.T42.«s11373», "a", some 0⟩], quote := "such amount shall instead be reallocated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "c", some 2⟩, rules := [{ kind := .permission, who := "local government", what := "distribute assistance to private nonprofits, PHAs, or local redevelopment authorities", quote := "Any local government receiving assistance under" },
        { kind := .permission, who := "State", what := "distribute assistance to private nonprofits if locality certifies project approval", quote := "Any State receiving assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate unused, returned, or subsection (b) funds annually", refs := [⟨UsLaw.Usc.T42.«s11373», "b", some 1⟩], quote := "Secretary shall, not less than once" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "d/2", some 5⟩, rules := [{ kind := .effect, who := "city or county grant", what := "available to State if comprehensive plan approved within 90 days", refs := [⟨UsLaw.Usc.T42.«s11373», "a", some 0⟩], quote := "amount that the city or county" },
        { kind := .power, who := "Secretary", what := "reallocate unallocated amounts to States, counties, and cities with extraordinary need", quote := "shall be reallocated to other States," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate State's amount if plan not approved within 90 days", quote := "amount that the State would have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance to territories under allocation formula", quote := "Secretary shall (for amounts appropriated after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/1", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver to expenditure limit for fiscal years 2027 through 2030", when := "fiscal years 2027 through 2030", quote := "a recipient may request a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/A", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit waiver request with required demonstration, plan, justification, and input", refs := [⟨UsLaw.Usc.T42.«s11373», "f/1", some 9⟩, ⟨UsLaw.Usc.T42.«s11373», "f/2/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s11373», "f/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s11373», "f/2/A/iii", some 14⟩, ⟨UsLaw.Usc.T42.«s11373», "f/2/A/iv", some 15⟩, ⟨UsLaw.Usc.T42.«s11373», "f/2/B/ii", some 18⟩], quote := "A recipient seeking a waiver described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/B/i", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "notify subrecipients and local Continuums of Care of waiver availability", refs := [⟨UsLaw.Usc.T42.«s11373», "f/1", some 9⟩], quote := "notify all subrecipients and local Continuums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "solicit public input regarding potential need and proposed uses before request", refs := [⟨UsLaw.Usc.T42.«s11373», "f/2/A", some 11⟩], quote := "prior to the submission of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/C/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make waiver requests publicly available on HUD website", refs := [⟨UsLaw.Usc.T42.«s11373», "f/2/A", some 11⟩], quote := "make all waiver requests submitted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny waiver request within 60 days of receipt", refs := [⟨UsLaw.Usc.T42.«s11373», "f/2/A", some 11⟩], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/2/C/iii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny waiver request by recipient relocating individuals without specified housing options", refs := [⟨UsLaw.Usc.T42.«s11373», "f/2/A", some 11⟩], quote := "deny any waiver request submitted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/3/A", some 24⟩, rules := [{ kind := .effect, who := "approved waiver", what := "remains in effect for period of performance unless revoked by recipient", when := "fiscal year 2027 through 2030 grants", refs := [⟨UsLaw.Usc.T42.«s11373», "f/1", some 9⟩], quote := "A waiver approved under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/3/B/i", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "solicit input from subrecipients before submitting revocation", refs := [⟨UsLaw.Usc.T42.«s11373», "f/3/A", some 24⟩], quote := "solicit input from subrecipients regarding the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/3/B/ii", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients summary of input and justification prior to written notice", refs := [⟨UsLaw.Usc.T42.«s11373», "f/3/A", some 24⟩], quote := "provide subrecipients with a summary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11373», "f/3/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish waiver revocation and recipient justification on HUD website", refs := [⟨UsLaw.Usc.T42.«s11373», "f/3/A", some 24⟩], quote := "Secretary shall publish any revocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for emergency shelters, services, rental assistance, and stabilization", refs := [⟨UsLaw.Usc.T42.«s11374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11374», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11374», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s11374», "a/4", some 6⟩, ⟨UsLaw.Usc.T42.«s11374», "a/5", some 7⟩], quote := "Assistance provided under section 11372 of this title may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "essential services", what := "eligible if not provided in past 12 months, deficit exists, or complementary", refs := [⟨UsLaw.Usc.T42.«s11374», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s11374», "a/2/B", some 4⟩], quote := "The provision of essential services related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "b", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use assistance for subsection (a)(1)-(3) exceeding greater of specified amounts", refs := [⟨UsLaw.Usc.T42.«s11374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11374», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11374», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s11374», "b/1", some 11⟩, ⟨UsLaw.Usc.T42.«s11374», "b/2", some 12⟩], quote := "may not use an amount of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11374», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11375 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11375»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement assistance with equal amount of non-part funds and certify", exc := ["a/2"], refs := [⟨UsLaw.Usc.T42.«s11375», "a/2", some 2⟩], quote := "supplement the assistance provided under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient State", what := "supplement assistance with difference between amount received and $100,000", amt := "amount received - $100,000", refs := [⟨UsLaw.Usc.T42.«s11375», "a/1", some 1⟩], quote := "supplement the assistance provided under this" },
        { kind := .exemption, who := "recipient State", what := "not required to supplement assistance if amount received is $100,000 or less", cond := ["amount received <= $100,000"], amt := "<= $100,000", quote := "If the amount received by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "include value of donations, leases, salaries, and volunteer services as matching", refs := [⟨UsLaw.Usc.T42.«s11375», "a/1", some 1⟩], quote := "In calculating the amount of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "act as fiscal agent of Secretary", quote := "Each recipient shall act as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with statutory operational and assistance requirements", refs := [⟨UsLaw.Usc.T42.«s11375», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s11375», "c/2", some 10⟩, ⟨UsLaw.Usc.T42.«s11375», "c/3", some 11⟩, ⟨UsLaw.Usc.T42.«s11375», "c/4", some 14⟩, ⟨UsLaw.Usc.T42.«s11375», "c/5", some 15⟩, ⟨UsLaw.Usc.T42.«s11375», "c/6", some 16⟩, ⟨UsLaw.Usc.T42.«s11375», "c/7", some 17⟩], quote := "Each recipient shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain building as shelter for >= 10 years for major rehabilitation", amt := ">= 10 years", quote := "maintain any building for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain building as shelter for >= 3 years for non-major rehabilitation", amt := ">= 3 years", quote := "maintain any building for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide services or shelter during assistance period for eligible activities", quote := "provide services or shelter to homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure renovation results in safe and sanitary building", quote := "renovation carried out with assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assist homeless individuals in obtaining supportive and other assistance", refs := [⟨UsLaw.Usc.T42.«s11375», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s11375», "c/3/B", some 13⟩], quote := "assist homeless individuals in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recipient State", what := "pass benefit of $100,000 subtrahend to least capable local entities", refs := [⟨UsLaw.Usc.T42.«s11375», "a/2", some 2⟩], quote := "receive the benefit of the $100,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/5", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure confidentiality of family violence records and shelter location", quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/6", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure activities are consistent with submitted housing strategy", quote := "activities undertaken by the recipient with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "c/7", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "involve homeless individuals in facility operations and services to maximum extent", quote := "involve, through employment, volunteer services, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-State recipients to include >= 1 homeless individual on board", amt := ">= 1", quote := "require each recipient that is not" },
        { kind := .power, who := "Secretary", what := "grant waivers if recipient agrees to consult homeless individuals", quote := "Secretary may grant waivers to recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "e", some 19⟩, rules := [{ kind := .power, who := "recipient", what := "terminate assistance under formal process upon program violation", quote := "recipient may terminate assistance in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11375», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure recipient emergency shelters and programs participate in HMIS", quote := "Secretary shall ensure that recipients of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s11376 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11376»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11376», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish necessary requirements to implement part by notice", when := "within 60 days after July 22, 1987", quote := "the Secretary shall by notice establish" },
        { kind := .duty, who := "Secretary", what := "issue requirements based on initial notice", when := "before expiration of 12-month period", quote := "Secretary shall issue requirements based on" },
        { kind := .effect, who := "emergency shelter grants program", what := "governed by prior regulations until final requirements issue", refs := [⟨UsLaw.Usc.T42.«s11376», "a", some 0⟩], quote := "requirements established by the Secretary implementing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11376», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify direct grant recipients of assistance allocation", when := "within 60 days of appropriations enactment", quote := "Secretary shall notify each State, metropolitan" },
        { kind := .permission, who := "direct grant recipient", what := "allocate and use assistance despite lack of requirements", refs := [⟨UsLaw.Usc.T42.«s11376», "a", some 0⟩], quote := "may be used notwithstanding any failure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11376», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe minimum standards of habitability for shelters", quote := "Secretary shall prescribe such minimum standards" },
        { kind := .power, who := "Grantees", what := "establish standards of habitability beyond federal standards", refs := [⟨UsLaw.Usc.T42.«s11376», "c", some 2⟩], quote := "Grantees are authorized to establish standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11378 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11378»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11378», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use up to 7.5 percent of grant for administration", amt := "<= 7.5%", quote := "recipient may use up to 7.5" },
        { kind := .duty, who := "recipient State", what := "share administrative funds with funded local governments", quote := "recipient State shall share the amount" }] }],
    worded := [none] }

noncomputable def c_s11381 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11381»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11381», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote community-wide commitment to ending homelessness", quote := "promote community-wide commitment to the goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11381», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funding to quickly rehouse homeless individuals and families", quote := "provide funding for efforts by nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11381», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote access to and utilization of mainstream and state programs", quote := "promote access to, and effective utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11381», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "optimize self-sufficiency among individuals and families experiencing homelessness", quote := "optimize self-sufficiency among individuals and families" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11382 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11382»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11382», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants for eligible projects", quote := "Secretary shall award grants, on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "release notification of funding availability", when := "within 3 months after appropriations enactment", quote := "Secretary shall release a notification of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "project sponsor or unified funding agency", what := "submit application containing required compliance and priority information", refs := [⟨UsLaw.Usc.T42.«s11382», "a", some 0⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce conditional awards within 5 months of application deadline", exc := ["/us/usc/t42/s11382/c/2/B"], when := "within 5 months after last date", refs := [⟨UsLaw.Usc.T42.«s11382», "a", some 0⟩], quote := "Secretary shall announce, within 5 months" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce conditional awards within 6 months during 2-year transition", when := "within 6 months after last date", refs := [⟨UsLaw.Usc.T42.«s11382», "a", some 0⟩], quote := "Secretary shall announce, within 6 months" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "recipient or project sponsor", what := "meet obligation requirements within 9 months of award announcement", exc := ["/us/usc/t42/s11382/d/1/B, /us/usc/t42/s11382/d/1/C"], when := "not later than 9 months", refs := [⟨UsLaw.Usc.T42.«s11382», "c/2", some 6⟩], quote := "shall meet all requirements for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "recipient or project sponsor", what := "meet obligation requirements for housing acquisition, rehabilitation, or construction", when := "not later than 24 months", refs := [⟨UsLaw.Usc.T42.«s11382», "c/2", some 6⟩], quote := "seeking the obligation of funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/1/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "extend obligation deadline due to compelling circumstances", refs := [⟨UsLaw.Usc.T42.«s11382», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s11382», "d/1/B", some 12⟩], quote := "Secretary may extend the date by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "obligate grant funds within 45 days after requirements met", when := "not later than 45 days after", refs := [⟨UsLaw.Usc.T42.«s11382», "d/1", some 10⟩], quote := "Secretary shall obligate the funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/3/A", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute funds to project sponsors in advance of expenditures", quote := "shall distribute the funds to project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/3/B", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute funds within 45 days of project sponsor request", when := "not later than 45 days after", quote := "distribute the appropriate portion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "d/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "establish expenditure deadline at least 24 months after obligation", refs := [⟨UsLaw.Usc.T42.«s11382», "c/2", some 6⟩], quote := "Secretary may establish a date by" },
        { kind := .duty, who := "Secretary", what := "recapture and reallocate grant funds not expended by deadline", quote := "Secretary shall recapture the funds not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "renew funding for unsuccessful applicant's prior project up to 1 year", amt := "<= 1 year", refs := [⟨UsLaw.Usc.T42.«s11382», "c", some 2⟩], quote := "Secretary may renew funding for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust renewal funding proportionally to fair market rent increases", quote := "Secretary shall make adjustments proportional to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "award funds to highest scoring collaborative applicant in area", quote := "Secretary shall award funds to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish timely appeal procedure for grant determinations", quote := "Secretary shall establish a timely appeal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "h/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit homeless housing and services project entities to appeal", refs := [⟨UsLaw.Usc.T42.«s11382», "h/1", some 23⟩], quote := "Secretary shall ensure that the procedure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "i", some 25⟩, rules := [{ kind := .permission, who := "solo applicant", what := "apply for and receive direct grant upon showing excluded participation", refs := [⟨UsLaw.Usc.T42.«s11382», "a", some 0⟩], quote := "solo applicant may submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "j/1", some 27⟩, rules := [{ kind := .permission, who := "collaborative applicant", what := "use up to 10 percent of funds for certain homeless populations", exc := ["/us/usc/t42/s11382/j/2"], amt := "<= 10%", quote := "collaborative applicant may use not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "j/2", some 28⟩, rules := [{ kind := .exemption, who := "collaborative applicant", what := "10 percent limitation does not apply", cond := ["homelessness rate is under 0.1 percent"], amt := "< 0.1%", refs := [⟨UsLaw.Usc.T42.«s11382», "j/1", some 27⟩], quote := "10 percent limitation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "j/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "j/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "collaborative applicant", what := "use funds for certain youth and families except under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s11382», "j/1", some 27⟩, ⟨UsLaw.Usc.T42.«s11382», "j/3/B", some 31⟩], quote := "only pursuant to paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11382», "j/3/B", some 31⟩, rules := [{ kind := .right, who := "unaccompanied youth and families", what := "qualify as at risk of homelessness for program services", refs := [⟨UsLaw.Usc.T42.«s11382», "j/3/A", some 30⟩], quote := "Subparagraph (A) may not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s11383 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11383»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes construction of new transitional or permanent housing units", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Construction of new housing units to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes acquisition or rehabilitation of structure for housing or services", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Acquisition or rehabilitation of a structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes leasing property for transitional or permanent housing or supportive services", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Leasing of property, or portions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes rental assistance for transitional or permanent housing", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Provision of rental assistance to provide" },
        { kind := .permission, who := "applicant and project sponsor", what := "enter up to 15-year assistance contracts funded in part under chapter", amt := "15 years", refs := [⟨UsLaw.Usc.T42.«s11383», "a/4", some 4⟩], quote := "have an initial term of 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes paying operating costs for housing units or housing preservation", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Payment of operating costs for housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/6", some 6⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes supportive services for currently, recently, or previously homeless individuals", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Supportive services for individuals and families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/7", some 7⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes provision of rehousing services", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Provision of rehousing services, including housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/8", some 10⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes legal entity collaborative applicant performing specified statutory duties", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "performance of the duties described under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/9", some 11⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes operation, participation, and coordination in homeless management information system", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Operation of, participation in, and ensuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/10", some 12⟩, rules := [{ kind := .permission, who := "legal entity collaborative applicant", what := "use up to 3 percent of geographic funds for administrative costs", amt := "<= 3%", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "collaborative applicant may use not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/11", some 13⟩, rules := [{ kind := .permission, who := "unified funding agency", what := "use additional 3 percent of geographic funds for administrative costs", amt := "<= 3%", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11383», "a/10", some 12⟩], quote := "unified funding agency may use not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/12", some 14⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use up to 10 percent of allocated funds for administrative costs", amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "project sponsor may use not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/13", some 15⟩, rules := [{ kind := .definition, who := "eligible activities", what := "includes facilitating, coordinating, and monitoring compliance with confidentiality and other protections", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "eligible activities", what := "includes rural area projects for lodging, repairs, or staff development", scope := "rural areas", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Projects in rural areas that consist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/13/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/13/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/13/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/13/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "a/13/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "b", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "impose minimum grant terms up to 5 years for permanent housing", amt := "<= 5 years", quote := "Secretary may impose minimum grant terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "c/1", some 24⟩, rules := [{ kind := .duty, who := "project operator", what := "operate acquisition, rehabilitation, or new construction project for at least 15 years", amt := ">= 15 years", refs := [⟨UsLaw.Usc.T42.«s11383», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11383», "a/2", some 2⟩], quote := "shall be operated for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "c/2", some 25⟩, rules := [{ kind := .duty, who := "project operator", what := "operate project for duration of grant period", refs := [⟨UsLaw.Usc.T42.«s11383», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11383», "a/12", some 14⟩], quote := "shall be operated for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "c/3", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize conversion of transitional or permanent housing project to low-income benefit", refs := [⟨UsLaw.Usc.T42.«s11383», "c/1", some 24⟩], quote := "Secretary may approve the project described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "require recipient or sponsor to repay 100 percent of assistance", cond := ["project ceases housing within 10 years"], amt := "100%", refs := [⟨UsLaw.Usc.T42.«s11383», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11383», "a/2", some 2⟩], quote := "Secretary shall require the recipient or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/1/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "require recipient or sponsor to repay 20 percent per failing year", cond := ["project ceases housing between 10 and 15 years"], amt := "20% per year", refs := [⟨UsLaw.Usc.T42.«s11383», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11383», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/2", some 31⟩, rules := [{ kind := .duty, who := "recipient or project sponsor", what := "comply with Secretary's terms preventing undue benefits upon early disposition", exc := ["/us/usc/t42/s11383/d/3"], when := "before expiration of 15-year period", refs := [⟨UsLaw.Usc.T42.«s11383», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11383», "a/2", some 2⟩], quote := "shall comply with such terms and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/3", some 32⟩, rules := [{ kind := .exemption, who := "recipient or project sponsor", what := "exempt from repayment and undue benefit prevention terms", refs := [⟨UsLaw.Usc.T42.«s11383», "d/1", some 28⟩, ⟨UsLaw.Usc.T42.«s11383», "d/2", some 31⟩], quote := "shall not be required to make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "d/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "allow reasonable staff training costs as eligible activity", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "Secretary may allow reasonable costs associated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "f", some 38⟩, rules := [{ kind := .permission, who := "permanent housing project", what := "serve individuals formerly eligible prior to moving into another project", refs := [⟨UsLaw.Usc.T42.«s11383», "a", some 0⟩], quote := "may also serve individuals who had" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11383», "g", some 39⟩, rules := [{ kind := .duty, who := "State, local government, nonprofit, or public housing agency", what := "administer permanent housing rental assistance", quote := "Provision of permanent housing rental assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s11384 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11384»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate collaborative applicants representing high-performing communities annually", quote := "The Secretary shall designate, on an annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comparative measurement criteria for high-performing communities", refs := [⟨UsLaw.Usc.T42.«s11384», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T42.«s11384», "d/2/B", some 23⟩], quote := "the Secretary shall establish criteria to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at most 10 applicants as high-performing communities", when := "first 2 years after effective date", amt := "max 10 collaborative applicants", quote := "designate not more than 10 collaborative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate 10 best-performing applicants using criteria under subsection (d)", cond := ["over 10 applicants qualify in 2-year period"], amt := "10 applicants", refs := [⟨UsLaw.Usc.T42.«s11384», "d", some 17⟩], quote := "the Secretary shall designate the 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "a/5", some 5⟩, rules := [{ kind := .effect, who := "designation of collaborative applicant", what := "effective only for year in which made", quote := "effective only for the year in which" },
        { kind := .power, who := "Secretary", what := "renew high-performing community designation annually", quote := "may renew any such designation." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "collaborative applicant", what := "submit application to Secretary for designation", refs := [⟨UsLaw.Usc.T42.«s11384», "a", some 0⟩], quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "include report on preceding year expenditures under this part", refs := [⟨UsLaw.Usc.T42.«s11384», "b/1", some 7⟩], quote := "a report showing how any money" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "include information demonstrating compliance with subsection (d) requirements", refs := [⟨UsLaw.Usc.T42.«s11384», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s11384», "d", some 17⟩], quote := "information that such applicant can meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish application report or information in applicant's geographic area", quote := "publish any report or information submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek public comments on whether applicant meets subsection (d) requirements", refs := [⟨UsLaw.Usc.T42.«s11384», "d", some 17⟩], quote := "seek comments from the public as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "c/1", some 15⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use awarded funds for eligible activities under referenced provision", refs := [⟨UsLaw.Usc.T42.«s11384», "c", some 14⟩], quote := "for any of the eligible activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "c/2", some 16⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use awarded funds for eligible activities under referenced paragraphs", refs := [⟨UsLaw.Usc.T42.«s11384», "c", some 14⟩], quote := "for any of the eligible activities described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d", some 17⟩, rules := [{ kind := .definition, who := "high-performing community", what := "geographic area meeting five specified reliable-data requirements", refs := [⟨UsLaw.Usc.T42.«s11384», "d/1", some 18⟩, ⟨UsLaw.Usc.T42.«s11384», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s11384», "d/3", some 24⟩, ⟨UsLaw.Usc.T42.«s11384», "d/4", some 27⟩, ⟨UsLaw.Usc.T42.«s11384», "d/5", some 28⟩], quote := "means a geographic area that demonstrates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/1/A", some 19⟩, rules := [{ kind := .other, who := "high-performing community", what := "mean length of homelessness episodes is less than 20 days", quote := "is less than 20 days; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/1/B", some 20⟩, rules := [{ kind := .other, who := "high-performing community", what := "mean homelessness length decreased by at least 10 percent", amt := "min 10 percent", quote := "was at least 10 percent less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/2/A", some 22⟩, rules := [{ kind := .other, who := "high-performing community", what := "fewer than 5 percent leaving homelessness become homeless within 2 years", amt := "max 5 percent", quote := "fewer than 5 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/2/B", some 23⟩, rules := [{ kind := .other, who := "high-performing community", what := "percentage becoming homeless within 2 years decreased by at least 20%", amt := "min 20 percent", quote := "has decreased by at least 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/3/A", some 25⟩, rules := [{ kind := .other, who := "communities", what := "actively encouraged homeless individuals and families to participate in services", quote := "actively encouraged homeless individuals and families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/3/B", some 26⟩, rules := [{ kind := .other, who := "communities", what := "included each homeless individual or family in compliance data system", quote := "included each homeless individual or family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/4", some 27⟩, rules := [{ kind := .other, who := "high-performing community", what := "previous activities using funds effectively reduced homelessness in community", refs := [⟨UsLaw.Usc.T42.«s11384», "c", some 14⟩], quote := "that such activities were effective at reducing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "d/5", some 28⟩, rules := [{ kind := .other, who := "collaborative applicants", what := "demonstrated effectiveness achieving subsection 11386a(b)(1)(F) goals for statutory homeless families", refs := [⟨UsLaw.Usc.T42.«s11386a», "b/1/F", some 31⟩], quote := "effectiveness in achieving the goals and outcomes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11384», "e", some 29⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "cooperate with Secretary in distributing homelessness-reduction information", quote := "shall cooperate with the Secretary in distributing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s11385 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11385»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11385», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "provide supportive services for project residents and homeless users", exc := ["impracticable"], quote := "each project shall provide supportive services for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11385», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "address special needs of intended individuals via supportive services", quote := "Supportive services provided in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11385», "c", some 2⟩, rules := [{ kind := .permission, who := "project", what := "provide specified categories of supportive services", quote := "Supportive services may include such activities as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11385», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide services directly or by contract with service providers", quote := "Services provided pursuant to this section may" },
        { kind := .permission, who := "recipient", what := "provide supportive services to homeless individuals not residing in supportive housing", quote := "may be provided to homeless individuals who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11385», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11385», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult Secretary of Health and Human Services regarding proposed outpatient services", quote := "shall consult with the Secretary of Health" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "require resubmission of application if outpatient health proposal fails guidelines", when := "within 45 days of consultation", quote := "may require resubmission of the application" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "approve outpatient health services portion failing guidelines unless properly resubmitted", quote := "may not approve such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11385», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development, Secretary of Health and Human Services", what := "jointly establish guidelines for appropriateness of proposed outpatient health services", quote := "shall jointly establish guidelines for determining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11386 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require application to include site control assurances within 12 months", exc := ["supportive housing assistance or ultimate resident ownership"], quote := "The Secretary shall require that each application" },
        { kind := .permission, who := "applicant", what := "obtain ownership or control of suitable site different from application", quote := "An applicant may obtain ownership or control" },
        { kind := .duty, who := "Secretary", what := "recapture and reallocate grant if site control not obtained in 12 months", when := "12 months after grant notification", quote := "the grant shall be recaptured and reallocated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "agree to ensure project operation in accordance with this part", quote := "to ensure the operation of the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "agree to monitor and report project progress to Secretary", quote := "to monitor and report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "agree to maximize involvement of homeless individuals in project", quote := "to ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "maintain confidentiality of records of family violence prevention clients", quote := "they will maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/4/B", some 7⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "make public family violence shelter project address or location", exc := ["written authorization of person responsible"], quote := "the address or location of any family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "establish policies consistent with homelessness education rights laws", quote := "they will establish policies and practices that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/4/D", some 9⟩, rules := [{ kind := .duty, who := "project sponsor", what := "designate staff person responsible for child school and program enrollment", scope := "programs providing housing or services to families", quote := "they will designate a staff person to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/4/E", some 10⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide data and reports required by Secretary", quote := "they will provide data and reports as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/5", some 11⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "establish fiscal controls and fund accounting complying with GAAP", cond := ["unified funding agency receiving administrative costs"], quote := "to establish such fiscal control and fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/6", some 12⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "agree to monitor and report provision of matching funds", quote := "to monitor and report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/7", some 13⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "consider children's education and place families close to original school", quote := "to take the educational needs of children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "b/8", some 14⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "agree to comply with other terms established by Secretary", quote := "to comply with such other terms and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "c", some 15⟩, rules := [{ kind := .permission, who := "recipient, project sponsor", what := "require supportive housing resident to pay occupancy charge within limits", quote := "may be required to pay an occupancy" },
        { kind := .permission, who := "recipient, project sponsor", what := "reserve occupancy charges to assist residents moving to permanent housing", quote := "Occupancy charges paid may be reserved, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "d", some 16⟩, rules := [{ kind := .effect, who := "flood protection standards", what := "no more restrictive than standards under Executive Order No. 11988", quote := "shall be no more restrictive than the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require by regulation participation of homeless individual on board", amt := "min 1 homeless or former homeless individual", quote := "The Secretary shall, by regulation, require" },
        { kind := .power, who := "Secretary", what := "grant waiver of board participation requirement upon agreement to consult", quote := "The Secretary may grant waivers to applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "f", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "use part funds to replace previously used or designated assistance", quote := "No assistance received under this part (or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386», "g", some 19⟩, rules := [{ kind := .power, who := "recipient", what := "terminate assistance to program violators through formal due process", exc := ["residents of emergency shelter"], quote := "the recipient may terminate assistance in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s11386a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award funds to recipients via national competition based on criteria", quote := "The Secretary shall award funds to recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recipient's previous performance regarding homelessness in selection criteria", quote := "the previous performance of the recipient regarding" },
        { kind := .right, who := "recipient", what := "receive full performance credit if applying from areas without prior funding", quote := "shall receive full credit for performance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/A/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recipient's plan addressing homelessness reduction and educational collaboration", quote := "the plan of the recipient, which shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv/IV", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv/V", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/iv/VI", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recipient's priority-setting methodology for local project funding", quote := "the methodology of the recipient used to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include extent assistance will be supplemented with other resources", quote := "the extent to which the amount of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/E", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include demonstrated coordination with other entities serving homeless individuals", quote := "demonstrated coordination by the recipient with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/F", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program goals and outcomes for serving statutory homeless families", scope := "applicants exercising authority to serve statutory homeless", quote := "for collaborative applicants exercising the authority under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/F/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/F/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/1/G", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other factors determined appropriate to carry out part", quote := "such other factors as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform collaborative applicants of pro rata estimated grant amount", when := "concurrent with release of NOFA", quote := "The Secretary shall inform each collaborative applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/2/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop by regulation formula determining estimated grant amounts", when := "within 2 years of May 20, 2009", quote := "Such estimated grant amounts shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/2/B/ii", some 39⟩, rules := [{ kind := .effect, who := "estimated need amount for combination or consortium", what := "sum of estimated need amounts for represented cities or counties", quote := "shall be the sum of the estimated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/2/B/iii", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "increase estimated need amount to provide 1-year contract renewals", quote := "the Secretary shall increase the estimated need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "b/3", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require actual homelessness counts beyond those described in referenced paragraphs", quote := "The Secretary shall not require that communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "c/1", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust formula to ensure funding to renew qualified projects", amt := "min 1 year", quote := "The Secretary may adjust the formula described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386a», "c/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust formula to prevent discouraging replacement of renewal projects", quote := "to ensure that collaborative applicants are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s11386b : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate >= 30% of part B and this part funds for permanent housing", refs := [⟨UsLaw.Usc.T42.«s11386b», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s11386b», "a/5", some 5⟩], quote := "a portion equal to not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "count contract renewal funds for existing projects under specified ref", refs := [⟨UsLaw.Usc.T42.«s11386b», "a/1", some 1⟩], quote := "shall not count funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "30 percent allocation requirement", what := "be reduced proportionately based on need in certain areas", cond := ["subsection (e) applies regarding subsection (d)(2)(A)"], refs := [⟨UsLaw.Usc.T42.«s11386b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11386b», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s11386b», "e", some 15⟩], quote := "shall be reduced proportionately based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "a/4", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1) allocation requirement", what := "be suspended for any year with insufficient funds to renew existing grants", refs := [⟨UsLaw.Usc.T42.«s11386b», "a/1", some 1⟩], quote := "shall be suspended for any year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "a/5", some 5⟩, rules := [{ kind := .effect, who := "paragraph (1) allocation requirement", what := "terminate upon finding that >= 150,000 new permanent housing units funded", when := "since beginning of 2001", refs := [⟨UsLaw.Usc.T42.«s11386b», "a/1", some 1⟩], quote := "shall terminate upon a finding by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate >= 10% of part B and this part funds for permanent housing", quote := "a portion equal to not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "c", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "not limit applicant requested funding for permanent or transitional housing", quote := "establish a limit on the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide bonuses or incentives for using funding for proven effective activities", quote := "The Secretary shall provide bonuses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d/2/A", some 11⟩, rules := [{ kind := .definition, who := "activities proven effective at reducing homelessness", what := "include permanent supportive housing for chronically homeless individuals and families", quote := "permanent supportive housing for chronically homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d/2/B", some 12⟩, rules := [{ kind := .definition, who := "activities proven effective at reducing homelessness", what := "include rapid rehousing, subsidies, and support services for homeless families", quote := "for homeless families, rapid rehousing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d/2/C", some 13⟩, rules := [{ kind := .definition, who := "activities proven effective at reducing homelessness", what := "include any other activity determined effective by Secretary after notice and comment", quote := "any other activity determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to maintain balance among strategies targeting various subpopulations", quote := "the Secretary shall seek to maintain" },
        { kind := .prohibition, who := "Secretary", what := "implement bonuses or incentives specifically discouraging serving homeless families and youth", quote := "Secretary shall not implement bonuses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386b», "e", some 15⟩, rules := [{ kind := .right, who := "qualifying geographic area", what := "receive bonus or incentive and use it for specified eligible activities", cond := ["area demonstrates full implementation of activities in subsection (d)"], refs := [⟨UsLaw.Usc.T42.«s11386b», "d", some 8⟩], quote := "that geographic area shall receive the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11386c : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund renewal of expiring permanent housing contracts under this subchapter's account", quote := "under the appropriations account for this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund renewal of expiring permanent housing contracts under section 8 account", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "b", some 3⟩, rules := [{ kind := .effect, who := "sums made available under subsection (a)", what := "be available for successive 1-year terms or up to 15-year terms", refs := [⟨UsLaw.Usc.T42.«s11386c», "a", some 0⟩], quote := "shall be available for the renewal" },
        { kind := .duty, who := "Secretary", what := "determine contract renewal based on collaborative applicant's certification of compliance", refs := [⟨UsLaw.Usc.T42.«s11386c», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s11386c», "b/2", some 5⟩], quote := "Secretary shall determine whether to renew" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386c», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit contract renewals in accordance with other part criteria", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11386d : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386d», "a", some 0⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "specify non-grant matching contributions equal to >= 25% of funds provided", exc := ["grants for leasing"], quote := "shall specify contributions from any source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386d», "b", some 1⟩, rules := [{ kind := .effect, who := "cash value of third-party services", what := "count toward match contributions only if documented by memorandum of understanding", refs := [⟨UsLaw.Usc.T42.«s11386d», "a", some 0⟩], quote := "may count toward the contributions in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11386d», "c/1", some 3⟩, rules := [{ kind := .permission, who := "collaborative applicant", what := "provide required contributions through funding for eligible activities", refs := [⟨UsLaw.Usc.T42.«s11386d», "a", some 0⟩], quote := "funding for any eligible activity described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386d», "c/2", some 4⟩, rules := [{ kind := .permission, who := "collaborative applicant", what := "provide required contributions through in-kind services for eligible activities", refs := [⟨UsLaw.Usc.T42.«s11386d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11386d», "b", some 1⟩], quote := "in-kind provision of services of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11386e : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386e», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal to Secretary if consolidated plan consistency certification is withheld", quote := "applicant may appeal such decision to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to process appeals described in subsection (a)", refs := [⟨UsLaw.Usc.T42.«s11386e», "a", some 0⟩], quote := "Secretary shall establish a procedure to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386e», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if certification was unreasonably withheld", when := "within 45 days after receipt of appeal", refs := [⟨UsLaw.Usc.T42.«s11386e», "a", some 0⟩], quote := "Secretary shall determine if certification was" },
        { kind := .duty, who := "Secretary", what := "review application and determine funding if certification was unreasonably withheld", cond := ["certification was unreasonably withheld"], quote := "Secretary shall review such application and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11386f : Coverage :=
  { sec := UsLaw.Usc.T42.«s11386f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11386f», "a", some 0⟩, rules := [{ kind := .definition, who := "geographic area", what := "such meaning as Secretary provides by notice", quote := "geographic area” shall have such meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11386f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice setting forth definition required by subsection (a)", when := "within 90 days after July 29, 2016", refs := [⟨UsLaw.Usc.T42.«s11386f», "a", some 0⟩], quote := "Secretary shall issue a notice setting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11387 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11387»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11387», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim regulations to carry out this part", when := "within 90 days after October 28, 1992", quote := "Secretary shall issue interim regulations to" },
        { kind := .duty, who := "Secretary", what := "issue final regulations after >= 60-day comment period within 60 days post-comment", quote := "Secretary shall issue final regulations to" }] }],
    worded := [none] }

noncomputable def c_s11388 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11388»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11388», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on part activities to Congress", when := "within 4 months after fiscal year end", quote := "Secretary shall submit a report to" }] }],
    worded := [none] }

noncomputable def c_s11389 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11389»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11389», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11389», "1", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribe or tribally designated housing entity", what := "be a collaborative applicant or eligible entity", quote := "be a collaborative applicant or eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11389», "2", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe or tribally designated housing entity", what := "receive and use grant amounts from another direct grantee", quote := "receive grant amounts from another entity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11408 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11408»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11408», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Housing and Urban Development", what := "rural housing stability grant program", quote := "establish and carry out a rural" },
        { kind := .power, who := "Secretary", what := "award grants to eligible organizations in lieu of part C grants", refs := [⟨UsLaw.Usc.T42.«s11408», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11408», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11408», "a/3", some 3⟩], quote := "may award grants to eligible organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible organization", what := "use grant for specified rural housing and stabilization assistance activities", refs := [⟨UsLaw.Usc.T42.«s11408», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/F", some 11⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/G", some 12⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/H", some 13⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/I", some 14⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/J", some 15⟩, ⟨UsLaw.Usc.T42.«s11408», "b/1/K", some 32⟩], quote := "may use a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/J/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/1/K", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "b/2", some 33⟩, rules := [{ kind := .prohibition, who := "eligible organizations", what := "use > 20% of transferred funds for capacity building activities", amt := "<= 20%", refs := [⟨UsLaw.Usc.T42.«s11408», "l/1", some 81⟩], quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "c/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve >= 50% of transferred funds for communities under 10,000 population", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s11408», "l/1", some 81⟩], quote := "make available not less than 50" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "c/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to eligible organizations serving communities with populations < 5,000", refs := [⟨UsLaw.Usc.T42.«s11408», "c/1/A", some 36⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "c/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize eligible organizations serving communities lacking significant Federal assistance", quote := "give priority to eligible organizations serving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "c/3", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award eligible organizations within a State > 10% of transferred funds", amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s11408», "l/1", some 81⟩], quote := "shall not award to eligible organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d", some 40⟩, rules := [{ kind := .procedure, who := "organization", what := "submit application to Secretary containing required information to receive grant", refs := [⟨UsLaw.Usc.T42.«s11408», "d/1", some 41⟩, ⟨UsLaw.Usc.T42.«s11408», "d/2", some 42⟩, ⟨UsLaw.Usc.T42.«s11408», "d/3", some 43⟩, ⟨UsLaw.Usc.T42.«s11408», "d/4", some 44⟩, ⟨UsLaw.Usc.T42.«s11408», "d/5", some 45⟩, ⟨UsLaw.Usc.T42.«s11408», "d/6", some 46⟩, ⟨UsLaw.Usc.T42.«s11408», "d/7", some 47⟩, ⟨UsLaw.Usc.T42.«s11408», "d/8", some 48⟩], quote := "submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "d/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "e", some 49⟩, rules := [{ kind := .definition, who := "organizations eligible to receive a grant", what := "include private nonprofit entities and county and local governments", quote := "Organizations eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "f/1", some 51⟩, rules := [{ kind := .duty, who := "eligible organization", what := "specify non-part matching contributions >= 25% of funds provided", exc := ["grants for leasing"], quote := "shall specify matching contributions from any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "f/2", some 52⟩, rules := [{ kind := .effect, who := "cash value of third-party services", what := "count toward match only if documented by memorandum of understanding", refs := [⟨UsLaw.Usc.T42.«s11408», "f/1", some 51⟩], quote := "may count toward the contributions in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "f/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "f/3/A", some 54⟩, rules := [{ kind := .permission, who := "eligible organization", what := "provide match through funding for subsection (b) activities", refs := [⟨UsLaw.Usc.T42.«s11408», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s11408», "f/1", some 51⟩], quote := "funding for any eligible activity described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "f/3/B", some 55⟩, rules := [{ kind := .permission, who := "eligible organization", what := "provide match through in-kind services for subsection (b) activities", refs := [⟨UsLaw.Usc.T42.«s11408», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s11408», "f/1", some 51⟩, ⟨UsLaw.Usc.T42.«s11408», "f/2", some 52⟩], quote := "in-kind provision of services of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for grant recipients", refs := [⟨UsLaw.Usc.T42.«s11408», "g/1", some 57⟩, ⟨UsLaw.Usc.T42.«s11408», "g/2", some 58⟩, ⟨UsLaw.Usc.T42.«s11408», "g/3", some 59⟩, ⟨UsLaw.Usc.T42.«s11408», "g/4", some 60⟩, ⟨UsLaw.Usc.T42.«s11408», "g/5", some 61⟩, ⟨UsLaw.Usc.T42.«s11408», "g/6", some 62⟩, ⟨UsLaw.Usc.T42.«s11408», "g/7", some 63⟩], quote := "Secretary shall establish criteria for selecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "g/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "h/1", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate program effectiveness and rural assistance needs", when := "within 18 months after funding first available", quote := "Secretary shall conduct an evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "h/1/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "h/1/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "h/2", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation report and recommendations to Congress", when := "within 24 months after funding first available", refs := [⟨UsLaw.Usc.T42.«s11408», "h/1", some 65⟩], quote := "Secretary shall submit to Congress the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "i", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to eligible organizations", quote := "Secretary shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "j", some 70⟩, rules := [{ kind := .permission, who := "grant recipient organization", what := "terminate assistance under formal due process process upon program violation", quote := "organization may terminate assistance in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/1", some 72⟩, rules := [{ kind := .definition, who := "program", what := "rural housing stability grant program established under this section", quote := "program” means the rural housing stability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/2", some 73⟩, rules := [{ kind := .definition, who := "rural area and rural community", what := "area meeting non-SMSA, rural county MSA, or low-density State criteria", refs := [⟨UsLaw.Usc.T42.«s11408», "k/2/A", some 74⟩, ⟨UsLaw.Usc.T42.«s11408», "k/2/B", some 75⟩, ⟨UsLaw.Usc.T42.«s11408», "k/2/C", some 78⟩], quote := "rural area” and “rural community” mean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/2/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/2/B/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/2/B/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "k/3", some 79⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "l", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "l/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer and consolidate need-based funding and >= 5% part C funds for grants", amt := ">= 5%", quote := "Secretary shall transfer any amounts determined" },
        { kind := .duty, who := "Secretary", what := "transfer unused grant funds back to part C", cond := ["insufficient number of applications"], quote := "Any amounts so transferred and not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "l/2", some 82⟩, rules := [{ kind := .effect, who := "unobligated grant funds", what := "remain available to recipient for next fiscal year", quote := "remain available to the recipient for" },
        { kind := .duty, who := "Secretary", what := "recover funds unobligated after second fiscal year and redistribute to another organization", quote := "Secretary shall take such action as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408», "m", some 83⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award subchapter funds in a city or county under both part C and part D", quote := "shall only be awarded under either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s11408a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "lease or sell inventory properties to provide transitional housing", refs := [⟨UsLaw.Usc.T42.«s11408a», "a", some 0⟩], quote := "shall, on a priority basis, lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "lease or sell inventory properties to provide turnkey housing", refs := [⟨UsLaw.Usc.T42.«s11408a», "a", some 0⟩], quote := "shall, on a priority basis, lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "prioritize inventory use above property sales to eligible families", refs := [⟨UsLaw.Usc.T42.«s11408a», "b", some 3⟩], quote := "shall not have a higher priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "prioritize inventory use above rental housing transfers to eligible families", refs := [⟨UsLaw.Usc.T42.«s11408a», "b", some 3⟩], quote := "shall not have a higher priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "lease inventory properties to public agencies and nonprofit organizations", quote := "Secretary shall lease inventory properties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "c/2", some 8⟩, rules := [{ kind := .permission, who := "public agency or nonprofit organization", what := "rent leased housing to a family and assist in purchase", amt := "up to 10 years", refs := [⟨UsLaw.Usc.T42.«s11408a», "c/1", some 7⟩], quote := "may rent housing leased to it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withdraw property from market for negotiations", when := "within 30 days after notification", refs := [⟨UsLaw.Usc.T42.«s11408a», "d/1/B", some 12⟩], quote := "withdraw the property from the market" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "negotiate lease agreement with organization or agency", when := "upon receipt of written notification", refs := [⟨UsLaw.Usc.T42.«s11408a», "d/1", some 10⟩], quote := "negotiate a lease agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "commence necessary repairs to meet housing standards", cond := ["lease is agreed to"], quote := "commence the repairs necessary to make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "limit inventory property lease period", amt := "not more than 10 years", refs := [⟨UsLaw.Usc.T42.«s11408a», "d/2", some 14⟩], quote := "be for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for payment of $1 for 10-year lease", amt := "$1", refs := [⟨UsLaw.Usc.T42.«s11408a», "d/2", some 14⟩], quote := "provide for the payment of $1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/2/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "grant right to use property for transitional housing", refs := [⟨UsLaw.Usc.T42.«s11408a», "d/2", some 14⟩], quote := "provide the nonprofit organization or public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "d/2/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "grant option to arrange sale to eligible purchaser", refs := [⟨UsLaw.Usc.T42.«s11408a», "d/2", some 14⟩], quote := "option to arrange for the sale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withdraw property from market for negotiations", when := "within 30 days after notification", refs := [⟨UsLaw.Usc.T42.«s11408a», "e/1/B", some 23⟩], quote := "withdraw the property from the market" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "negotiate purchase agreement with organization or agency", when := "upon receipt of written notification", refs := [⟨UsLaw.Usc.T42.«s11408a», "e/1", some 21⟩], quote := "negotiate a purchase agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "e/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "commence necessary repairs to meet housing standards", cond := ["purchase agreement is agreed to"], quote := "commence the repairs necessary to make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cap purchase price at fair market value minus 10 percent", amt := "FMV - 10%", quote := "provide for a purchase price equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "f", some 26⟩, rules := [{ kind := .permission, who := "public agency or nonprofit organization", what := "lease or purchase property", cond := ["homeless individuals and families are involved to maximum extent practicable"], quote := "may lease or purchase property under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require participation of homeless individual on governing board by regulation", quote := "Secretary shall, by regulation, require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "grant waiver of board participation requirement", cond := ["agency or organization agrees to consult homeless individuals"], refs := [⟨UsLaw.Usc.T42.«s11408a», "g/1", some 28⟩], quote := "Secretary may grant a waiver to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11408a», "h", some 30⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority effective only to extent approved in advance in appropriations", quote := "effective only to the extent approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s11411 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11411»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11411», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "request landholding agency real property information quarterly and identify suitability", when := "quarterly; within 30 days of receipt", refs := [⟨UsLaw.Usc.T40.«s524», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s524», "a/3", some 3⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "transmit agency response to property identifications", when := "no later than 45 days after receipt", refs := [⟨UsLaw.Usc.T42.«s11411», "a", some 0⟩], quote := "head of the appropriate landholding agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "state intention to determine unutilized or underutilized property excess", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "statement of intention to determine the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "state intention to make unutilized or underutilized property available", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "statement of intention to make the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "state reasons unutilized or underutilized property cannot be excess or available", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "statement of the reasons (including a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "state no compelling Federal need and property will be determined surplus", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "statement that there is no other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "state compelling Federal need and property not presently available", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "statement that there is further and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/2/A", some 11⟩, rules := [{ kind := .right, who := "representative of the homeless", what := "apply for non-surplus identified property to assist homeless", refs := [⟨UsLaw.Usc.T42.«s11411», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/2/B", some 12⟩, rules := [{ kind := .right, who := "representative of the homeless", what := "apply for surplus identified property under this section or as public health use", refs := [⟨UsLaw.Usc.T40.«s550», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s550», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s550», "c", some 9⟩, ⟨UsLaw.Usc.T40.«s550», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "surplus property", what := "provision of permanent housing is eligible homeless assistance use", quote := "provision of permanent housing with or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "maintain written public record of property identifications and reasons", refs := [⟨UsLaw.Usc.T42.«s11411», "a", some 0⟩], quote := "maintain a written public record of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "maintain written public record of landholding agency responses", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "maintain a written public record of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/1/A/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish list of all properties reviewed under subsection (a)", when := "no later than 15 days after 45-day period", refs := [⟨UsLaw.Usc.T42.«s11411», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "publish on the Web site of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish list of all properties available under subsection (b)(2)", when := "no later than 15 days after 45-day period", refs := [⟨UsLaw.Usc.T42.«s11411», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "list of all properties that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include description, location, and classification in each property publication", quote := "Each publication of properties shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make available to public upon request information on unsuitable properties", quote := "make available to the public upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/1/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish annually suitable properties reported unavailable and reasons", when := "annually", quote := "publish separately, on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit list of available properties to Council and Council must distribute", when := "no later than 15 days after 45-day period", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "transmit a copy of the list" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure widest possible dissemination of available properties list", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩], quote := "make such efforts as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish toll-free number for specific property information", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩], quote := "establish a toll-free number to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make available non-valuation information and maintain agency contact list", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A", some 19⟩], quote := "make available to the public upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/A", some 31⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "report availability status and classification of certain controlled properties", when := "on December 31 of each year", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s11411», "c/4/A/i", some 32⟩, ⟨UsLaw.Usc.T42.«s11411», "c/4/A/ii", some 33⟩], quote := "report to the Secretary the current" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/A/i", some 32⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "report property included in list published in that year", when := "on December 31 of each year", refs := [⟨UsLaw.Usc.T42.«s11411», "c/4/A/ii", some 33⟩], quote := "was included in a list published in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/A/ii", some 33⟩, rules := [{ kind := .duty, who := "head of landholding agency", what := "report property remaining or becoming available for application", when := "on December 31 of each year", refs := [⟨UsLaw.Usc.T42.«s11411», "c/4/A/i", some 32⟩], quote := "remains available for application for use to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish in Federal Register annual list of reported properties", when := "no later than February 15 each year", refs := [⟨UsLaw.Usc.T42.«s11411», "c/4/A", some 31⟩], quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/C", some 35⟩, rules := [{ kind := .definition, who := "remain available for application for use to assist the homeless", what := "not remaining available after holding period upon application or auction notice", refs := [⟨UsLaw.Usc.T42.«s11411», "c/4/C/i", some 36⟩, ⟨UsLaw.Usc.T42.«s11411», "c/4/C/ii", some 37⟩, ⟨UsLaw.Usc.T42.«s11411», "d", some 38⟩], quote := "property shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/C/i", some 36⟩, rules := [{ kind := .effect, who := "property", what := "not considered remaining available for application to assist homeless", cond := ["application or written interest made under law"], when := "after 60-day holding period", refs := [⟨UsLaw.Usc.T42.«s11411», "c/4/C/ii", some 37⟩, ⟨UsLaw.Usc.T42.«s11411», "d", some 38⟩], quote := "an application for or written expression of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "c/4/C/ii", some 37⟩, rules := [{ kind := .effect, who := "property", what := "not considered remaining available for application to assist homeless", cond := ["Administrator receives offer or advertises sale"], when := "after 60-day holding period", refs := [⟨UsLaw.Usc.T42.«s11411», "c/4/C/i", some 36⟩, ⟨UsLaw.Usc.T42.«s11411», "d", some 38⟩], quote := "the Administrator receives a bona fide offer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "d/1", some 39⟩, rules := [{ kind := .prohibition, who := "landholding agency", what := "make published available property available for other purposes", when := "for 30 days beginning on publication date", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩], quote := "shall not be available for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "d/2", some 40⟩, rules := [{ kind := .prohibition, who := "landholding agency", what := "make property available for other purpose pending application completion", cond := ["written intent received within 30-day period"], refs := [⟨UsLaw.Usc.T42.«s11411», "d/1", some 39⟩, ⟨UsLaw.Usc.T42.«s11411», "e", some 45⟩], quote := "may not be made available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "d/3", some 41⟩, rules := [{ kind := .prohibition, who := "landholding agency", what := "make unsuitable property available for other purpose for 20 days", amt := "20 days", refs := [⟨UsLaw.Usc.T42.«s11411», "a", some 0⟩], quote := "may not be made available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "d/4/A", some 43⟩, rules := [{ kind := .permission, who := "representative of the homeless", what := "file written notice of intent after 30-day period expires", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s11411», "d/1", some 39⟩, ⟨UsLaw.Usc.T40.«s541», "", none⟩, ⟨UsLaw.Usc.T42.«s11411», "f/3/A", some 60⟩], quote := "Written notice of intent to apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "d/4/B", some 44⟩, rules := [{ kind := .duty, who := "landholding agency", what := "assign approved surplus property promptly to Secretary of HHS", refs := [⟨UsLaw.Usc.T42.«s11411», "f", some 56⟩], quote := "Surplus property for which an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/1", some 46⟩, rules := [{ kind := .permission, who := "representative of the homeless", what := "submit application to Secretary of HHS for available property", refs := [⟨UsLaw.Usc.T42.«s11411», "c/1/A/ii", some 21⟩], quote := "representative of the homeless may submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial application to Secretary of HHS", when := "no later than 75 days after intent notice", quote := "applicant shall submit an initial application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/2/B", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth services, need, and experience in initial application", refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/B/i", some 50⟩, ⟨UsLaw.Usc.T42.«s11411», "e/2/B/ii", some 51⟩, ⟨UsLaw.Usc.T42.«s11411», "e/2/B/iii", some 52⟩], quote := "initial application shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/2/B/i", some 50⟩, rules := [{ kind := .procedure, who := "initial application", what := "set forth the services that will be offered", refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/B/ii", some 51⟩, ⟨UsLaw.Usc.T42.«s11411», "e/2/B/iii", some 52⟩], quote := "the services that will be offered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/2/B/ii", some 51⟩, rules := [{ kind := .procedure, who := "initial application", what := "set forth the need for the services", refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/B/i", some 50⟩, ⟨UsLaw.Usc.T42.«s11411», "e/2/B/iii", some 52⟩], quote := "the need for the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/2/B/iii", some 52⟩, rules := [{ kind := .procedure, who := "initial application", what := "set forth applicant experience demonstrating ability", refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/B/i", some 50⟩, ⟨UsLaw.Usc.T42.«s11411», "e/2/B/ii", some 51⟩], quote := "the experience of the applicant that demonstrates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "decide on initial application and maintain written public record", when := "no later than 10 days after receipt", quote := "review, make all determinations, and complete" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/4", some 54⟩, rules := [{ kind := .right, who := "applicant", what := "provide final financing plan application", when := "within 45 days after initial approval", refs := [⟨UsLaw.Usc.T42.«s11411», "e/3", some 53⟩], quote := "applicant has 45 days in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "e/5", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "decide on final application and maintain public record", when := "no later than 15 days after receipt", refs := [⟨UsLaw.Usc.T42.«s11411», "e/4", some 54⟩], quote := "review, make a final determination, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "f/1", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make approved property promptly available by permit, lease, or deed", refs := [⟨UsLaw.Usc.T42.«s11411», "e", some 45⟩, ⟨UsLaw.Usc.T40.«s550», "a", some 0⟩], quote := "shall be made promptly available, at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "f/2", some 58⟩, rules := [{ kind := .duty, who := "landholding agency", what := "make unutilized or underutilized property available by lease or permit", amt := "term not less than 1 year", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1/A/ii", some 5⟩], quote := "shall be made promptly available by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "f/3/A", some 60⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give priority to homeless assistance uses in disposing of surplus property", exc := ["competing request outweighs needs of homeless"], refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "shall give priority of consideration to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "f/3/B", some 61⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit explanatory statement to congressional committees upon competing determination", refs := [⟨UsLaw.Usc.T42.«s11411», "f/3/A", some 60⟩], quote := "shall transmit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "f/4", some 62⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "convey leased property by deed upon written request", cond := ["leased before November 29, 1990"], quote := "may, upon written request by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "g", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "g/1", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "maintain written public record of suitability determinations and reasons", refs := [⟨UsLaw.Usc.T42.«s11411», "g", some 63⟩], quote := "reasons for determinations of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "g/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "maintain written public record of landholding agency responses", refs := [⟨UsLaw.Usc.T42.«s11411», "b/1", some 2⟩], quote := "responses of landholding agencies under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "h/1", some 67⟩, rules := [{ kind := .exemption, who := "military base closure property", what := "section does not apply to base closures approved after October 25, 1994", quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "h/2", some 68⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "cross-reference base closure provisions for closures before October 25, 1994", quote := "For provisions relating to the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "i/1", some 70⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "i/2", some 71⟩, rules := [{ kind := .definition, who := "excess property and surplus property", what := "meanings given those terms under referenced law", quote := "terms “excess property” and “surplus" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "i/3", some 72⟩, rules := [{ kind := .definition, who := "landholding agency", what := "Federal department or agency with statutory authority to control real property", quote := "“landholding agency” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "i/4", some 73⟩, rules := [{ kind := .definition, who := "representative of the homeless", what := "State or local government agency or nonprofit organization providing homeless services", quote := "“representative of the homeless” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11411», "i/5", some 74⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development, except as otherwise provided", quote := "“Secretary” means the Secretary of Housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s11412 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11412»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11412», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator of General Services", what := "omitted provision", quote := "Omitted." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11412», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "require State agencies to make surplus personal property information available", when := "within 90 days after July 22, 1987", refs := [⟨UsLaw.Usc.T40.«s549», "a", some 0⟩], quote := "Administrator of General Services shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11412», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide surplus personal property at nominal cost or no cost", quote := "shall be made available to providers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11431 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11431»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11431», "1", some 0⟩, rules := [{ kind := .purpose, who := "State educational agency", what := "ensure equal access to free appropriate public education for homeless children", refs := [⟨UsLaw.Usc.T42.«s11431», "", none⟩], quote := "Each State educational agency shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11431», "2", some 1⟩, rules := [{ kind := .purpose, who := "State educational agency", what := "review and revise barrier policies to ensure equal access to education", refs := [⟨UsLaw.Usc.T42.«s11431», "", none⟩], quote := "State educational agency and local educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11431», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "homelessness is not sufficient reason to separate students from mainstream", refs := [⟨UsLaw.Usc.T42.«s11431», "", none⟩], quote := "Homelessness is not sufficient reason to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11431», "4", some 3⟩, rules := [{ kind := .purpose, who := "homeless children and youths", what := "should have access to education and services to meet standards", refs := [⟨UsLaw.Usc.T42.«s11431», "", none⟩], quote := "Homeless children and youths should have" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11432 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11432»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11432», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants from allotments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "allot funds to each State by formula", refs := [⟨UsLaw.Usc.T42.«s11434», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s11434», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/1/A/i", some 5⟩, rules := [{ kind := .effect, who := "State allotment minimum", what := "be at least $150,000", amt := "$150,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/1/A/ii", some 6⟩, rules := [{ kind := .effect, who := "State allotment minimum", what := "be at least 0.25 percent of appropriation", amt := "0.25%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/1/A/iii", some 7⟩, rules := [{ kind := .effect, who := "State allotment minimum", what := "be at least fiscal year 2001 allotment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce State allotments proportionately", cond := ["insufficient funds for minimum amount under subparagraph (A)"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve 0.1 percent for outlying areas", amt := "0.1%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer 1 percent to Department of Interior", amt := "1%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "enter into agreement for transferred funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "c/3", some 14⟩, rules := [{ kind := .definition, who := "“State”", what := "exclude Virgin Islands, Guam, American Samoa, CNMI", scope := "<c", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/1", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant to carry out policies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/2", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide identification services and enable school enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/3", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish or designate Office of Coordinator", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/4", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "prepare and carry out State plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/5", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "develop and implement professional development programs for liaisons and LEA personnel", quote := "To develop and implement professional development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/5/A", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "implement professional development to improve identification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "d/5/B", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "implement professional development to heighten needs awareness", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/1", some 24⟩, rules := [{ kind := .duty, who := "State educational agency", what := "distribute subgrants of at least 75 percent", exc := ["funded at minimum level under (c)(1)"], amt := ">= 75%", quote := "" },
        { kind := .duty, who := "State educational agency", what := "distribute subgrants of at least 50 percent", cond := ["funded at minimum level under (c)(1)"], amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/2", some 25⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use remaining grant funds for Office functions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/A", some 27⟩, rules := [{ kind := .prohibition, who := "State", what := "segregate homeless child or youth in separate school", exc := ["covered county exception applies"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/B", some 28⟩, rules := [{ kind := .right, who := "State", what := "be eligible for separate school funding", cond := ["school meets (C)", "LEA meets (E)", "State eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/B/i", some 29⟩, rules := [{ kind := .effect, who := "State", what := "eligible to receive funds if school meets subparagraph (C) requirements", refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/C", some 32⟩], quote := "the school meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/B/ii", some 30⟩, rules := [{ kind := .effect, who := "State", what := "eligible to receive funds if serving LEA meets subparagraph (E) requirements", refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/E", some 50⟩], quote := "any local educational agency serving a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/B/iii", some 31⟩, rules := [{ kind := .effect, who := "State", what := "eligible to receive funds if State is otherwise eligible", quote := "the State is otherwise eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i", some 33⟩, rules := [{ kind := .duty, who := "separate school", what := "provide specified written notice to parent or youth", when := "upon enrollment and at least twice annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/I", some 34⟩, rules := [{ kind := .duty, who := "separate school", what := "obtain signature on written notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/II", some 35⟩, rules := [{ kind := .duty, who := "separate school", what := "set forth general rights in written notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/III", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/III/aa", some 37⟩, rules := [{ kind := .duty, who := "separate school", what := "state choice of schools in written notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/III/bb", some 38⟩, rules := [{ kind := .duty, who := "separate school", what := "state separate school attendance not required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/III/cc", some 39⟩, rules := [{ kind := .duty, who := "separate school", what := "state comparable services provision in written notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/III/dd", some 40⟩, rules := [{ kind := .duty, who := "separate school", what := "state homeless students should not be stigmatized", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i/IV", some 41⟩, rules := [{ kind := .duty, who := "separate school", what := "provide liaison and coordinator contact information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/ii/I", some 43⟩, rules := [{ kind := .duty, who := "separate school", what := "provide assistance to exercise choice of schools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/ii/II", some 44⟩, rules := [{ kind := .duty, who := "separate school", what := "coordinate with selected school's LEA for services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/iii", some 45⟩, rules := [{ kind := .duty, who := "separate school", what := "ensure notice in understandable manner and feasible language", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/iv", some 46⟩, rules := [{ kind := .duty, who := "separate school", what := "demonstrate compliance with clauses (i), (ii), standards", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/iv/I", some 47⟩, rules := [{ kind := .duty, who := "separate school", what := "demonstrate in application that school is complying with clauses (i) and (ii)", quote := "is complying with clauses (i) and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/C/iv/II", some 48⟩, rules := [{ kind := .duty, who := "separate school", what := "demonstrate meeting same Federal and State standards as other public schools", quote := "is meeting (as of the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/D", some 49⟩, rules := [{ kind := .effect, who := "separate school", what := "become ineligible for funds upon failing standards", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/i", some 51⟩, rules := [{ kind := .duty, who := "local educational agency", what := "implement coordinated system for advisement, enrollment, services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/i/I", some 52⟩, rules := [{ kind := .duty, who := "local educational agency", what := "ensure homeless children and youths are advised of school choice", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3/A", some 128⟩], quote := "are advised of the choice of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/i/II", some 53⟩, rules := [{ kind := .duty, who := "local educational agency", what := "ensure homeless children and youths are immediately enrolled", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3/A", some 128⟩, ⟨UsLaw.Usc.T42.«s11432», "g/3/C", some 138⟩], quote := "are immediately enrolled, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/i/III", some 54⟩, rules := [{ kind := .duty, who := "local educational agency", what := "promptly provide necessary services to allow choice of schools", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3/A", some 128⟩, ⟨UsLaw.Usc.T42.«s11432», "g/4", some 158⟩], quote := "are promptly provided necessary services described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/ii", some 55⟩, rules := [{ kind := .duty, who := "local educational agency", what := "document provision of required written notices", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/ii/I", some 56⟩, rules := [{ kind := .duty, who := "local educational agency", what := "document written notice has been provided in accordance with subparagraph (C)(i)", refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/B", some 28⟩, ⟨UsLaw.Usc.T42.«s11432», "e/3/C/i", some 33⟩], quote := "in accordance with subparagraph (C)(i) for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/ii/II", some 57⟩, rules := [{ kind := .duty, who := "local educational agency", what := "document written notice has been provided in accordance with subsection (g)(6)(A)(vi)", refs := [⟨UsLaw.Usc.T42.«s11432», "g/6/A/vi", some 181⟩], quote := "in accordance with subsection (g)(6)(A)(vi)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/iii", some 58⟩, rules := [{ kind := .duty, who := "local educational agency", what := "prohibit referring or requiring separate school attendance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/iv", some 59⟩, rules := [{ kind := .duty, who := "local educational agency", what := "identify and remove barriers contributing to separate schools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/v", some 60⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "use funds to establish new separate schools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/v/I", some 61⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "establish new or additional separate schools for homeless children or youths", quote := "new or additional separate schools for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/E/v/II", some 62⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "establish new or additional sites for separate schools for homeless", exc := ["sites occupied in fiscal year 2000"], refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/B", some 28⟩], quote := "new or additional sites for separate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/i", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare report on separate schools and LEAs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/i/I", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information on compliance with all requirements of this paragraph", quote := "compliance with all requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/i/II", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information on barriers to school access in school districts", quote := "barriers to school access in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/i/III", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "include progress separate schools make in integrating homeless children", quote := "the progress the separate schools are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/i/IV", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "include progress separate schools make helping students meet standards", quote := "the progress the separate schools are making in helping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/ii", some 69⟩, rules := [{ kind := .duty, who := "separate school and local educational agency", what := "cooperate with Secretary and Coordinator information requests", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/iii", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to President and congressional committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/iii/I", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to the President", refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/F/i", some 64⟩], quote := "the President;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/iii/II", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to House Committee on Education and the Workforce", refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/F/i", some 64⟩], quote := "the Committee on Education and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/F/iii/III", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Senate HELP Committee", refs := [⟨UsLaw.Usc.T42.«s11432», "e/3/F/i", some 64⟩], quote := "the Committee on Health, Education, Labor," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/G", some 74⟩, rules := [{ kind := .definition, who := "“covered county”", what := "specified counties in California and Arizona", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/G/i", some 75⟩, rules := [{ kind := .definition, who := "covered county", what := "San Joaquin County, California", quote := "San Joaquin County, California;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/G/ii", some 76⟩, rules := [{ kind := .definition, who := "covered county", what := "Orange County, California", quote := "Orange County, California;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/G/iii", some 77⟩, rules := [{ kind := .definition, who := "covered county", what := "San Diego County, California", quote := "San Diego County, California; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "e/3/G/iv", some 78⟩, rules := [{ kind := .definition, who := "covered county", what := "Maricopa County, Arizona", quote := "Maricopa County, Arizona." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/1", some 80⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "gather and make publicly available specified information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/1/A", some 81⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "gather and post annually on SEA website number of homeless students", quote := "the number of homeless children and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/1/B", some 82⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "gather and make public info on access problems to schools", quote := "the nature and extent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/1/C", some 83⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "gather and make public info on difficulties identifying special needs", quote := "the difficulties in identifying the special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/1/D", some 84⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "gather and make public info on SEA and LEA progress", quote := "any progress made by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/1/E", some 85⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "gather and make public info on success of programs", quote := "the success of the programs under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/2", some 86⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "develop and carry out State plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/3", some 87⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "collect and transmit educational needs data to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/4", some 88⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "coordinate activities with educators, service and housing providers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/4/A", some 89⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "coordinate activities and collaborate with educators and preschool personnel", quote := "educators, including teachers, special education personnel," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/4/B", some 90⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "coordinate activities and collaborate with service providers for homeless families", quote := "providers of services to homeless children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/4/C", some 91⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "coordinate activities and collaborate with emergency, transitional, and permanent housing providers", quote := "providers of emergency, transitional, and permanent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/4/D", some 92⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "coordinate activities and collaborate with local educational agency liaisons", refs := [⟨UsLaw.Usc.T42.«s11432», "g/1/J/ii", some 118⟩], quote := "local educational agency liaisons designated under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/4/E", some 93⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "coordinate activities and collaborate with community organizations and groups", quote := "community organizations and groups representing homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/5", some 94⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "provide technical assistance and monitor local educational agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/6", some 95⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "provide professional development and training on definitions", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩, ⟨UsLaw.Usc.T42.«s11360», "", none⟩, ⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "f/7", some 96⟩, rules := [{ kind := .duty, who := "State Coordinator", what := "respond to inquiries from parents, guardians, and youth", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1", some 98⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit state plan to Secretary", cond := ["State desires grant under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/A", some 99⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of how homeless children meet challenging academic standards", quote := "A description of how such children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/B", some 100⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of procedures to identify homeless children and assess needs", quote := "A description of the procedures the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/C", some 101⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of procedures for prompt dispute resolution regarding placement", quote := "A description of procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/D", some 102⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of programs for school personnel to heighten awareness", refs := [⟨UsLaw.Usc.T42.«s11432», "g/1/J/ii", some 118⟩], quote := "A description of programs for school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/E", some 103⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of procedures ensuring participation in nutrition programs", quote := "A description of procedures that ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/F", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/F/i", some 105⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of procedures ensuring homeless children access public preschool", quote := "homeless children have access to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/F/ii", some 106⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of procedures ensuring secondary education access and coursework credit", quote := "youths described in section 11434a(2) of this title and youths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/F/iii", some 107⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include description of procedures removing barriers to academic and extracurricular activities", quote := "homeless children and youths who meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/G", some 108⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include strategies to address problems identified in Coordinator report", refs := [⟨UsLaw.Usc.T42.«s11432», "f/3", some 87⟩], quote := "Strategies to address problems identified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/H", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/H/i", some 110⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include strategies to address delays caused by immunization and health records", quote := "requirements of immunization and other required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/H/ii", some 111⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include strategies to address delays caused by residency requirements", quote := "residency requirements;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/H/iii", some 112⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include strategies to address delays caused by lack of documentation", quote := "lack of birth certificates, school records," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/H/iv", some 113⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include strategies to address delays caused by guardianship issues", quote := "guardianship issues; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/H/v", some 114⟩, rules := [{ kind := .duty, who := "State educational agency", what := "include strategies to address delays caused by uniform or dress code", quote := "uniform or dress code requirements." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/I", some 115⟩, rules := [{ kind := .duty, who := "State educational agency", what := "demonstrate policies to remove identification, enrollment, and retention barriers", quote := "A demonstration that the State educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J/i", some 117⟩, rules := [{ kind := .duty, who := "State educational agency", what := "assure policies and practices ensure homeless students not stigmatized or segregated", quote := "The State educational agency and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J/ii", some 118⟩, rules := [{ kind := .duty, who := "local educational agency", what := "designate staff person as liaison for homeless children and youths", refs := [⟨UsLaw.Usc.T42.«s11432», "g/6/A", some 175⟩], quote := "The local educational agencies will designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J/iii/I", some 120⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide or arrange transportation to school of origin within LEA area", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "the child’s or youth’s transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J/iii/II", some 121⟩, rules := [{ kind := .duty, who := "local educational agency", what := "agree on apportioning transportation responsibility, or share equally", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "shall agree upon a method to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/J/iv", some 122⟩, rules := [{ kind := .duty, who := "State", what := "adopt policies ensuring liaison participation in professional development", refs := [⟨UsLaw.Usc.T42.«s11432», "f/5", some 94⟩, ⟨UsLaw.Usc.T42.«s11432», "f/6", some 95⟩, ⟨UsLaw.Usc.T42.«s11432», "g/1/J/ii", some 118⟩], quote := "The State and the local educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/1/K", some 123⟩, rules := [{ kind := .duty, who := "State educational agency", what := "describe how youths will receive counselor assistance for college readiness", quote := "A description of how youths described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/2", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/2/A", some 125⟩, rules := [{ kind := .duty, who := "State plan", what := "describe ensuring local educational agency compliance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/2/B", some 126⟩, rules := [{ kind := .duty, who := "State plan", what := "indicate technical assistance and compliance coordination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/A", some 128⟩, rules := [{ kind := .duty, who := "local educational agency", what := "continue school of origin or enroll in attendance area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/A/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/A/i/I", some 130⟩, rules := [{ kind := .duty, who := "local educational agency", what := "continue education in school of origin for duration of homelessness", quote := "in any case in which a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/A/i/II", some 131⟩, rules := [{ kind := .duty, who := "local educational agency", what := "continue education in school of origin for remainder of academic year", quote := "for the remainder of the academic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/A/ii", some 132⟩, rules := [{ kind := .duty, who := "local educational agency", what := "enroll child or youth in attendance area public school", quote := "enroll the child or youth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/B/i", some 134⟩, rules := [{ kind := .duty, who := "local educational agency", what := "presume school of origin is best interest", exc := ["contrary to parent, guardian, or youth request"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/B/ii", some 135⟩, rules := [{ kind := .duty, who := "local educational agency", what := "consider student-centered factors, prioritizing parent or youth request", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/B/iii", some 136⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide written explanation and appeal info on adverse decision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/B/iv", some 137⟩, rules := [{ kind := .duty, who := "local educational agency", what := "ensure liaison assists unaccompanied youth in placement decisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/C", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/C/i", some 139⟩, rules := [{ kind := .duty, who := "school", what := "immediately enroll homeless child or youth", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/C/i/I", some 140⟩, rules := [{ kind := .duty, who := "school", what := "immediately enroll homeless student unable to produce normally required records", quote := "is unable to produce records normally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/C/i/II", some 141⟩, rules := [{ kind := .duty, who := "school", what := "immediately enroll homeless student who missed deadlines during homelessness", quote := "has missed application or enrollment deadlines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/C/ii", some 142⟩, rules := [{ kind := .duty, who := "enrolling school", what := "immediately contact prior school for records", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/C/iii", some 143⟩, rules := [{ kind := .duty, who := "enrolling school", what := "refer parent, guardian, or youth to liaison", cond := ["child or youth needs immunizations or records"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/D", some 144⟩, rules := [{ kind := .duty, who := "school", what := "maintain student records available timely and consistently", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/D/i", some 145⟩, rules := [{ kind := .duty, who := "school", what := "maintain records available timely when child enters new school", quote := "so that the records involved are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/D/ii", some 146⟩, rules := [{ kind := .duty, who := "school", what := "maintain records in manner consistent with section 1232g of title 20", quote := "in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/E", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/E/i", some 148⟩, rules := [{ kind := .duty, who := "school", what := "immediately enroll child or youth pending dispute resolution", cond := ["dispute arises over eligibility, selection, enrollment"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/E/ii", some 149⟩, rules := [{ kind := .duty, who := "school or educational agency", what := "provide written explanation of decisions and appeal rights", cond := ["dispute arises over eligibility, selection, enrollment"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/E/iii", some 150⟩, rules := [{ kind := .duty, who := "school or educational agency", what := "refer parent, guardian, or youth to liaison", cond := ["dispute arises over eligibility, selection, enrollment"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/E/iv", some 151⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure immediate enrollment of unaccompanied youth pending dispute", cond := ["dispute arises over unaccompanied youth enrollment"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/F", some 152⟩, rules := [{ kind := .effect, who := "placement choice", what := "be made regardless of living arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/G", some 153⟩, rules := [{ kind := .effect, who := "living situation info", what := "be treated as education record, not directory info", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/H", some 154⟩, rules := [{ kind := .permission, who := "local educational agency", what := "require parent or guardian contact information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/I", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/I/i", some 156⟩, rules := [{ kind := .definition, who := "“school of origin”", what := "school attended when permanently housed or last enrolled", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/3/I/ii", some 157⟩, rules := [{ kind := .effect, who := "“school of origin”", what := "include designated receiving school at next grade level", when := "child completes final grade of feeder school", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/4", some 158⟩, rules := [{ kind := .duty, who := "school", what := "provide comparable services to homeless child or youth", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/4/A", some 159⟩, rules := [{ kind := .duty, who := "school", what := "provide comparable transportation services to homeless student", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "Transportation services." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/4/B", some 160⟩, rules := [{ kind := .duty, who := "school", what := "provide comparable educational services for which child meets eligibility criteria", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "Educational services for which the child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/4/C", some 161⟩, rules := [{ kind := .duty, who := "school", what := "provide comparable programs in career and technical education", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "Programs in career and technical education." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/4/D", some 162⟩, rules := [{ kind := .duty, who := "school", what := "provide comparable programs for gifted and talented students", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "Programs for gifted and talented students." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/4/E", some 163⟩, rules := [{ kind := .duty, who := "school", what := "provide comparable school nutrition programs", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3", some 127⟩], quote := "School nutrition programs." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/A", some 165⟩, rules := [{ kind := .duty, who := "local educational agency", what := "coordinate services with social services and other agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/A/i", some 166⟩, rules := [{ kind := .duty, who := "local educational agency", what := "coordinate services with local social services and other service entities", quote := "the provision of services under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/A/ii", some 167⟩, rules := [{ kind := .duty, who := "local educational agency", what := "coordinate transportation, records transfer, and interdistrict activities with other LEAs", quote := "transportation, transfer of school records, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/B", some 168⟩, rules := [{ kind := .duty, who := "State and local educational agency", what := "coordinate with housing agencies to minimize educational disruption", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/C", some 169⟩, rules := [{ kind := .purpose, who := "Congress", what := "design coordination to ensure identification, access, and awareness", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/C/i", some 170⟩, rules := [{ kind := .purpose, who := "local educational agency", what := "coordinate to ensure all homeless children and youths promptly identified", refs := [⟨UsLaw.Usc.T42.«s11432», "g/5/A", some 165⟩, ⟨UsLaw.Usc.T42.«s11432», "g/5/B", some 168⟩], quote := "ensure that all homeless children and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/C/ii", some 171⟩, rules := [{ kind := .purpose, who := "local educational agency", what := "coordinate to ensure access to education and related support services", refs := [⟨UsLaw.Usc.T42.«s11432», "g/5/A", some 165⟩, ⟨UsLaw.Usc.T42.«s11432», "g/5/B", some 168⟩], quote := "ensure that all homeless children and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/C/iii", some 172⟩, rules := [{ kind := .purpose, who := "local educational agency", what := "coordinate to raise awareness of challenges associated with homelessness", refs := [⟨UsLaw.Usc.T42.«s11432», "g/5/A", some 165⟩, ⟨UsLaw.Usc.T42.«s11432», "g/5/B", some 168⟩], quote := "raise the awareness of school personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/5/D", some 173⟩, rules := [{ kind := .duty, who := "local educational agency", what := "coordinate part services with disability education programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A", some 175⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure duties in clauses (i) through (x) carried out", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/i", some 176⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure homeless children and youths are identified through outreach", quote := "homeless children and youths are identified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/ii", some 177⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure homeless children and youths are enrolled and have equal opportunity", quote := "homeless children and youths are enrolled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/iii", some 178⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure homeless families and youths access educational services they qualify for", quote := "homeless families and homeless children and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/iv", some 179⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure homeless families and youths receive referrals to appropriate services", quote := "homeless families and homeless children and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/v", some 180⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure parents or guardians are informed of educational opportunities", quote := "the parents or guardians of homeless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/vi", some 181⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure public notice of educational rights is disseminated in frequented locations", quote := "public notice of the educational rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/vii", some 182⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure enrollment disputes are mediated in accordance with paragraph (3)(E)", refs := [⟨UsLaw.Usc.T42.«s11432», "g/3/E", some 147⟩], quote := "enrollment disputes are mediated in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/viii", some 183⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure parents or unaccompanied youths are informed and assisted regarding transportation", refs := [⟨UsLaw.Usc.T42.«s11432», "g/1/J/iii", some 119⟩, ⟨UsLaw.Usc.T42.«s11432», "g/3/A", some 128⟩], quote := "the parent or guardian of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/ix", some 184⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure personnel providing services receive professional development and support", quote := "school personnel providing services under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/x", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/x/I", some 186⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure unaccompanied youths are enrolled in school", quote := "are enrolled in school;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/x/II", some 187⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure unaccompanied youths have opportunities to meet State academic standards", refs := [⟨UsLaw.Usc.T42.«s11432», "g/1/F/ii", some 106⟩], quote := "have opportunities to meet the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/A/x/III", some 188⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "ensure unaccompanied youths are informed of independent student status and assistance", quote := "are informed of their status as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/B", some 189⟩, rules := [{ kind := .duty, who := "State Coordinators and local educational agencies", what := "inform of liaison duties and publish liaison list", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/C", some 190⟩, rules := [{ kind := .duty, who := "local educational agency liaison", what := "coordinate with State Coordinator and collect required data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/6/D", some 191⟩, rules := [{ kind := .power, who := "trained local educational agency liaison", what := "affirm homeless status for subchapter IV eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/7", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/7/A", some 193⟩, rules := [{ kind := .duty, who := "State and local educational agencies", what := "review and revise barrier policies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/7/B", some 194⟩, rules := [{ kind := .duty, who := "State and local educational agencies", what := "consider specified issues in policy review", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11432», "g/7/C", some 195⟩, rules := [{ kind := .duty, who := "State and local educational agencies", what := "give special attention to unschooled homeless youth", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195] }

noncomputable def c_s11433 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11433»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "make subgrants to local educational agencies", quote := "make subgrants to local educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "provide services through programs on school grounds or facilities", quote := "may be provided through programs on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "provide services through existing integrating programs and mechanisms", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "design services to expand or improve regular academic program", quote := "shall be designed to expand or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/B/i", some 8⟩, rules := [{ kind := .permission, who := "related schools", what := "provide same services to other at-risk children and youths", cond := ["services provided on school grounds"], refs := [⟨UsLaw.Usc.T42.«s11433», "a/2/B/ii", some 9⟩], quote := "may use funds under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "related schools", what := "provide services in settings segregating homeless children and youths", exc := ["short periods for health emergencies or unique needs"], refs := [⟨UsLaw.Usc.T42.«s11433», "a/2/B/ii/I", some 10⟩, ⟨UsLaw.Usc.T42.«s11433», "a/2/B/ii/II", some 11⟩], quote := "shall not provide services in settings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/2/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/3", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "not replace regular academic program and expand upon it", quote := "Services provided under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "a/4", some 13⟩, rules := [{ kind := .effect, who := "subgrant", what := "term not to exceed 3 years", quote := "shall be for terms of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b", some 14⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit application containing required info to receive subgrant", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "b/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/1", some 23⟩, rules := [{ kind := .duty, who := "State educational agency", what := "make competitive subgrants based on need and quality", quote := "make competitive subgrants to local educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/2", some 24⟩, rules := [{ kind := .duty, who := "State educational agency", what := "consider enrolled homeless count, needs, and applicant ability", quote := "shall consider the needs of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3", some 29⟩, rules := [{ kind := .duty, who := "State educational agency", what := "consider listed criteria in determining application quality", quote := "the State educational agency shall consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/H", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "c/3/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d", some 39⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use awarded funds for activities carrying out part", quote := "may use funds awarded under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/10", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/11", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/12", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/13", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/14", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/15", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11433», "d/16", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s11434 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11434»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11434», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use peer review and evaluate access and placement issues", quote := "Secretary shall use a peer review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide support and technical assistance to State educational agency", cond := ["requested by State educational agency"], quote := "Secretary shall provide support and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "update and disseminate nationwide public notice of educational rights", when := "before school year beginning after December 10, 2015", quote := "Secretary shall, before the next school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate notice nationwide to serving Federal agencies and grantees", quote := "Secretary shall disseminate the notice nationwide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation, dissemination, and technical assistance activities", quote := "Secretary shall conduct evaluation, dissemination, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require applications within 120 days and award within 180", quote := "Secretary shall require applications for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine State compliance and provide technical assistance where barriers", quote := "Secretary, based on the information received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, issue, and publish guidelines in Federal Register", when := "not later than 60 days after December 10, 2015", quote := "Secretary shall develop, issue, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically collect and disseminate data regarding homeless children", quote := "Secretary shall, directly or through grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate collection and dissemination with other agencies and entities", quote := "Secretary shall coordinate such collection and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on status of homeless education to Congress", when := "not later than 4 years after December 10, 2015", quote := "Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434», "i/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s11434a : Coverage :=
  { sec := UsLaw.Usc.T42.«s11434a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "1", some 0⟩, rules := [{ kind := .definition, who := "“enroll” and “enrollment”", what := "include attending classes and participating fully in school activities", quote := "terms “enroll” and “enrollment” include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“homeless children and youths”", what := "individuals lacking fixed, regular, and adequate nighttime residence", quote := "means individuals who lack a fixed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2/B", some 3⟩, rules := [{ kind := .definition, who := "“homeless children and youths”", what := "includes individuals living in specified precarious housing conditions", refs := [⟨UsLaw.Usc.T42.«s11434a», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s11434a», "2/B/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s11434a», "2/B/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s11434a», "2/B/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "2/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "3", some 8⟩, rules := [{ kind := .definition, who := "“local educational agency” and “State educational agency”", what := "meanings given such terms in referenced statute", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "4", some 9⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Education", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "5", some 10⟩, rules := [{ kind := .definition, who := "“State”", what := "each 50 State, DC, and Puerto Rico", quote := "“State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11434a», "6", some 11⟩, rules := [{ kind := .definition, who := "“unaccompanied youth”", what := "includes homeless child or youth not in physical custody", quote := "“unaccompanied youth” includes a homeless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11435 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11435»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11435», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this part", when := "fiscal years 2017 through 2020", amt := "$85,000,000 per year", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s11501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "enterprise zone", what := "nominated area designated by Secretary as enterprise zone", refs := [⟨UsLaw.Usc.T42.«s11501», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s11501», "a/1/B", some 3⟩], quote := "the term “enterprise zone” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "nominated area", what := "area nominated by local governments and State for designation", quote := "nominated by one or more local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult specified officials before designating enterprise zone", refs := [⟨UsLaw.Usc.T42.«s11501», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s11501», "a/1/B/ii", some 5⟩], quote := "after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "consult named Secretaries, OMB Director, and SBA Administrator", quote := "Secretaries of Agriculture, Commerce, Labor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "consult Secretary of the Interior for Indian reservation area", quote := "in the case of an area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "designate not more than 100 enterprise zones", amt := "100 areas", quote := "designate not more than 100" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "designate not less than ⅓ rural areas", amt := ">= 1/3 designated areas", refs := [⟨UsLaw.Usc.T42.«s11501», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s11501», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s11501», "a/2/B/iii", some 11⟩], quote := "not less than ⅓ shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/2/B/i", some 9⟩, rules := [{ kind := .definition, who := "rural area", what := "area within jurisdiction with population under 50,000", amt := "< 50000 population", quote := "with a population of less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "rural area", what := "area outside of metropolitan statistical area", quote := "outside of a metropolitan statistical area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/2/B/iii", some 11⟩, rules := [{ kind := .definition, who := "rural area", what := "area determined by Secretary to be rural", quote := "determined by the Secretary, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate nominated areas based on highest poverty-related rankings", exc := ["a/3/B"], refs := [⟨UsLaw.Usc.T42.«s11501», "c/3/C", some 50⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/D", some 51⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/E/i", some 53⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/E/ii", some 54⟩, ⟨UsLaw.Usc.T42.«s11501», "a/2/B", some 8⟩], quote := "the Secretary shall designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate area if course of action is inadequate", refs := [⟨UsLaw.Usc.T42.«s11501», "a/3/A", some 13⟩], quote := "An area shall not be designated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/3/C", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply subparagraph (A) separately to rural and other areas", refs := [⟨UsLaw.Usc.T42.«s11501», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T42.«s11501», "a/2/B", some 8⟩], quote := "applied separately with respect to areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe enterprise zone regulations within 4 months of date", when := "by June 5, 1988", refs := [⟨UsLaw.Usc.T42.«s11501», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/A/i", some 18⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/A/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/A/iii", some 20⟩], quote := "prescribe by regulation not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/A/i", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "prescribe nomination procedures under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T42.«s11501», "a/1/A", some 2⟩], quote := "procedures for nominating an area under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/A/ii", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "prescribe enterprise zone size and population parameters", quote := "parameters relating to the size and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/A/iii", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "prescribe manner for evaluating areas under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s11501», "d", some 58⟩], quote := "manner in which nominated areas will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate enterprise zones only within specified 24-month period", quote := "designate nominated areas as enterprise zones" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make designation unless all conditions satisfied", refs := [⟨UsLaw.Usc.T42.«s11501», "a/4/C/i", some 23⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/C/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/C/iii", some 28⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/C/iv", some 29⟩], quote := "shall not make any designation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/i", some 23⟩, rules := [{ kind := .other, who := "local governments and State", what := "have requisite authority to nominate, commit, and assure", refs := [⟨UsLaw.Usc.T42.«s11501», "a/4/C/i/I", some 24⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/C/i/II", some 25⟩, ⟨UsLaw.Usc.T42.«s11501», "a/4/C/i/III", some 26⟩], quote := "have the authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/i/I", some 24⟩, rules := [{ kind := .other, who := "local governments and State", what := "have authority to nominate area", quote := "to nominate such area for designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/i/II", some 25⟩, rules := [{ kind := .other, who := "local governments and State", what := "have authority to make commitments under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s11501», "d", some 58⟩], quote := "make the State and local commitments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/i/III", some 26⟩, rules := [{ kind := .other, who := "local governments and State", what := "provide satisfactory assurances of fulfilling commitments", quote := "provide assurances satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/ii", some 27⟩, rules := [{ kind := .procedure, who := "local governments and State", what := "submit nomination in prescribed manner, form, and content", quote := "nomination therefor is submitted in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/iii", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine that furnished information is reasonably accurate", quote := "determines that any information furnished is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/4/C/iv", some 29⟩, rules := [{ kind := .procedure, who := "State and local governments", what := "certify nominated area not already included or nominated", quote := "certify that no portion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "a/5", some 30⟩, rules := [{ kind := .effect, who := "Indian reservation governing body", what := "deemed both State and local government for reservation area", scope := "Indian reservations", quote := "deemed to be both the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "b/1", some 32⟩, rules := [{ kind := .effect, who := "enterprise zone designation", what := "remains in effect until earliest of specified dates", refs := [⟨UsLaw.Usc.T42.«s11501», "b/1/A", some 33⟩, ⟨UsLaw.Usc.T42.«s11501», "b/1/B", some 34⟩, ⟨UsLaw.Usc.T42.«s11501», "b/1/C", some 35⟩], quote := "shall remain in effect during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "b/1/A", some 33⟩, rules := [{ kind := .effect, who := "enterprise zone designation", what := "ends December 31 of 24th calendar year following", quote := "December 31 of the 24th" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "b/1/B", some 34⟩, rules := [{ kind := .effect, who := "enterprise zone designation", what := "ends on termination date designated in nomination", refs := [⟨UsLaw.Usc.T42.«s11501», "a/4/C/ii", some 27⟩], quote := "termination date designated by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "b/1/C", some 35⟩, rules := [{ kind := .effect, who := "enterprise zone designation", what := "ends on date Secretary revokes designation under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s11501», "b/2", some 36⟩], quote := "date the Secretary revokes such designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "b/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke designation for substantial noncompliance after hearing", refs := [⟨UsLaw.Usc.T42.«s11501», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s11501», "d", some 58⟩], quote := "may revoke the designation of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/1", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "designate nominated area only if meeting paragraphs (2)-(3)", refs := [⟨UsLaw.Usc.T42.«s11501», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11501», "c/2", some 39⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2", some 39⟩, rules := [{ kind := .definition, who := "nominated area meeting area requirements", what := "area satisfying jurisdictional, boundary, and population criteria", refs := [⟨UsLaw.Usc.T42.«s11501», "c/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s11501», "c/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s11501», "c/2/C", some 42⟩], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/A", some 40⟩, rules := [{ kind := .definition, who := "area requirements", what := "area is within local government jurisdiction", quote := "within the jurisdiction of the local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/B", some 41⟩, rules := [{ kind := .definition, who := "area requirements", what := "area boundary is continuous", quote := "boundary of the area is continuous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/C/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/C/i/I", some 44⟩, rules := [{ kind := .definition, who := "area requirements", what := "population not less than 4,000 in MSA", amt := ">= 4000 population", refs := [⟨UsLaw.Usc.T42.«s11501», "a/2/B/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/C/i/II", some 45⟩, rules := [{ kind := .definition, who := "area requirements", what := "population not less than 1,000 in other cases", amt := ">= 1000 population", quote := "1,000 in any other case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/2/C/ii", some 46⟩, rules := [{ kind := .definition, who := "area requirements", what := "area entirely within Indian reservation", quote := "entirely within an Indian reservation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3", some 47⟩, rules := [{ kind := .definition, who := "nominated area meeting eligibility requirements", what := "governments certify and Secretary accepts criteria under (A)-(E)", refs := [⟨UsLaw.Usc.T42.«s11501», "c/3/A", some 48⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/B", some 49⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/C", some 50⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/D", some 51⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/E", some 52⟩], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/A", some 48⟩, rules := [{ kind := .other, who := "nominated area", what := "area has pervasive poverty, unemployment, and distress", quote := "pervasive poverty, unemployment, and general distress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/B", some 49⟩, rules := [{ kind := .other, who := "nominated area", what := "area within local government eligible under cited provision", quote := "wholly within the jurisdiction of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/C", some 50⟩, rules := [{ kind := .other, who := "nominated area", what := "unemployment rate was at least 1.5 times national", amt := ">= 1.5 times national rate", quote := "not less than 1.5 times" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/D", some 51⟩, rules := [{ kind := .other, who := "nominated area", what := "poverty rate for each tract not less than 20%", amt := ">= 20%", quote := "not less than 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/E/i", some 53⟩, rules := [{ kind := .other, who := "nominated area", what := "= 70% households below 80% median income", amt := ">= 70% households < 80% median", quote := "Not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/3/E/ii", some 54⟩, rules := [{ kind := .other, who := "nominated area", what := "population decreased by 20% or more between 1970-1980", amt := ">= 20% decrease", quote := "decreased by 20 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/4", some 55⟩, rules := [{ kind := .definition, who := "rural nominated area meeting eligibility requirements", what := "certified and accepted meeting (3)(A), (3)(B), and one other", refs := [⟨UsLaw.Usc.T42.«s11501», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3", some 47⟩, ⟨UsLaw.Usc.T42.«s11501», "c/4/A", some 56⟩, ⟨UsLaw.Usc.T42.«s11501», "c/4/B", some 57⟩], quote := "meets the requirements of paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/4/A", some 56⟩, rules := [{ kind := .other, who := "rural nominated area", what := "meets criteria in paragraph (3)(A) and (3)(B)", refs := [⟨UsLaw.Usc.T42.«s11501», "c/3/A", some 48⟩, ⟨UsLaw.Usc.T42.«s11501», "c/3/B", some 49⟩], quote := "criteria set forth in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "c/4/B", some 57⟩, rules := [{ kind := .other, who := "rural nominated area", what := "meets not less than one other criterion in (3)", refs := [⟨UsLaw.Usc.T42.«s11501», "c/3", some 47⟩], quote := "not less than one of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/1", some 59⟩, rules := [{ kind := .duty, who := "local government and State", what := "agree in writing to follow qualifying course of action", refs := [⟨UsLaw.Usc.T42.«s11501», "d/2", some 60⟩], quote := "agree in writing that, during any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2", some 60⟩, rules := [{ kind := .permission, who := "State and local governments", what := "implement course of action funded by HUD or USDA", refs := [⟨UsLaw.Usc.T42.«s11501», "d/2/A", some 61⟩, ⟨UsLaw.Usc.T42.«s11501», "d/2/B", some 62⟩, ⟨UsLaw.Usc.T42.«s11501», "d/2/C", some 63⟩, ⟨UsLaw.Usc.T42.«s11501», "d/2/D", some 64⟩, ⟨UsLaw.Usc.T42.«s11501», "d/2/E", some 65⟩, ⟨UsLaw.Usc.T42.«s11501», "d/2/F", some 66⟩], quote := "course of action under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2/A", some 61⟩, rules := [{ kind := .permission, who := "State and local governments", what := "reduce tax rates or fees within zone", quote := "reduction of tax rates or fees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2/B", some 62⟩, rules := [{ kind := .permission, who := "State and local governments", what := "increase public service level or efficiency", quote := "increase in the level of public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2/C", some 63⟩, rules := [{ kind := .permission, who := "State and local governments", what := "simplify or streamline paperwork requirements", quote := "actions to reduce, remove, simplify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2/D", some 64⟩, rules := [{ kind := .permission, who := "State and local governments", what := "involve public authorities or private entities", quote := "involvement in the program by public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2/E", some 65⟩, rules := [{ kind := .permission, who := "State and local governments", what := "give special preference to minority contractors", quote := "giving of special preference to contractors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/2/F", some 66⟩, rules := [{ kind := .permission, who := "State and local governments", what := "gift or sell surplus land to neighborhood organizations", quote := "gift (or sale at below fair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/3", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider past State or local efforts reducing burdens", quote := "take into account the past efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4/A", some 69⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "assist relocating establishment or divesting subcontractor", refs := [⟨UsLaw.Usc.T42.«s11501», "d/4/A/i", some 70⟩, ⟨UsLaw.Usc.T42.«s11501», "d/4/A/ii", some 71⟩], quote := "may not include any action to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4/A/i", some 70⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "assist establishment relocating from one area to another", quote := "establishment relocating from one area to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4/A/ii", some 71⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "assist subcontractor divesting another of customary contract", quote := "subcontractor whose purpose is to divest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4/B", some 72⟩, rules := [{ kind := .exemption, who := "State and local governments", what := "assist expansion through new entity if findings made", exc := ["d/4/B/i, d/4/B/ii"], refs := [⟨UsLaw.Usc.T42.«s11501», "d/4/A", some 69⟩], quote := "limitations established in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4/B/i", some 73⟩, rules := [{ kind := .other, who := "Secretary", what := "find expansion will not increase unemployment elsewhere", quote := "will not result in an increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "d/4/B/ii", some 74⟩, rules := [{ kind := .other, who := "Secretary", what := "have no reason to believe closing of operations intended", quote := "no reason to believe that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/1", some 76⟩, rules := [{ kind := .effect, who := "reference or requirement", what := "applies to all nominating governments jointly", quote := "shall apply to all such governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/2", some 77⟩, rules := [{ kind := .definition, who := "local government", what := "political subdivision, combination thereof, or District of Columbia", refs := [⟨UsLaw.Usc.T42.«s11501», "e/2/A", some 78⟩, ⟨UsLaw.Usc.T42.«s11501», "e/2/B", some 79⟩, ⟨UsLaw.Usc.T42.«s11501», "e/2/C", some 80⟩], quote := "term “local government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/2/A", some 78⟩, rules := [{ kind := .definition, who := "local government", what := "county, city, town, township, parish, village, or subdivision", quote := "any county, city, town, township" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/2/B", some 79⟩, rules := [{ kind := .definition, who := "local government", what := "combination of subdivisions recognized by Secretary", refs := [⟨UsLaw.Usc.T42.«s11501», "e/2/A", some 78⟩], quote := "combination of political subdivisions described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/2/C", some 80⟩, rules := [{ kind := .definition, who := "local government", what := "District of Columbia", quote := "the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/3", some 81⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11501», "e/4", some 82⟩, rules := [{ kind := .definition, who := "State", what := "includes Puerto Rico, territories, and possessions", quote := "term “State” includes Puerto Rico" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s11502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11502», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit 4-year reports to Congress on enterprise zones", quote := "prepare and submit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s11503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enterprise zone designation", what := "does not constitute approval of federally assisted project", refs := [⟨UsLaw.Usc.T42.«s11501», "", none⟩], quote := "constitute approval of a Federal or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person displaced from enterprise zone", what := "not entitled to Uniform Relocation Act rights", refs := [⟨UsLaw.Usc.T42.«s11501», "", none⟩], quote := "entitle any person displaced from real" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11503», "b", some 3⟩, rules := [{ kind := .effect, who := "designated enterprise zone", what := "treated for all Federal purposes as labor surplus area", refs := [⟨UsLaw.Usc.T42.«s11501», "", none⟩], quote := "treated for all purposes under Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11504», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify rules to further zone objectives", refs := [⟨UsLaw.Usc.T42.«s11501», "", none⟩], quote := "waive or modify all or part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive or modify civil rights and nondiscrimination rules", quote := "No provision of this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting governments", what := "specify rule, proposed change, and justification in request", quote := "request under subsection (a) shall specify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "weigh benefits against statutory purposes and make determinations", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T42.«s11504», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s11504», "d/2", some 5⟩], quote := "Secretary shall weigh the extent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve waiver or modification directly violating statutory requirement", quote := "directly violate a statutory requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve waiver or modification risking public or environmental health", quote := "present a significant risk to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written reasons and seek alternatives upon disapproval", refs := [⟨UsLaw.Usc.T42.«s11504», "d", some 3⟩], quote := "inform the requesting governments in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine requests within 90 days of receipt", when := "within 90 days after receipt", amt := "90 days", quote := "make a determination on requests not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "g", some 8⟩, rules := [{ kind := .effect, who := "waiver or modification", what := "not APA rule; Secretary may seek views and must publish", quote := "not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "h", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "not impose additional requirements on amended rule unless necessary", refs := [⟨UsLaw.Usc.T42.«s11504», "d", some 3⟩], quote := "not change the waiver or modification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "i", some 10⟩, rules := [{ kind := .effect, who := "waiver or modification", what := "expires when enterprise zone designation expires", quote := "remain in effect for a longer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "j/1", some 12⟩, rules := [{ kind := .definition, who := "rule", what := "rule under APA or record hearing rulemaking", refs := [⟨UsLaw.Usc.T42.«s11504», "j/1/A", some 13⟩, ⟨UsLaw.Usc.T42.«s11504», "j/1/B", some 14⟩], quote := "term “rule” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "j/1/A", some 13⟩, rules := [{ kind := .definition, who := "rule", what := "any rule as defined in 5 U.S.C. 551", quote := "rule as defined in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "j/1/B", some 14⟩, rules := [{ kind := .definition, who := "rule", what := "on-the-record rulemaking pursuant to 5 U.S.C. 556, 557", quote := "rulemaking conducted on the record after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11504», "j/2", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HUD, or Secretary of Agriculture for Title V", quote := "term “Secretary” means the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11505», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "CDBG and UDAG amounts not reduced while chapter in effect", quote := "policy of the Congress that amounts" }] }],
    worded := [none] }

noncomputable def c_s11701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Native Hawaiians comprise distinct indigenous people", quote := "Native Hawaiians comprise a distinct and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Native Hawaiian people determined to preserve ancestral territory", quote := "Native Hawaiian people are determined to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge distinct land rights as public trust beneficiaries", quote := "acknowledge the distinct land rights of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect unique right to perpetuate cultural customs", quote := "reaffirm and protect the unique right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "indigenous people lived in self-sufficient social system", quote := "Native Hawaiian people lived in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "unified monarchical government established in 1810", quote := "monarchical government of the Hawaiian Islands" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "US recognized Hawaiian independence and entered treaties", quote := "recognized the independence of the Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "US Minister conspired to overthrow lawful Government", quote := "conspired with a small group of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "US armed forces invaded and recognized provisional government", quote := "armed naval forces of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "President Cleveland reported overthrow as substantial wrong", quote := "reported fully and accurately on these" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Queen Liliuokalani petitioned for redress without US action", quote := "promptly petitioned the United States for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "11", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "US annexed Hawaii through Newlands Resolution without consent", quote := "annexed Hawaii through the Newlands Resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "12", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "public lands mandated for inhabitants establishing trust relationship", quote := "thereby establishing a special trust relationship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "13", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "Hawaiian Homes Commission Act affirmed trust relationship", quote := "thereby affirming the trust relationship between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "14", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act of 1938 acknowledged unique status", quote := "acknowledged the unique status of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "15", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "US retained exclusive power to enforce Hawaiian trust", quote := "retaining the exclusive power to enforce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "16", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "US retained State legal responsibility for Native Hawaiians", quote := "retaining the legal responsibility of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "17", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "constitutional authority includes legislating for Native Hawaiians", quote := "authority of the Congress under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "18", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "US established health promotion and disease prevention program", quote := "established a program for the provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "19", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "legal relationship affirmed by extending indigenous rights laws", quote := "legal relationship has been consistently recognized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "20", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "trust relationship affirmed through service authorization legislation", quote := "recognized and reaffirmed the trust relationship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "21", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "legal relationship affirmed through substance abuse services legislation", quote := "affirmed the historical and unique legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11701», "22", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "severe unmet health needs persist among Native Hawaiians", quote := "unmet health needs of the Native" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "raise Native Hawaiian health status to highest level", quote := "raise the health status of Native" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "provide Native Hawaiian health programs necessary resources", quote := "provide existing Native Hawaiian health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce coronary heart disease deaths to <= 100/100,000", when := "by the year 2000", amt := "<= 100 per 100,000", quote := "Reduce coronary heart disease deaths to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce stroke deaths to <= 20 per 100,000", when := "by the year 2000", amt := "<= 20 per 100,000", quote := "Reduce stroke deaths to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase high blood pressure control to >= 50%", when := "by the year 2000", amt := ">= 50 percent", quote := "Increase control of high blood pressure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce blood cholesterol to average <= 200 mg/dl", when := "by the year 2000", amt := "<= 200 mg/dl", quote := "Reduce blood cholesterol to an average" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "slow lung cancer death rise to <= 42/100,000", when := "by the year 2000", amt := "<= 42 per 100,000", quote := "Slow the rise in lung cancer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce breast cancer deaths to <= 20.6/100,000 women", when := "by the year 2000", amt := "<= 20.6 per 100,000", quote := "Reduce breast cancer deaths to no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase Pap tests every 1-3 years to >= 85%", when := "by the year 2000", amt := ">= 85 percent", quote := "Increase Pap tests every 1 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase fecal occult blood testing to >= 50%", when := "by the year 2000", amt := ">= 50 percent", quote := "Increase fecal occult blood testing every" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diabetes-related deaths to <= 34 per 100,000", when := "by the year 2000", amt := "<= 34 per 100,000", quote := "Reduce diabetes-related deaths to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/10/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diabetes ESRD to <= 1.4 in 1,000", when := "by the year 2000", amt := "<= 1.4 in 1,000", quote := "end-stage renal disease to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/10/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diabetes blindness to <= 1.4 in 1,000", when := "by the year 2000", amt := "<= 1.4 in 1,000", quote := "blindness to no more than 1.4" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/10/C", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diabetes lower extremity amputation to <= 4.9/1,000", when := "by the year 2000", amt := "<= 4.9 in 1,000", quote := "lower extremity amputation to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/10/D", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diabetes perinatal mortality to <= 2 percent", when := "by the year 2000", amt := "<= 2 percent", quote := "perinatal mortality to no more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/10/E", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diabetes major congenital malformations to <= 4%", when := "by the year 2000", amt := "<= 4 percent", quote := "major congenital malformations to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/11", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce infant mortality to <= 7 per 1,000", when := "by the year 2000", amt := "<= 7 deaths per 1,000", quote := "Reduce infant mortality to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/12", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce low birth weight to <= 5% live births", when := "by the year 2000", amt := "<= 5 percent", quote := "Reduce low birth weight to no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/13", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase first trimester prenatal care to >= 90%", when := "by the year 2000", amt := ">= 90 percent", quote := "Increase first trimester prenatal care to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/14", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce teenage pregnancies to <= 50 per 1,000", when := "by the year 2000", amt := "<= 50 per 1,000", quote := "Reduce teenage pregnancies to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/15", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce unintended pregnancies to <= 30% of pregnancies", when := "by the year 2000", amt := "<= 30 percent", quote := "Reduce unintended pregnancies to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/16", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase preconception care primary providers to >= 60%", when := "by the year 2000", amt := ">= 60 percent", quote := "Increase to at least 60 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/17", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase years of healthy life to >= 65 years", when := "by the year 2000", amt := ">= 65 years", quote := "Increase years of healthy life to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/18", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate financial barriers to clinical preventive services", when := "by the year 2000", quote := "Eliminate financial barriers to clinical preventive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/19", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase childhood immunization levels to >= 90%", when := "by the year 2000", amt := ">= 90 percent", quote := "Increase childhood immunization levels to at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/20", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce dental caries prevalence to <= 35%", when := "by the year 2000", amt := "<= 35 percent", quote := "Reduce the prevalence of dental caries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/21", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce untreated dental caries in children and adolescents", when := "by the year 2000", amt := "<= 20 percent; <= 15 percent", quote := "Reduce untreated dental caries so that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/22", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce edentulism to <= 20% in people >= 65", when := "by the year 2000", amt := "<= 20 percent", quote := "Reduce edentulism to no more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/23", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase moderate daily physical activity to >= 30%", when := "by the year 2000", amt := ">= 30 percent", quote := "Increase moderate daily physical activity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/24", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce sedentary lifestyles to <= 15% of population", when := "by the year 2000", amt := "<= 15 percent", quote := "Reduce sedentary lifestyles to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/25", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce overweight prevalence to <= 20% of population", when := "by the year 2000", amt := "<= 20 percent", quote := "Reduce overweight to a prevalence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/26", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce dietary fat intake to <= 30% calories", when := "by the year 2000", amt := "<= 30 percent", quote := "Reduce dietary fat intake to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/27", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase nutrition counseling primary providers to >= 75%", when := "by the year 2000", amt := ">= 75 percent", quote := "Increase to at least 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/28", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce cigarette smoking prevalence to <= 15% adults", when := "by the year 2000", amt := "<= 15 percent", quote := "Reduce cigarette smoking prevalence to no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/29", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce smoking initiation to <= 15% by age 20", when := "by the year 2000", amt := "<= 15 percent", quote := "Reduce initiation of smoking to no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/30", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce alcohol crash deaths to <= 8.5/100,000", when := "by the year 2000", amt := "<= 8.5 per 100,000", quote := "Reduce alcohol-related motor vehicle crash deaths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/31", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce alcohol use by children 12-17 to < 13%", when := "by the year 2000", amt := "< 13 percent", quote := "Reduce alcohol use by school children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/32", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce marijuana use by youth 18-25 to < 8%", when := "by the year 2000", amt := "< 8 percent", quote := "Reduce marijuana use by youth age" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/33", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce cocaine use by youth 18-25 to < 3%", when := "by the year 2000", amt := "< 3 percent", quote := "Reduce cocaine use by youth aged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/34", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "confine HIV infection to <= 800 per 100,000", when := "by the year 2000", amt := "<= 800 per 100,000", quote := "Confine HIV infection to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/35", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce gonorrhea infections to <= 225 per 100,000", when := "by the year 2000", amt := "<= 225 per 100,000", quote := "Reduce gonorrhea infections to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/36", some 44⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce syphilis infections to <= 10 per 100,000", when := "by the year 2000", amt := "<= 10 per 100,000", quote := "Reduce syphilis infections to no more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/37", some 45⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce hearing impairment prevalence to <= 82/1,000", when := "by the year 2000", amt := "<= 82 per 1,000", quote := "Reduce significant hearing impairment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/38", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce acute otitis media to <= 105 days/100 children", when := "by the year 2000", amt := "<= 105 days per 100 children", quote := "Reduce acute middle ear infections among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/A", some 48⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce diphtheria among individuals <= 25 to 0", when := "by the year 2000", amt := "0", quote := "Diphtheria among individuals age 25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/B", some 49⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce tetanus among individuals <= 25 to 0", when := "by the year 2000", amt := "0", quote := "Tetanus among individuals age 25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/C", some 50⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce polio to 0", when := "by the year 2000", amt := "0", quote := "Polio (wild-type virus) to 0" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/D", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce measles to 0", when := "by the year 2000", amt := "0", quote := "Measles to 0" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/E", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce rubella to 0", when := "by the year 2000", amt := "0", quote := "Rubella to 0" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/F", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce congenital rubella syndrome to 0", when := "by the year 2000", amt := "0", quote := "Congenital Rubella Syndrome to 0" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/G", some 54⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce mumps to 500", when := "by the year 2000", amt := "500", quote := "Mumps to 500" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/39/H", some 55⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce pertussis to 1,000", when := "by the year 2000", amt := "1,000", quote := "Pertussis to 1,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "b/40", some 56⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce visual impairment prevalence to <= 30/1,000", when := "by the year 2000", amt := "<= 30 per 1,000", quote := "Reduce significant visual impairment to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11702», "c", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit progress report on objectives to President", refs := [⟨UsLaw.Usc.T42.«s11702», "b", some 3⟩], quote := "Secretary shall submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s11703 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11703»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11703», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract Papa Ola Lokahi for master plan", quote := "Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11703», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for master plan development", refs := [⟨UsLaw.Usc.T42.«s11703», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11704 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11704»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "coordinate, implement, and update master plan", quote := "Papa Ola Lokahi shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "train designated persons", quote := "training for the persons described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "identify and research prevalent diseases", quote := "identification of and research into the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "develop action plan outlining member contributions", quote := "development of an action plan outlining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "b", some 5⟩, rules := [{ kind := .power, who := "Papa Ola Lokahi", what := "receive special project funds for research or care", quote := "authorized to receive special project funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "maintain data on Native Hawaiian health status", quote := "collection and maintenance of data associated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "identify and research diseases affecting Native Hawaiians", quote := "identification and research into diseases affecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "maintain clearinghouse on project funds, projects, and publications", quote := "availability of Native Hawaiian project funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "collaborate on research in Native Hawaiian health", quote := "collaboration of research in the area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "disseminate information to health care systems timely", quote := "timely dissemination of information pertinent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "d", some 12⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "coordinate and assist Native Hawaiian health programs", quote := "Papa Ola Lokahi shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "e", some 13⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "provide statewide technical support and training coordination", quote := "Papa Ola Lokahi shall act as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11704», "f", some 14⟩, rules := [{ kind := .power, who := "Papa Ola Lokahi", what := "enter agreements or MOUs with relevant entities", quote := "authorized to enter into agreements or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11705 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11705»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract qualified entity for health services", quote := "Secretary, in consultation with Papa Ola" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to Native Hawaiian health care systems", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "Secretary shall give preference to Native" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for planning", quote := "Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "b", some 5⟩, rules := [{ kind := .definition, who := "qualified entity", what := "Native Hawaiian health care system", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "entity is a Native Hawaiian health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide outreach services informing of health availability", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "outreach services to inform Native Hawaiians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide education in health promotion and disease prevention", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "education in health promotion and disease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide services of physicians and health professionals", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "services of physicians, physicians’ assistants, nurse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide immunizations", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "immunizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/E", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide prevention and control of specified conditions", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "prevention and control of diabetes, high" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/F", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide pregnancy and infant care", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "pregnancy and infant care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/1/G", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide improvement of nutrition", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "improvement of nutrition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/2/A", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "provide endemic illness identification and treatment", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "identification, treatment, control, and reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/2/B", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "collect data related to disease prevention", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "collection of data related to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/2/C", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "provide other health promotion and primary services", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "services within the meaning of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/3", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "provide services through traditional Native Hawaiian healers", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s11705», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s11705», "c/2", some 15⟩], quote := "provided by traditional Native Hawaiian healers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "c/4", some 20⟩, rules := [{ kind := .permission, who := "private educational organization", what := "offer educational programs to Native Hawaiians first", quote := "continue to offer its educational programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract > 5 systems per fiscal year", amt := "5", quote := "not more than 5 Native Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/1/A", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds exceeding 83.3% of service costs", amt := "83.3 percent", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "exceeding 83.3 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/1/B", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds unless grantee agrees to 1:5 match", amt := "$1 for each $5", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "unless the Native Hawaiian health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/2", some 26⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "include cash or fair in-kind; exclude Federal funds", refs := [⟨UsLaw.Usc.T42.«s11705», "e/1", some 23⟩], quote := "Amounts provided by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/3", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement", cond := ["entity is nonprofit private", "Secretary determines compliance infeasible"], refs := [⟨UsLaw.Usc.T42.«s11705», "e/1", some 23⟩, ⟨UsLaw.Usc.T42.«s11705», "b", some 5⟩], quote := "Secretary may waive the requirement established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/3/A", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "waive paragraph (1) matching requirement", cond := ["system is a nonprofit private entity"], refs := [⟨UsLaw.Usc.T42.«s11705», "e/3", some 27⟩, ⟨UsLaw.Usc.T42.«s11705», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s11705», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "e/3/B", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "waive paragraph (1) matching requirement", cond := ["compliance is not feasible"], refs := [⟨UsLaw.Usc.T42.«s11705», "e/3", some 27⟩, ⟨UsLaw.Usc.T42.«s11705», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "f/1", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless grantee agrees to authorized purposes", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s11705», "c", some 6⟩], quote := "for any purpose other than the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "f/2", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless grantee agrees no inpatient services", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "to provide inpatient services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless grantee agrees no cash payments", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "to make cash payments to intended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless grantee agrees capital limits", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "to purchase or improve real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "g/1", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless services regardless of ability", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "provided without regard to ability to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "g/2/A", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless schedule of charges public", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "according to a schedule of charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "g/2/B", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless charges adjusted for income", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "adjusted to reflect the income of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "h/1", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for services through fiscal year 2019", when := "fiscal years 1993 through 2019", refs := [⟨UsLaw.Usc.T42.«s11705», "a/1/A", some 2⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11705», "h/2", some 42⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for system planning", refs := [⟨UsLaw.Usc.T42.«s11705», "a/2", some 4⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s11706 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11706»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for comprehensive plan", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "coordination, implementation, and updating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for training", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "training for the persons described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for disease research", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "identification of and research into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for action plan", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "the development of an action plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for health data", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11706», "a/5", some 5⟩], quote := "the collection and maintenance of data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for disease identification", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11706», "a/5", some 5⟩], quote := "identification and research into diseases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/5/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for project clearinghouse", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11706», "a/5", some 5⟩], quote := "the availability of Native Hawaiian project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/6", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for coordinating health services", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "the coordination of the health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "a/7", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract Papa Ola Lokahi for special project funds", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "the administration of special project funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11706», "b", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Papa Ola Lokahi grants", when := "fiscal years 1993 through 2019", refs := [⟨UsLaw.Usc.T42.«s11706», "a", some 0⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11707 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11707»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11707», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary terms and conditions in grants and contracts", quote := "The Secretary shall include in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically evaluate performance and compliance", quote := "The Secretary shall periodically evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless entity establishes fiscal controls", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩], quote := "agrees to establish such procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless entity ensures record confidentiality", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩], quote := "agrees to ensure the confidentiality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless entity plans appropriate language services", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11707», "c/3", some 5⟩], quote := "has developed and has the ability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless entity designates bilingual individual", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11707», "c/3", some 5⟩], quote := "has designated at least one individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4/A/i", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless direct provider enters Medicaid agreement", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4/A", some 9⟩], quote := "entered into a participation agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4/A/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless direct provider is Medicaid qualified", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4/A", some 9⟩], quote := "qualified to receive payments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4/B/i", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless contracted provider enters Medicaid agreement", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4/B", some 12⟩], quote := "entered into a participation agreement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/4/B/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless contracted provider is Medicaid qualified", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s11707», "c/4/B", some 12⟩], quote := "qualified to receive payments under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless entity submits annual report", refs := [⟨UsLaw.Usc.T42.«s11707», "c", some 2⟩], quote := "agrees to submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to resolve noncompliance before renewing contract", quote := "attempt to resolve the areas of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evaluation results when determining renewal", refs := [⟨UsLaw.Usc.T42.«s11707», "d", some 16⟩], quote := "the Secretary shall consider the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "d/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate contracts without advertising and exempt from bonding", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "may be negotiated without advertising" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "d/4", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "make contract payments in advance, reimbursement, or installments", quote := "Payments made under any contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant or contract unless entity caps administrative expenses", exc := ["grants and contracts under [ref]"], amt := "<= 10 percent", quote := "will not expend more than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "f/1/A", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "submit quarterly report on contract activities", refs := [⟨UsLaw.Usc.T42.«s11707», "f/1", some 23⟩], quote := "activities conducted by the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "entity", what := "submit quarterly report on expended Federal funds", refs := [⟨UsLaw.Usc.T42.«s11707», "f/1", some 23⟩], quote := "the amounts and purposes for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "entity", what := "submit quarterly report with requested information", refs := [⟨UsLaw.Usc.T42.«s11707», "f/1", some 23⟩], quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "f/2", some 27⟩, rules := [{ kind := .effect, who := "reports and records", what := "subject to audit by HHS and GAO", quote := "shall be subject to audit by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11707», "g", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow cost of annual private audit", quote := "The Secretary shall allow as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11708 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11708»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11708», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "detail HHS personnel to entities for prevention services", quote := "The Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11708», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment of personnel", what := "treated as local government detail under title 5", refs := [⟨UsLaw.Usc.T42.«s11708», "a", some 0⟩], quote := "shall be treated as an assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11709 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11709»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to Papa Ola Lokahi for scholarships", cond := ["funds appropriated under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s11709», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11709», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11709», "c", some 19⟩], quote := "the Secretary shall provide funds through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "a/1", some 1⟩, rules := [{ kind := .definition, who := "students", what := "meet specified Public Health Service Act requirements", refs := [⟨UsLaw.Usc.T42.«s11709», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s254l», "b", some 3⟩], quote := "meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "a/2", some 2⟩, rules := [{ kind := .definition, who := "students", what := "be Native Hawaiians", refs := [⟨UsLaw.Usc.T42.«s11709», "a", some 0⟩], quote := "are Native Hawaiians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩, rules := [{ kind := .effect, who := "scholarship assistance", what := "subject to section 254l terms unless modified", refs := [⟨UsLaw.Usc.T42.«s11709», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/E", some 15⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/F", some 16⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/G", some 17⟩, ⟨UsLaw.Usc.T42.«s254l», "", none⟩], quote := "under the same terms and subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Papa Ola Lokahi", what := "correspond scholarship professions to comprehensive health plan needs", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩], quote := "shall correspond to the need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "primary health services", what := "construed as defined under referenced provision", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩], quote := "shall be the services included under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "select recipients from Papa Ola Lokahi list", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩], quote := "select scholarship recipients from a list" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "fulfill obligated service through full-time practice by priority", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/D/i", some 9⟩, ⟨UsLaw.Usc.T42.«s11709», "b/1/D/ii", some 10⟩], quote := "shall be fulfilled through the full-time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D/ii/II/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/D/ii/II/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/E", some 15⟩, rules := [{ kind := .permission, who := "Papa Ola Lokahi", what := "provide support services to other health profession students", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩], quote := "shall not be limited to scholarship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/F", some 16⟩, rules := [{ kind := .prohibition, who := "scholarship recipient", what := "perform obligated service through National Health Service Corps", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩], quote := "shall not be performed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/1/G", some 17⟩, rules := [{ kind := .exemption, who := "scholarship assistance", what := "exempt from specified general Public Health Service provisions", refs := [⟨UsLaw.Usc.T42.«s11709», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s254d», "", none⟩, ⟨UsLaw.Usc.T42.«s254k», "", none⟩], quote := "shall not apply to the scholarship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "administer Native Hawaiian Health Scholarship program", quote := "shall not be administered by or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11709», "c", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for scholarship assistance", when := "fiscal years 1993 through 2019", refs := [⟨UsLaw.Usc.T42.«s11709», "a", some 0⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s11710 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11710»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11710», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report on chapter progress to Congress", when := "at time budget is submitted", quote := "The President shall, at the time" }] }],
    worded := [none] }

noncomputable def c_s11711 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11711»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1", some 0⟩, rules := [{ kind := .definition, who := "disease prevention", what := "actions including immunizations, screenings, and mental health", refs := [⟨UsLaw.Usc.T42.«s11711», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s11711», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s11711», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s11711», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s11711», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s11711», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s11711», "1/G", some 7⟩, ⟨UsLaw.Usc.T42.«s11711», "1/H", some 8⟩, ⟨UsLaw.Usc.T42.«s11711», "1/I", some 9⟩, ⟨UsLaw.Usc.T42.«s11711», "1/J", some 10⟩], quote := "The term “disease prevention” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2", some 11⟩, rules := [{ kind := .definition, who := "health promotion", what := "actions including perinatal care, cessation, and education", refs := [⟨UsLaw.Usc.T42.«s11711», "2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s11711», "2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s11711», "2/C", some 14⟩, ⟨UsLaw.Usc.T42.«s11711», "2/D", some 15⟩, ⟨UsLaw.Usc.T42.«s11711», "2/E", some 16⟩, ⟨UsLaw.Usc.T42.«s11711», "2/F", some 17⟩, ⟨UsLaw.Usc.T42.«s11711», "2/G", some 18⟩, ⟨UsLaw.Usc.T42.«s11711», "2/H", some 19⟩], quote := "The term “health promotion” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "3", some 20⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "US citizen descendant of pre-1778 Hawaii inhabitants", refs := [⟨UsLaw.Usc.T42.«s11711», "3/A", some 21⟩, ⟨UsLaw.Usc.T42.«s11711», "3/B", some 22⟩], quote := "The term “Native Hawaiian” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "3/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "4", some 26⟩, rules := [{ kind := .definition, who := "Native Hawaiian health center", what := "Hawaii organized nonprofit entity with Native practitioner participation", refs := [⟨UsLaw.Usc.T42.«s11711», "4/A", some 27⟩, ⟨UsLaw.Usc.T42.«s11711», "4/B", some 28⟩, ⟨UsLaw.Usc.T42.«s11711», "4/C", some 29⟩, ⟨UsLaw.Usc.T42.«s11711», "4/D", some 30⟩], quote := "The term “Native Hawaiian health center”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "4/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "4/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5", some 31⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "entity serving Native Hawaiians certified by Papa Ola Lokahi", refs := [⟨UsLaw.Usc.T42.«s11711», "5/A", some 32⟩, ⟨UsLaw.Usc.T42.«s11711», "5/B", some 33⟩, ⟨UsLaw.Usc.T42.«s11711», "5/C", some 36⟩, ⟨UsLaw.Usc.T42.«s11711», "5/D", some 37⟩], quote := "The term “Native Hawaiian organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "5/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6", some 38⟩, rules := [{ kind := .definition, who := "Native Hawaiian health care system", what := "Hawaii health system certified by Papa Ola Lokahi", refs := [⟨UsLaw.Usc.T42.«s11711», "6/A", some 39⟩, ⟨UsLaw.Usc.T42.«s11711», "6/B", some 40⟩, ⟨UsLaw.Usc.T42.«s11711», "6/C", some 41⟩, ⟨UsLaw.Usc.T42.«s11711», "6/D", some 42⟩, ⟨UsLaw.Usc.T42.«s11711», "6/E", some 43⟩, ⟨UsLaw.Usc.T42.«s11711», "6/F", some 44⟩], quote := "The term “Native Hawaiian health care system”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/F/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "6/F/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A", some 48⟩, rules := [{ kind := .definition, who := "Papa Ola Lokahi", what := "organization composed of specified Hawaiian health entities", refs := [⟨UsLaw.Usc.T42.«s11711», "7/A/i", some 49⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/ii", some 50⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/iii", some 51⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/iv", some 52⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/v", some 53⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/vi", some 54⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/vii", some 55⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/viii", some 56⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/ix", some 57⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/x", some 58⟩, ⟨UsLaw.Usc.T42.«s11711», "7/A/xi", some 59⟩], quote := "The term “Papa Ola Lokahi” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/viii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/ix", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/x", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/A/xi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "7/B", some 60⟩, rules := [{ kind := .exemption, who := "Papa Ola Lokahi", what := "excludes organization lacking approved mission statement and plan", refs := [⟨UsLaw.Usc.T42.«s11711», "7/A", some 48⟩], quote := "Such term does not include any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8", some 61⟩, rules := [{ kind := .definition, who := "primary health services", what := "services including medical, diagnostic, preventive, dental, and pharmaceutical", refs := [⟨UsLaw.Usc.T42.«s11711», "8/A", some 62⟩, ⟨UsLaw.Usc.T42.«s11711», "8/B", some 63⟩, ⟨UsLaw.Usc.T42.«s11711», "8/C", some 64⟩, ⟨UsLaw.Usc.T42.«s11711», "8/D", some 65⟩, ⟨UsLaw.Usc.T42.«s11711», "8/E", some 66⟩, ⟨UsLaw.Usc.T42.«s11711», "8/F", some 67⟩, ⟨UsLaw.Usc.T42.«s11711», "8/G", some 68⟩], quote := "The term “primary health services” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "8/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "9", some 69⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10", some 70⟩, rules := [{ kind := .definition, who := "traditional Native Hawaiian healer", what := "Hawaiian practitioner using traditional healing practices", refs := [⟨UsLaw.Usc.T42.«s11711», "10/A", some 71⟩, ⟨UsLaw.Usc.T42.«s11711», "10/B", some 74⟩], quote := "The term “traditional Native Hawaiian healer”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10/A/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10/A/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11711», "10/B/ii", some 76⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s11712 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11712»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11712», "", none⟩, rules := [{ kind := .purpose, who := "State of Hawaii", what := "retain authority to license health practitioners", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s11713 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11713»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11713», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s651», "c/2/B", some 14⟩], quote := "Any new spending authority (described in" }] }],
    worded := [none] }

noncomputable def c_s11714 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11714»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11714», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "invalidity does not affect remaining provisions", quote := "If any provision of this chapter" }] }],
    worded := [none] }

noncomputable def c_s11801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract to prevent youth gang participation", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to prevent and to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract to promote lawful youth involvement", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to promote the involvement of youth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract for youth drug abuse education and referral", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to prevent the abuse of drugs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract supporting police outreach in gang areas", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to support activities of local police" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract to inform gang members of treatment", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to inform gang members and their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract facilitating school cooperation for gang-risk youth", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to facilitate Federal and State cooperation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract facilitating coordination among agencies and programs", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩, ⟨UsLaw.Usc.T42.«s11801», "7/A", some 7⟩, ⟨UsLaw.Usc.T42.«s11801», "7/B", some 8⟩], quote := "to facilitate coordination and cooperation among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11801», "8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant or contract providing technical assistance for gang programs", refs := [⟨UsLaw.Usc.T42.«s11801», "", none⟩], quote := "to provide technical assistance to eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11802 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11802»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11802», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary as required by rule", quote := "Any agency, organization, institution, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify project purposes in application", refs := [⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩], quote := "set forth a project or activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project will be administered under applicant supervision", refs := [⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩], quote := "provide that such project or activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for proper and efficient project administration", refs := [⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩], quote := "provide for the proper and efficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for regular evaluation of project operation", refs := [⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩], quote := "provide for regular evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for regular reports submitted to Secretary", refs := [⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩], quote := "provide that regular reports on such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11802», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fiscal control and fund accounting procedures", refs := [⟨UsLaw.Usc.T42.«s11802», "b", some 1⟩], quote := "provide such fiscal control and fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11803 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11803»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11803», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize gang drug-crime areas when selecting applications", refs := [⟨UsLaw.Usc.T42.«s11803», "", none⟩], quote := "for the purposes specified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11803», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize applications demonstrating broad community support", refs := [⟨UsLaw.Usc.T42.«s11803», "", none⟩], quote := "that the applicant demonstrates have the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11804 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11804»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11804», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate youth gang program with juvenile justice programs", quote := "The Secretary shall coordinate the program" }] }],
    worded := [none] }

noncomputable def c_s11805 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11805»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11805», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for youth gang subchapter", when := "fiscal years 1992 through 1994", amt := "$16,000,000", quote := "To carry out this subchapter, there" }] }],
    worded := [none] }

noncomputable def c_s11806 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11806»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11806», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on grants and contracts under subchapter", when := "within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T42.«s11806», "", none⟩], quote := "the types of projects and activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11806», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report youth and family numbers and characteristics", when := "within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T42.«s11806», "", none⟩], quote := "the number and characteristics of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11806», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report exemplary projects and activities", when := "within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T42.«s11806», "", none⟩], quote := "each of such projects and activities" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for youth and family counseling", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to develop peer counseling programs", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for community education activities", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for rural youth drug assistance", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for training youth service providers", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to support drug research", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to improve local drug services", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities experienced in youth services", refs := [⟨UsLaw.Usc.T42.«s11821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11821», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "limit grants to maximum 3 years", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11822 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11822»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11822», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on youth grant activities", when := "within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T42.«s11822», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s11822», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s11822», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11822», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11822», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11822», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11823 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11823»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11823», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", when := "fiscal years 1992 through 1994", amt := "$16,000,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s11824 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11824»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11824», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application prescribed by appropriate Federal officer", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "set forth project and identify authorized purposes", refs := [⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide for project administration by applicant", refs := [⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide for proper administration of project", refs := [⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide for regular evaluation of project", refs := [⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide for regular reports to Federal officer", refs := [⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11824», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide fiscal control and fund accounting procedures", refs := [⟨UsLaw.Usc.T42.«s11824», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11825 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11825»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal officer", what := "consider specified factors when reviewing applications", refs := [⟨UsLaw.Usc.T42.«s11825», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11825», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11825», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11825», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s11825», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s11825», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "b/1", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal officer", what := "establish competitive process by rule and publish notice", refs := [⟨UsLaw.Usc.T42.«s11825», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s11825», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s11825», "b/1/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "peer reviewers", what := "conduct peer review excluding DOJ and HHS personnel", refs := [⟨UsLaw.Usc.T42.«s11825», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11825», "c", some 13⟩, rules := [{ kind := .duty, who := "appropriate Federal officer", what := "expedite application review upon showing of urgent need", cond := ["delay would prevent effective implementation"], refs := [⟨UsLaw.Usc.T42.«s11825», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make block grants to eligible States", refs := [⟨UsLaw.Usc.T42.«s11841», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit grant application required by Secretary", refs := [⟨UsLaw.Usc.T42.«s11841», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate need and describe assisted activities", refs := [⟨UsLaw.Usc.T42.«s11841», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s11841», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/1", some 5⟩, rules := [{ kind := .right, who := "eligible State", what := "receive grant under formula", refs := [⟨UsLaw.Usc.T42.«s11841», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s11841», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 5 percent for national significance projects", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "State", what := "excludes specified insular areas and territories", scope := "c/3/A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/A/i/I", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 25 percent equally if under $40,000,000", cond := ["amount is less than $40,000,000"], amt := "25%", refs := [⟨UsLaw.Usc.T42.«s11841», "g", some 46⟩, ⟨UsLaw.Usc.T42.«s11841», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/A/i/II", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot $250,000 to each eligible State", cond := ["amount equals or exceeds $40,000,000"], amt := "$250,000", refs := [⟨UsLaw.Usc.T42.«s11841», "g", some 46⟩, ⟨UsLaw.Usc.T42.«s11841», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot one-half percent on need among territories", amt := "0.5%", refs := [⟨UsLaw.Usc.T42.«s11841», "g", some 46⟩, ⟨UsLaw.Usc.T42.«s11841», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside remainder for competitive disbursement", refs := [⟨UsLaw.Usc.T42.«s11841», "c/3/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants from remainder considering criteria", refs := [⟨UsLaw.Usc.T42.«s11841», "c/3/A/iii", some 13⟩, ⟨UsLaw.Usc.T42.«s11841», "c/3/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s11841», "c/3/B/ii", some 16⟩, ⟨UsLaw.Usc.T42.«s11841», "c/3/B/iii", some 17⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "c/3/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to specified project categories", refs := [⟨UsLaw.Usc.T42.«s11841», "d/1", some 19⟩, ⟨UsLaw.Usc.T42.«s11841», "d/2", some 20⟩, ⟨UsLaw.Usc.T42.«s11841», "d/3", some 21⟩, ⟨UsLaw.Usc.T42.«s11841», "d/4", some 22⟩, ⟨UsLaw.Usc.T42.«s11841», "d/5", some 23⟩, ⟨UsLaw.Usc.T42.«s11841», "d/6", some 24⟩, ⟨UsLaw.Usc.T42.«s11841», "d/7", some 25⟩, ⟨UsLaw.Usc.T42.«s11841», "d/8", some 30⟩, ⟨UsLaw.Usc.T42.«s11841», "d/9", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/7/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/7/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/8/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/8/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/8/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "d/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1", some 37⟩, rules := [{ kind := .permission, who := "State", what := "fund community services and partnerships", refs := [⟨UsLaw.Usc.T42.«s11841», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1/A", some 38⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1/B", some 39⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1/C", some 40⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1/E", some 42⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1/F", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/1/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "e/2", some 44⟩, rules := [{ kind := .permission, who := "State", what := "fund other consistent projects and activities", refs := [⟨UsLaw.Usc.T42.«s11841», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11841», "e/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "f", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for evaluation of assisted activities", refs := [⟨UsLaw.Usc.T42.«s11841», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11841», "g", some 46⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize community youth activity appropriations", when := "fiscal years 1989 through 1993", amt := "$294,755,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s11842 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11842»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11842», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate nationwide drug abuse reduction approaches", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11842», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make contracts or grants for evaluations", refs := [⟨UsLaw.Usc.T42.«s11842», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11842», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation reports by statutory deadlines", when := "1989, 1991, and by January 1, 1994", refs := [⟨UsLaw.Usc.T42.«s11842», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11842», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for evaluations", when := "fiscal years 1989 through 1993", amt := "$72,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "1", some 0⟩, rules := [{ kind := .definition, who := "community based", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "2", some 1⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "3", some 2⟩, rules := [{ kind := .definition, who := "controlled substance analogue", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "4", some 3⟩, rules := [{ kind := .definition, who := "drug", what := "beverage with alcohol or controlled substance/analogue", refs := [⟨UsLaw.Usc.T42.«s11851», "4/A", some 4⟩, ⟨UsLaw.Usc.T42.«s11851», "4/B", some 5⟩, ⟨UsLaw.Usc.T42.«s11851», "4/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "5", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Chief Executive Officer of Corporation for National Service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "6", some 8⟩, rules := [{ kind := .definition, who := "illicit", what := "unlawful or injurious", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "7", some 9⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "8", some 10⟩, rules := [{ kind := .definition, who := "public agency", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "9/A", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education for subtitle A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "9/B", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for section 3201 amendments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "9/C", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS for subtitle B", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "10", some 15⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "11", some 16⟩, rules := [{ kind := .definition, who := "treatment", what := "meaning given in referenced statute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11851», "12", some 17⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "meaning given in 34 U.S.C. 11103(8)", refs := [⟨UsLaw.Usc.T34.«s11103», "8", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "federal duty to provide drug-free low-income housing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "housing suffers from rampant crime", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "drug dealers impose reign of terror", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "crime leads to violence and physical deterioration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "local law enforcement lacks resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government should support safety measures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage cooperation among housing managers, police, residents", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11901», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve anti-crime strategies via community policing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make anti-crime grants to eligible housing entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11902», "b", some 1⟩, rules := [{ kind := .permission, who := "public housing agencies", what := "form consortia to apply for grants", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants in assisted housing for enumerated purposes", refs := [⟨UsLaw.Usc.T42.«s11903», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11903», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11903», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11903», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s11903», "a/5", some 7⟩, ⟨UsLaw.Usc.T42.«s11903», "a/6", some 8⟩, ⟨UsLaw.Usc.T42.«s11903», "a/7", some 9⟩, ⟨UsLaw.Usc.T42.«s11903», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "b", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants for non-assisted housing if conditions met", cond := ["in HIDTA area", "detrimental effect demonstrated"], refs := [⟨UsLaw.Usc.T42.«s11903», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11903», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11903», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11903», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s11903», "a/5", some 7⟩, ⟨UsLaw.Usc.T42.«s11903», "a/6", some 8⟩, ⟨UsLaw.Usc.T42.«s11903», "a/7", some 9⟩, ⟨UsLaw.Usc.T42.«s11903», "b/1", some 12⟩, ⟨UsLaw.Usc.T42.«s11903», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11903», "b/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11904», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application with required plan to Secretary", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b/1", some 2⟩, rules := [{ kind := .right, who := "public housing agency", what := "apply for 1-year grant renewable annually up to 4 additional years", quote := "may apply for a 1-year grant" },
        { kind := .power, who := "Secretary", what := "adjust grant amount based on appropriations or other appropriate factors", quote := "may adjust the amount of any grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance to public housing agency applicant", exc := ["b/2/A", "b/2/B"], quote := "may not provide assistance under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide preference to applicant continuing or expanding eligible activities", quote := "Secretary shall provide preference to such applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance to public housing agency applicant", exc := ["agency is in class under paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s11904», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s11904», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing class of public housing agencies with crime problems", quote := "shall, by regulations issued after notice" },
        { kind := .power, who := "Secretary", what := "reserve appropriated portion for grants to agencies in established class", quote := "may reserve a portion of the amount" },
        { kind := .duty, who := "Secretary", what := "make unobligated reserved amounts available only for preferred agencies", quote := "shall be made available only for agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "federally assisted low-income housing", what := "subsection (b) provisions do not apply", refs := [⟨UsLaw.Usc.T42.«s11904», "b", some 1⟩], quote := "provisions of this subsection shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve non-preference applications based on specified threshold criteria", refs := [⟨UsLaw.Usc.T42.«s11904», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s11904», "b/2/A", some 4⟩], quote := "Secretary shall approve applications under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional evaluation criteria for federally assisted low-income housing owners", refs := [⟨UsLaw.Usc.T42.«s11904», "c", some 8⟩], quote := "may establish other criteria for the evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11904», "e", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider whether housing projects are located in designated high intensity drug trafficking area", refs := [⟨UsLaw.Usc.T42.«s11904», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "1", some 0⟩, rules := [{ kind := .definition, who := "controlled substance", what := "has meaning given in cited reference", quote := "term “controlled substance” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "2", some 1⟩, rules := [{ kind := .definition, who := "drug-related crime", what := "illegal manufacture, sale, distribution, use, or possession of controlled substance", quote := "term “drug-related crime” means the illegal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "4", some 3⟩, rules := [{ kind := .definition, who := "federally assisted low-income housing", what := "housing assisted under specified statutory provisions", refs := [⟨UsLaw.Usc.T42.«s11905», "4/A", some 4⟩, ⟨UsLaw.Usc.T42.«s11905», "4/B", some 5⟩, ⟨UsLaw.Usc.T42.«s11905», "4/C", some 6⟩], quote := "term “federally assisted low-income housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "5", some 7⟩, rules := [{ kind := .definition, who := "recipient", what := "has meaning given in section 4 of NAHASDA", quote := "term “recipient”, when used in reference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11905», "6", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "has meaning given in section 4(12) of NAHASDA", quote := "term “Indian tribe” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grantees to provide periodic reports on funds, progress, and crime", quote := "Secretary shall require grantees under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11906», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing funding distribution system", when := "not later than 18 months after October 21, 1998", quote := "Secretary shall submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11906», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of grant awards annually in Federal Register", quote := "Secretary shall cause to be published in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11907 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11907»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11907», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "audit and monitor programs funded under subchapter", quote := "Secretary shall audit and monitor the programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11907», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use subchapter funds to reimburse or support baseline local services", quote := "may not be used to reimburse or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "describe baseline of services in required report", quote := "Each public housing agency that receives grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11907», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for effective enforcement of section", quote := "Secretary shall provide for the effective enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11908 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11908»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11908», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter", when := "fiscal year 1999 and sums necessary for 2000-2003", amt := "$310,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11908», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "not more than 6.25 percent available for federally assisted low-income housing", amt := "not more than 6.25 percent", quote := "not more than 6.25 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11908», "c", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "amounts available in appropriations Acts for technical assistance and program oversight", quote := "amounts shall be available to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11921 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11921»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11921», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to coordinate and train in public housing drug prevention", quote := "purpose of this subchapter is to reaffirm" }] }],
    worded := [none] }

noncomputable def c_s11922 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11922»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11922», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish clearinghouse on controlled substance abuse in public housing", quote := "Secretary of Housing and Urban Development shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11922», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11922», "b/1", some 2⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "respond to public inquiries requesting assistance regarding controlled substances abuse", quote := "respond to inquiries by members of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11922», "b/2", some 3⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "collect, process, and provide information on assisting programs and agencies", quote := "receive, collect, process, assemble, and provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s11263, c_s11271, c_s11272, c_s11273, c_s11291, c_s11292, c_s11293, c_s11294, c_s11301, c_s11302, c_s11303, c_s11304, c_s11311, c_s11312, c_s11313, c_s11314, c_s11315, c_s11316, c_s11317, c_s11318, c_s11319, c_s11320, c_s11331, c_s11332, c_s11333, c_s11334, c_s11335, c_s11341, c_s11342, c_s11343, c_s11344, c_s11345, c_s11346, c_s11351, c_s11352, c_s11360, c_s11360a, c_s11361, c_s11361a, c_s11361b, c_s11362, c_s11363, c_s11364, c_s11364a, c_s11371, c_s11372, c_s11372a, c_s11373, c_s11374, c_s11375, c_s11376, c_s11378, c_s11381, c_s11382, c_s11383, c_s11384, c_s11385, c_s11386, c_s11386a, c_s11386b, c_s11386c, c_s11386d, c_s11386e, c_s11386f, c_s11387, c_s11388, c_s11389, c_s11408, c_s11408a, c_s11411, c_s11412, c_s11431, c_s11432, c_s11433, c_s11434, c_s11434a, c_s11435, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11701, c_s11702, c_s11703, c_s11704, c_s11705, c_s11706, c_s11707, c_s11708, c_s11709, c_s11710, c_s11711, c_s11712, c_s11713, c_s11714, c_s11801, c_s11802, c_s11803, c_s11804, c_s11805, c_s11806, c_s11821, c_s11822, c_s11823, c_s11824, c_s11825, c_s11841, c_s11842, c_s11851, c_s11901, c_s11902, c_s11903, c_s11904, c_s11905, c_s11906, c_s11907, c_s11908, c_s11921, c_s11922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11263, c_s11271, c_s11272, c_s11273, c_s11291, c_s11292, c_s11293, c_s11294, c_s11301, c_s11302, c_s11303, c_s11304, c_s11311, c_s11312, c_s11313, c_s11314, c_s11315, c_s11316, c_s11317, c_s11318, c_s11319, c_s11320, c_s11331, c_s11332, c_s11333, c_s11334, c_s11335, c_s11341, c_s11342, c_s11343, c_s11344, c_s11345, c_s11346, c_s11351, c_s11352, c_s11360].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11360a, c_s11361, c_s11361a, c_s11361b, c_s11362, c_s11363, c_s11364, c_s11364a, c_s11371, c_s11372, c_s11372a, c_s11373, c_s11374, c_s11375, c_s11376, c_s11378, c_s11381, c_s11382, c_s11383, c_s11384, c_s11385, c_s11386, c_s11386a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11386b, c_s11386c, c_s11386d, c_s11386e, c_s11386f, c_s11387, c_s11388, c_s11389, c_s11408, c_s11408a, c_s11411, c_s11412, c_s11431, c_s11432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11433, c_s11434, c_s11434a, c_s11435, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11701, c_s11702, c_s11703, c_s11704, c_s11705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s11706, c_s11707, c_s11708, c_s11709, c_s11710, c_s11711, c_s11712, c_s11713, c_s11714, c_s11801, c_s11802, c_s11803, c_s11804, c_s11805, c_s11806, c_s11821, c_s11822, c_s11823, c_s11824, c_s11825, c_s11841, c_s11842, c_s11851, c_s11901, c_s11902, c_s11903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s11904, c_s11905, c_s11906, c_s11907, c_s11908, c_s11921, c_s11922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N2
