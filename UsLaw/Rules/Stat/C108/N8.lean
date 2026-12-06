import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S7
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C108.S3
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Stat.C108.N8
open UsLaw

noncomputable def c_173_s410 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s410», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to services furnished on or after January 1, 2005", when := "on or after January 1, 2005", quote := "apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_173_s411 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s411», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s411/a/1/B", what := "apply to cost reporting periods beginning on and after January 1, 2004", when := "on and after January 1, 2004", quote := "shall apply with respect to cost" }] }],
    worded := [some 0] }

noncomputable def c_173_s413 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s413/b/1", what := "apply to physicians' services furnished on or after January 1, 2005", when := "on or after January 1, 2005", quote := "shall apply to physicians’ services furnished" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of physician fee schedule payment differences across geographic areas", refs := [⟨UsLaw.Stat.C108.«173_s413», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C108.«173_s413», "c/1/B", some 4⟩, ⟨UsLaw.Stat.C108.«173_s413», "c/1/C", some 5⟩, ⟨UsLaw.Stat.C108.«173_s413», "c/1/D", some 6⟩], quote := "shall conduct a study of differences" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/1/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s413», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on study with recommendations", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C108.«173_s413», "c/1", some 2⟩], quote := "the Comptroller General shall submit to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_173_s414 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s414», "e", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments and revise conversion factor under section 1834(l)", quote := "may implement the amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s414», "c/2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "use data furnished by Comptroller General to implement section 1834(l)(12)", quote := "may use data furnished by the Comptroller General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s415 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s415», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to services furnished on or after January 1, 2005", when := "January 1, 2005", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_173_s417 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make award and accept best technical proposal for project", refs := [⟨UsLaw.Stat.C108.«173_s417», "a/2", some 2⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "demonstration project using telemedicine networks to improve diabetes primary care", refs := [⟨UsLaw.Stat.C108.«173_s417», "a/2/B", some 4⟩], quote := "demonstration project described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "medically underserved", what := "meaning given in section 330(b)(3) of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s254b», "b/3", some 47⟩], quote := "term ‘medically underserved’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive title XVIII provisions necessary for project payment", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C108.«173_s417», "d", some 18⟩], quote := "Secretary shall waive such provisions of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct project over 8-year period", quote := "project shall be conducted over a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve care guideline access and compliance for diabetes patients", quote := "Improving patient access to and compliance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop curriculum to train health professionals in medical informatics", quote := "Developing a curriculum to train health" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate application of advanced technologies to assist diabetes patients", quote := "Demonstrating the application of advanced technologies" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "apply medical informatics to residents with limited English skills", quote := "Application of medical informatics to residents" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop standards in telemedicine and medical informatics", quote := "Developing standards in the application of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop model for cost-effective primary care delivery", quote := "Developing a model for the cost-effective" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "c", some 14⟩, rules := [{ kind := .definition, who := "eligible health care provider telemedicine network", what := "consortium including hospital, medical school, facilities, and telecommunications provider", refs := [⟨UsLaw.Stat.C108.«173_s417», "c/1", some 15⟩, ⟨UsLaw.Stat.C108.«173_s417», "c/2", some 16⟩, ⟨UsLaw.Stat.C108.«173_s417», "c/3", some 17⟩], quote := "term ‘eligible health care provider telemedicine" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "c/1", some 15⟩, rules := [{ kind := .duty, who := "eligible health care provider telemedicine network", what := "be located in high concentration area with appropriate arrangements", quote := "consortium is located in an area" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "c/2", some 16⟩, rules := [{ kind := .duty, who := "eligible health care provider telemedicine network", what := "submit application to Secretary", quote := "consortium submits to the Secretary an" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "c/3", some 17⟩, rules := [{ kind := .duty, who := "eligible health care provider telemedicine network", what := "guarantee responsibility for unpaid costs up to subsection (d)(3) limit", refs := [⟨UsLaw.Stat.C108.«173_s417», "d/3", some 31⟩], quote := "consortium guarantees that it will be" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Congress", what := "project diabetes services considered covered under Medicare Part B", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "services related to the treatment or" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make payments for related costs including permitted and excluding barred", refs := [⟨UsLaw.Stat.C108.«173_s417», "d/2/B", some 22⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/2/C", some 27⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/3", some 31⟩], quote := "payment for such services shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/B", some 22⟩, rules := [{ kind := .effect, who := "Congress", what := "telemedicine equipment, training, telecommunications, and provider payments includible", refs := [⟨UsLaw.Stat.C108.«173_s417», "d/2/B/i", some 23⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/ii", some 24⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/iii", some 25⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/iv", some 26⟩], quote := "costs described in this subparagraph are" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/i", some 23⟩, rules := [{ kind := .effect, who := "Congress", what := "telemedicine equipment acquisition costs may be included", quote := "acquisition of telemedicine equipment for use" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/ii", some 24⟩, rules := [{ kind := .effect, who := "Congress", what := "curriculum development and training costs may be included", quote := "Curriculum development and training of health" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/iii", some 25⟩, rules := [{ kind := .effect, who := "Congress", what := "telecommunications costs may be included", refs := [⟨UsLaw.Stat.C108.«173_s417», "c/1", some 15⟩], quote := "Payment of telecommunications costs (including salaries" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/B/iv", some 26⟩, rules := [{ kind := .effect, who := "Congress", what := "payments to medicare practitioners and providers may be included", quote := "Payments to practitioners and providers under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/C", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "exclude transmission equipment, common carrier, and construction costs", refs := [⟨UsLaw.Stat.C108.«173_s417», "d/2/C/i", some 28⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/2/C/ii", some 29⟩, ⟨UsLaw.Stat.C108.«173_s417», "d/2/C/iii", some 30⟩], quote := "costs described in this subparagraph are" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/C/i", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "exclude transmission equipment purchase or installation costs", quote := "purchase or installation of transmission equipment" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/C/ii", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "exclude telecommunications common carrier network establishment costs", quote := "establishment or operation of a telecommunications" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/2/C/iii", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "exclude real property construction or acquisition costs", quote := "Construction (except for minor renovations related" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/3", some 31⟩, rules := [{ kind := .effect, who := "Congress", what := "total project payments limited to $60,000,000", amt := "$60,000,000", refs := [⟨UsLaw.Stat.C108.«173_s417», "a/4", some 6⟩], quote := "total amount of the payments that" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "d/4", some 32⟩, rules := [{ kind := .prohibition, who := "project", what := "impose cost-sharing on medicare beneficiary for project services", quote := "project may not impose cost-sharing on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit interim reports and final report to congressional committees", when := "within 6 months after conclusion", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "f/1", some 35⟩, rules := [{ kind := .definition, who := "interventional informatics", what := "using information technology and virtual reality to intervene in care", quote := "term ‘interventional informatics’ means using" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "f/2", some 36⟩, rules := [{ kind := .definition, who := "medical informatics", what := "storage, retrieval, and use of biomedical information through computing", quote := "term ‘medical informatics’ means the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s417», "f/3", some 37⟩, rules := [{ kind := .definition, who := "project", what := "demonstration project under this section", quote := "term ‘project’ means the demonstration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_173_s418 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s418», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate demonstration projects treating skilled nursing facilities as telehealth originating sites", quote := "shall evaluate demonstration projects conducted by" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s418», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on evaluation under subsection (a)", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s418», "a", some 0⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s418», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "deem skilled nursing facility an originating site under section 1834(m)(4)(C)(ii)", cond := ["report concludes advisable and mechanisms ensure no substitution"], when := "beginning on January 1, 2006", refs := [⟨UsLaw.Stat.C108.«173_s418», "b", some 1⟩], quote := "may deem a skilled nursing facility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_173_s422 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s422», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress regarding extending resident limits deadline", when := "not later than July 1, 2005", quote := "Secretary [of Health and Human Services]" }] }],
    worded := [some 0] }

noncomputable def c_173_s431 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s431»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish standards relating to exception for health center entity arrangements", quote := "shall establish, on an expedited basis" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/1/B/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consider whether arrangement results in grant fund savings or increased revenues", refs := [⟨UsLaw.Stat.C108.«173_s431», "b/1/A", some 2⟩], quote := "results in savings of Federal grant" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/1/B/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consider whether arrangement restricts or limits individual's freedom of choice", refs := [⟨UsLaw.Stat.C108.«173_s431», "b/1/A", some 2⟩], quote := "restricts or limits an individual’s freedom" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/1/B/iii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consider whether arrangement protects professional's independent medical judgment", refs := [⟨UsLaw.Stat.C108.«173_s431», "b/1/A", some 2⟩], quote := "protects a health care professional’s independent" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s431», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish final regulations establishing standards within 1 year of enactment", refs := [⟨UsLaw.Stat.C108.«173_s431», "b/1", some 1⟩], quote := "shall publish final regulations establishing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_173_s433 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s433»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s433», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study of rural hospital payment adjustments impact", refs := [⟨UsLaw.Stat.C108.«173_s505», "", none⟩], quote := "Medicare Payment Advisory Commission shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s433», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit interim report to Congress on critical access hospitals", when := "within 18 months after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s433», "a", some 0⟩, ⟨UsLaw.Stat.C108.«173_s405», "", none⟩], quote := "Commission shall submit to Congress an" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s433», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit final report to Congress on all studied matters", when := "within 3 years after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s433», "a", some 0⟩], quote := "Commission shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_173_s434 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s434»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive Medicare provisions to conduct frontier extended stay clinic demonstration project", refs := [⟨UsLaw.Stat.C108.«173_s434», "b", some 1⟩], quote := "shall waive such provisions of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "b/1", some 2⟩, rules := [{ kind := .definition, who := "frontier extended stay clinic", what := "clinic in community with hospital at least 75 miles away or inaccessible", quote := "is located in a community where" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "frontier extended stay clinic", what := "clinic addressing needs of patients unable to be transferred quickly", quote := "seriously or critically ill or injured" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "frontier extended stay clinic", what := "clinic addressing needs of patients needing limited monitoring and observation", quote := "patients who need monitoring and observation" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine appropriate life-safety codes for clinics treating specified patients", refs := [⟨UsLaw.Stat.C108.«173_s434», "b/2", some 3⟩], quote := "shall determine the appropriate life-safety codes" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "d/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary from Medicare trust funds for demonstration project", refs := [⟨UsLaw.Stat.C108.«173_s434», "d/2", some 9⟩], quote := "are authorized to be appropriated, in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure aggregate Medicare payments do not exceed non-demonstration counterfactual", quote := "shall ensure that the aggregate payments" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration project for a 3-year period", quote := "shall conduct the demonstration under this" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on demonstration project to Congress", when := "not later than 1 year after demonstration concludes", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s434», "g", some 12⟩, rules := [{ kind := .definition, who := "hospital", what := "meaning given in section 1861(e) of the Social Security Act", quote := "‘hospital’ and ‘critical access hospital’ have" },
        { kind := .definition, who := "critical access hospital", what := "meaning given in section 1861(mm) of the Social Security Act", quote := "‘hospital’ and ‘critical access hospital’ have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_173_s501 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s501», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s501», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "study payment level and distribution under prospective payment system", refs := [⟨UsLaw.Usc.T42.«s1395ww», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "appropriate level and distribution of payments" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s501», "c/1/B", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "study need for geographic, hospital, or case payment adjustments", refs := [⟨UsLaw.Stat.C108.«173_s501», "c/1", some 1⟩], quote := "whether there is a need to" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress with recommendations", when := "within 24 months after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s501», "c/1", some 1⟩], quote := "Comptroller General of the United States" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_173_s502 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s502", what := "applies to discharges occurring on or after April 1, 2004", when := "discharges on or after 2004-04-01", refs := [⟨UsLaw.Stat.C108.«173_s502», "", none⟩], quote := "shall apply to discharges occurring on" }] }],
    worded := [some 0] }

noncomputable def c_173_s503 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s503», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement amendments to apply for fiscal years beginning with 2005", when := "fiscal years beginning with 2005", refs := [⟨UsLaw.Stat.C108.«173_s503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s503», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s503», "e/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "automatically reconsider denied FY 2004 application for FY 2005", cond := ["application filed for FY 2004 is denied"], quote := "Secretary shall automatically reconsider the application" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s503», "e/2/B", some 4⟩, rules := [{ kind := .effect, who := "application", what := "maximum time period permitted for classification extended by 12 months", cond := ["application filed for FY 2004 is denied"], quote := "maximum time period otherwise permitted for" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s503», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "reduce or adjust section 1886 payments due to additional subsection (d)(5)(K)(ii)(III) payment", quote := "There shall be no reduction or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_173_s505 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s505», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s505", what := "applies to wage index for discharges on or after October 1, 2004", when := "discharges on or after 2004-10-01", refs := [⟨UsLaw.Stat.C108.«173_s505», "", none⟩], quote := "shall first apply to the wage" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "modify geographic reclassification application deadlines in initial implementation", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_173_s506 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply as of date specified by Secretary to Medicare participation agreements", when := "not later than 1 year after December 8, 2003", quote := "shall apply as of a date specified" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s506», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations to carry out subsection (a) amendments", quote := "shall promulgate regulations to carry out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s507 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "b", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "consider enumerated factors to determine hospital under development", when := "as of November 18, 2003", scope := "section 1877(h)(7)(B)(i)(II)", refs := [⟨UsLaw.Stat.C108.«173_s507», "b/1", some 1⟩, ⟨UsLaw.Stat.C108.«173_s507», "b/2", some 2⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on differences between specialty and community hospitals", refs := [⟨UsLaw.Stat.C108.«173_s507», "c/1/A", some 5⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/1/B", some 6⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/1/C", some 7⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/1/D", some 8⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/1/E", some 9⟩], quote := "shall conduct a study to determine" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of representative sample of specialty hospitals", refs := [⟨UsLaw.Stat.C108.«173_s507», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/2/B", some 12⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/2/C", some 13⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/2/D", some 14⟩], quote := "shall conduct a study of a representative" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s507», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "each submit report to Congress on respective hospital studies", when := "not later than March 8, 2005", refs := [⟨UsLaw.Stat.C108.«173_s507», "c/1", some 4⟩, ⟨UsLaw.Stat.C108.«173_s507», "c/2", some 10⟩], quote := "shall each submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_173_s511 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s511», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to services furnished on or after October 1, 2004", when := "on or after October 1, 2004", quote := "apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_173_s512 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s512», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s512", what := "apply to hospice program services on or after January 1, 2005", when := "on or after 2005-01-01", quote := "shall apply to services provided by" }] }],
    worded := [some 0] }

noncomputable def c_173_s601 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s601», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s601/b/1", what := "apply to computations of sustainable growth rate for years beginning 2003", when := "years beginning with 2003", quote := "shall apply to computations of the sustainable" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s601», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s601/a", what := "not treated as change in law for section 1848(f)(2)(D)", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "f/2/D", some 464⟩], quote := "shall not be treated as a change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s604 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on beneficiary access to physicians' services", refs := [⟨UsLaw.Stat.C108.«173_s604», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«173_s604», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«173_s604», "a/3", some 3⟩], quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on study to Congress", when := "not later than 18 months after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s604», "a", some 0⟩, ⟨UsLaw.Stat.C108.«173_s604», "b/1", some 5⟩, ⟨UsLaw.Stat.C108.«173_s604», "b/2", some 6⟩], quote := "the Comptroller General shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s604», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_173_s605 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review and consider alternative data sources for practice expense geographic index", when := "not later than January 1, 2005", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "e/1/A/i", some 407⟩], quote := "review and consider alternative data sources than" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s605», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select two physician payment localities to carry out subsection (a)", refs := [⟨UsLaw.Stat.C108.«173_s605», "a", some 0⟩], quote := "shall select two physician payment localities" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on review of alternative data sources", when := "not later than January 1, 2006", refs := [⟨UsLaw.Stat.C108.«173_s605», "a", some 0⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations on appropriate data sources in report", refs := [⟨UsLaw.Stat.C108.«173_s605», "c/1", some 3⟩, ⟨UsLaw.Stat.C108.«173_s605», "a", some 0⟩], quote := "report submitted under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_173_s606 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on practice expense refinements", when := "not later than 1 year after Dec. 8, 2003", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b", some 6⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on volume of physicians' services", when := "not later than 1 year after Dec. 8, 2003", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s606», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_173_s611 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s611», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s611", what := "apply to services furnished on or after January 1, 2005", cond := ["individual coverage period begins on or after such date"], when := "on or after January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s611», "", none⟩], quote := "shall apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_173_s612 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s612», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s612", what := "apply to tests furnished on or after January 1, 2005", when := "on or after January 1, 2005", quote := "shall apply to tests furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_173_s613 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s613», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s613", what := "apply to tests furnished on or after January 1, 2005", when := "on or after January 1, 2005", quote := "shall apply to tests furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_173_s614 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s614», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s614», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s614", what := "apply to screening mammography services furnished on or after enactment date", cond := ["in the case of screening mammography"], quote := "in the case of screening mammography," }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s614», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s614", what := "apply to diagnostic mammography services furnished on or after January 1, 2005", cond := ["in the case of diagnostic mammography"], when := "on or after January 1, 2005", quote := "in the case of diagnostic mammography," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_173_s621 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s621», "a/6", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s621/a", what := "apply to items and services furnished on or after January 1, 2004", when := "on or after January 1, 2004", quote := "shall apply to items and services" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s621», "b/3", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study to determine appropriate payment amounts for brachytherapy devices", quote := "shall conduct a study to determine" },
        { kind := .duty, who := "Comptroller General of the United States", what := "submit report on brachytherapy study to Congress and Secretary", when := "not later than January 1, 2005", quote := "the Comptroller General shall submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s623 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "conduct two studies on separately billed ESRD drugs and biologicals", refs := [⟨UsLaw.Stat.C108.«173_s623», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«173_s623», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C108.«173_s623», "c/3/A", some 6⟩, ⟨UsLaw.Stat.C108.«173_s623», "c/3/B", some 7⟩], quote := "shall conduct two studies with respect to" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "report to Secretary on existing ESRD drugs study", when := "not later than April 1, 2004", refs := [⟨UsLaw.Stat.C108.«173_s623», "c/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "report to Secretary on new ESRD drugs study", when := "not later than April 1, 2006", refs := [⟨UsLaw.Stat.C108.«173_s623», "c/2/B", some 4⟩], quote := "shall report to the Secretary on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress detailing bundled prospective payment system features", when := "not later than October 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s623», "f/2", some 15⟩], quote := "shall submit to Congress a report detailing" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include in report recommendations on bundled prospective payment system", refs := [⟨UsLaw.Stat.C108.«173_s623», "f/1/A", some 13⟩], quote := "shall include in such report recommendations on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "f/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "b/1/A", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not provide exception under section 1881(b)(7)", exc := ["b/1/B", "b/1/C", "b/1/D"], when := "on or after December 31, 2000", quote := "may not provide for an exception under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "b/1/B", some 25⟩, rules := [{ kind := .permission, who := "renal facility not filing during 2000", what := "submit application for exception rate", exc := ["b/1/D"], when := "not later than July 1, 2001", refs := [⟨UsLaw.Stat.C108.«173_s623», "b/1/D", some 27⟩], quote := "may submit an application for an exception" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "b/1/C", some 26⟩, rules := [{ kind := .effect, who := "exception rate under section 1881(b)(7)", what := "continue in effect while greater than updated composite rate", refs := [⟨UsLaw.Stat.C108.«173_s623», "b/1/B", some 25⟩], quote := "shall continue in effect so long as" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s623», "b/1/D", some 27⟩, rules := [{ kind := .definition, who := "pediatric facility", what := "renal facility with at least 50 percent patients under 18", quote := "pediatric facility’ means a renal facility at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_173_s624 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s624», "a/2", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not apply therapy caps during specified period in 2003", quote := "" },
        { kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/g", what := "application of paragraphs before enactment unaffected", quote := "Nothing in the preceding sentence shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s624», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit outpatient therapy reports to Congress", when := "not later than March 31, 2004", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s625 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s625», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide special enrollment period under part B", cond := ["eligible but not enrolled", "covered beneficiary"], when := "as soon as possible after Dec. 8, 2003", refs := [⟨UsLaw.Usc.T10.«s1072», "5", some 24⟩], quote := "shall provide for a special enrollment period" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s625», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare Part B coverage period", what := "begin first day of month after individual enrolls", cond := ["individual enrolls during special enrollment period"], refs := [⟨UsLaw.Stat.C108.«173_s625», "b/1", some 1⟩], quote := "shall begin on the first day" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s625», "a/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s625/a/1", what := "amended: apply to premiums for months beginning January 2004", when := "months beginning with January 2004", quote := "shall apply to premiums for months" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "establish method for providing rebates of premium penalties", quote := "shall establish a method for providing rebates" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_173_s626 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study comparing surgical center costs to hospital outpatient department costs", quote := "Comptroller General of the United States shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/1/B", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consider data submitted by ambulatory surgical centers", refs := [⟨UsLaw.Stat.C108.«173_s626», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«173_s626», "d/2/B", some 6⟩], quote := "Comptroller General shall consider data submitted by" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/A", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on study", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s626», "d/1", some 1⟩], quote := "Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/B/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/B/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s626», "d/2/B/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_173_s627 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s627»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s627», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s627", what := "apply to items furnished on or after January 1, 2005", when := "on or after January 1, 2005", quote := "shall apply to items furnished on" }] }],
    worded := [some 0] }

noncomputable def c_173_s641 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration project for replacement drugs and biologicals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration project in selected sites", quote := "project established under this section shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration project for 2 years through December 31, 2005", quote := "Secretary shall conduct the demonstration project for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide coverage for more than 50,000 patients", amt := "50,000 patients", refs := [⟨UsLaw.Stat.C108.«173_s641», "d", some 3⟩], quote := "coverage for more than 50,000 patients" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide more than $500,000,000 in funding", amt := "$500,000,000", refs := [⟨UsLaw.Stat.C108.«173_s641», "d", some 3⟩], quote := "more than $500,000,000 in funding" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s641», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on project", when := "not later than July 1, 2006", quote := "Secretary shall submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_173_s642 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s642», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s642", what := "apply to items furnished administered on or after January 1, 2004", when := "on or after January 1, 2004", quote := "shall apply to items furnished administered" }] }],
    worded := [some 0] }

noncomputable def c_173_s643 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on payment for CRNFA surgical first assisting services", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report on study to Congress", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s643», "a", some 0⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "c/1", some 3⟩, rules := [{ kind := .definition, who := "surgical first assisting services", what := "services assisting physician with surgery and related care legally authorized by State", refs := [⟨UsLaw.Stat.C108.«173_s643», "c/2", some 4⟩], quote := "means services consisting of first assisting" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "certified registered nurse first assistant", what := "registered nurse licensed in State where services are performed", quote := "is a registered nurse and is" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "certified registered nurse first assistant", what := "individual who completed minimum of 2,000 hours of surgical first assisting", amt := "2,000 hours", quote := "has completed a minimum of 2,000" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s643», "c/2/C", some 7⟩, rules := [{ kind := .definition, who := "certified registered nurse first assistant", what := "individual certified as RNFA by recognized organization", quote := "is certified as a registered nurse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_173_s644 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s644», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on practice expense relative values for cardio-thoracic surgeons", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "shall conduct a study on the practice" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s644», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on study with recommendations", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s644», "a", some 0⟩], quote := "shall submit to Congress a report on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s645 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on payment for vision rehabilitation services by professionals", quote := "shall conduct a study to determine" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on vision rehabilitation study to Congress", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s645», "a/1", some 1⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s645», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vision rehabilitation professional", what := "orientation and mobility specialist, rehabilitation teacher, or low vision therapist", quote := "means an orientation and mobility specialist," }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s645», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on cataract eyeglass PPO demonstration project", when := "not later than December 8, 2004", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_173_s647 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on direct access to outpatient physical therapy services", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on study under subsection (a)", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s647», "a", some 0⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c", some 2⟩, rules := [{ kind := .definition, who := "direct access", what := "coverage and payment for physical therapy services under title XVIII without certain restrictions", quote := "The term ‘direct access’ means," }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s647», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_173_s648 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s648»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish consumer-directed chronic care demonstration projects", quote := "shall establish demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "a/2", some 2⟩, rules := [{ kind := .definition, who := "individuals with chronic conditions", what := "individual entitled under part A and enrolled under part B", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "the term ‘individuals with chronic conditions’" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate self-directed personal care best practices for 1 year", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "shall evaluate best practices employed by" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "implement demonstration projects unless determined budget neutral", exc := ["determined care costs will not exceed aggregate costs"], refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "may not implement the demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "determine appropriate scope of personal care services", quote := "shall determine the appropriate scope of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "c", some 8⟩, rules := [{ kind := .effect, who := "providers, suppliers, and individuals", what := "participation in demonstration projects is voluntary", quote := "Participation of providers of services and" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration project in area with high diabetes incidence rate", when := "by December 8, 2005", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "shall conduct a demonstration project in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct evaluations of clinical and cost effectiveness of demonstration projects", quote := "shall conduct evaluations of the clinical" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biannual report analyzing patient outcomes and costs", when := "biannually starting within 2 years after commencement", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "e/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biannual report evaluating patient satisfaction", when := "biannually starting within 2 years after commencement", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "e/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biannual report with project extension recommendations", when := "biannually starting within 2 years after commencement", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "f", some 16⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive compliance with title XVIII requirements for demonstration projects", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "shall waive compliance with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "g/1", some 18⟩, rules := [{ kind := .effect, who := "Federal Supplementary Medical Insurance Trust Fund", what := "pays costs of carrying out demonstration project", refs := [⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "Payments for the costs of carrying" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "g/2", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized from Trust Fund for contracts for design, implementation, and evaluation", refs := [⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "authorized to be appropriated from such" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s648», "g/3", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "expend more than aggregate expenditures otherwise made for personal care services", quote := "In no case may expenditures under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_173_s649 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s649»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish pay-for-performance demonstration program with physicians", refs := [⟨UsLaw.Stat.C108.«173_s649», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«173_s649», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C108.«173_s649», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C108.«173_s649», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "promoting continuity of care", quote := "promoting continuity of care" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "helping stabilize medical conditions", quote := "helping stabilize medical conditions" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "preventing or minimizing acute exacerbations of chronic conditions", quote := "preventing or minimizing acute exacerbations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "reducing adverse health outcomes", quote := "reducing adverse health outcomes, such as" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "designate two demonstration program sites in urban area", quote := "two shall be in an urban" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "designate one demonstration program site in rural area", quote := "one shall be in a rural" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "designate one site in qualifying State with Geriatrics Department", quote := "one shall be in a State" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration program for 3-year period", quote := "conduct the demonstration program under this" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with private sector and non-profit groups", quote := "Secretary shall consult with private sector" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/1", some 13⟩, rules := [{ kind := .permission, who := "physician", what := "participate in demonstration program", cond := ["provides care for minimum number of eligible beneficiaries", "agrees to phase-in IT and electronic reporting"], refs := [⟨UsLaw.Stat.C108.«173_s649», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/1/B", some 15⟩, ⟨UsLaw.Stat.C108.«173_s649», "d/2", some 29⟩], quote := "may participate in the demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "physician", what := "phase in health information technology consistent with paragraph (3)", refs := [⟨UsLaw.Stat.C108.«173_s649», "b/3", some 17⟩], quote := "the use of health information technology" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "physician", what := "phase in electronic reporting of clinical quality and outcomes", quote := "the electronic reporting of clinical quality" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/2", some 16⟩, rules := [{ kind := .permission, who := "physician", what := "participate in program at designated sites", cond := ["provides care for minimum beneficiaries with chronic conditions", "agrees to phase-in"], refs := [⟨UsLaw.Stat.C108.«173_s649», "a/2/B", some 8⟩, ⟨UsLaw.Stat.C108.«173_s649», "a/2/C", some 9⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/1/B", some 15⟩], quote := "may participate in the program under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3", some 17⟩, rules := [{ kind := .duty, who := "physician", what := "demonstrate specified care management abilities", refs := [⟨UsLaw.Stat.C108.«173_s649», "b/3/A", some 18⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/B", some 19⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/C", some 20⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/D", some 21⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/E", some 22⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/F", some 23⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/G", some 24⟩, ⟨UsLaw.Stat.C108.«173_s649», "b/3/H", some 25⟩], quote := "Each physician participating in the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "physician", what := "assess eligible beneficiary for conditions other than chronic conditions", quote := "to assess each eligible beneficiary for" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "physician", what := "serve as primary contact of eligible beneficiaries", quote := "to serve as the primary contact" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/C", some 20⟩, rules := [{ kind := .duty, who := "physician", what := "establish and maintain health care information system for beneficiaries", quote := "to establish and maintain health care" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/D", some 21⟩, rules := [{ kind := .duty, who := "physician", what := "promote continuity of care across providers and settings", quote := "to promote continuity of care across" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/E", some 22⟩, rules := [{ kind := .duty, who := "physician", what := "use evidence-based guidelines and meet clinical quality measures", quote := "to use evidence-based guidelines and meet" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/F", some 23⟩, rules := [{ kind := .duty, who := "physician", what := "promote self-care through patient education and support", quote := "to promote self-care through the provision" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/G", some 24⟩, rules := [{ kind := .duty, who := "physician", what := "refer beneficiaries to community service organizations", when := "appropriate", quote := "refer such beneficiaries to community service" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "b/3/H", some 25⟩, rules := [{ kind := .duty, who := "physician", what := "meet other complex care management requirements specified by Secretary", quote := "to meet such other complex care" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay per beneficiary amount to participating physician meeting standards", refs := [⟨UsLaw.Stat.C108.«173_s649», "b/1/B", some 15⟩], quote := "Secretary shall pay a per beneficiary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with quality improvement organizations or other entities", quote := "Secretary shall contract with quality improvement" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require contractor to provide technical assistance and education", quote := "Secretary shall require in such contracts" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer necessary funds from Federal Supplementary Medical Insurance Trust Fund", refs := [⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "Secretary shall provide for the transfer" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure aggregate payments do not exceed estimated baseline amount", quote := "Secretary shall ensure that the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "f", some 33⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive requirements of Social Security Act titles XI and XVIII", refs := [⟨UsLaw.Usc.T42.«s1301», "", none⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "g", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit demonstration program report to Congress", when := "not later than 12 months after completion", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "h/1", some 36⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "individual entitled to part A, enrolled in part B, with chronic conditions", refs := [⟨UsLaw.Stat.C108.«173_s649», "h/1/A", some 37⟩, ⟨UsLaw.Stat.C108.«173_s649», "h/1/B", some 38⟩], quote := "The term ‘eligible beneficiary’ means any" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "h/1/A", some 37⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "individual entitled to part A, enrolled in part B, not in part C", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "is entitled to benefits under part" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "h/1/B", some 38⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "individual having one or more chronic medical conditions specified by Secretary", quote := "has one or more chronic medical" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s649», "h/2", some 39⟩, rules := [{ kind := .definition, who := "health information technology", what := "email, clinical alerts and reminders, and other prescribed information technology", quote := "The term ‘health information technology’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_173_s650 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s650»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study determining extent concierge care is used by Medicare beneficiaries", refs := [⟨UsLaw.Stat.C108.«173_s650», "a/2", some 4⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study determining extent concierge care impacted Medicare access", refs := [⟨UsLaw.Stat.C108.«173_s650», "a/2", some 4⟩], quote := "has impacted upon the access of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "concierge care", what := "arrangement requiring individual membership or incidental fee as prerequisite for healthcare item/service", quote := "charges a membership fee or another" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "concierge care", what := "arrangement requiring individual to purchase item or service as prerequisite for healthcare", quote := "requires the individual desiring to receive" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s650», "b", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on study with legislative or administrative recommendations", when := "not later than 12 months after December 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s650», "a/1", some 1⟩], quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_173_s651 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "define chiropractic services for demonstration projects", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "chiropractic services", what := "includes care for neuromusculoskeletal conditions typical among eligible beneficiaries", quote := "care for neuromusculoskeletal conditions typical among" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "chiropractic services", what := "includes diagnostic and other services authorized by State or jurisdiction", quote := "diagnostic and other services that a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a/2", some 4⟩, rules := [{ kind := .definition, who := "demonstration project", what := "demonstration project established under subsection (b)(1)", refs := [⟨UsLaw.Stat.C108.«173_s651», "b/1", some 8⟩], quote := "means a demonstration project established by" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a/3", some 5⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "individual enrolled under part B of the Medicare program", quote := "means an individual who is enrolled" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "a/4", some 6⟩, rules := [{ kind := .definition, who := "medicare program", what := "health benefits program under title XVIII of the Social Security Act", quote := "means the health benefits program under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish demonstration projects evaluating Medicare coverage of chiropractic services", quote := "shall establish demonstration projects in accordance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure participating eligible beneficiaries need no physician approval for services", quote := "shall ensure that an eligible beneficiary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with chiropractors, beneficiaries, and representative organizations", quote := "shall consult with chiropractors, organizations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "b/4", some 11⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "participate in demonstration projects on voluntary basis", quote := "may participate in the demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration projects at 4 demonstration sites", amt := "4 sites", quote := "shall conduct demonstration projects at 4" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "locate two demonstration sites in rural areas", amt := "2 sites", quote := "two shall be in rural areas" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/1/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "locate two demonstration sites in urban areas", amt := "2 sites", quote := "two shall be in urban areas" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "locate at least 1 rural and 1 urban site in HPSA", amt := ">= 2 sites", refs := [⟨UsLaw.Stat.C108.«173_s651», "c/1/B/i", some 16⟩, ⟨UsLaw.Stat.C108.«173_s651», "c/1/B/ii", some 17⟩], quote := "At least 1 site described in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "implement demonstration projects before October 1, 2004", when := "before October 1, 2004", quote := "shall not implement the demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete demonstration projects within 2 years of first project implementation", when := "within 2 years after first implementation", quote := "shall complete the demonstration projects by" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct evaluation of demonstration projects covering specified matters", quote := "shall conduct an evaluation of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on evaluation to Congress", when := "not later than 1 year after demonstration concludes", refs := [⟨UsLaw.Stat.C108.«173_s651», "d/1", some 23⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "e", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive Medicare requirements necessary to conduct demonstration projects", refs := [⟨UsLaw.Stat.C108.«173_s651», "a/4", some 6⟩], quote := "shall waive compliance with such requirements" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "f/1/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer funds from Federal Supplementary Insurance Trust Fund for project costs", refs := [⟨UsLaw.Stat.C108.«173_s651», "f/1/B", some 33⟩, ⟨UsLaw.Stat.C108.«173_s651», "f/2", some 34⟩], quote := "shall provide for the transfer from" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "f/1/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure aggregate Medicare payments do not exceed non-demonstration counterfactual", quote := "shall ensure that the aggregate payments" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s651», "f/2", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for evaluation and report to Congress", refs := [⟨UsLaw.Stat.C108.«173_s651», "d", some 22⟩], quote := "are authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_173_s702 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct 2-year homebound definition demonstration project under Medicare part B", when := "not later than 180 days after December 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s702», "b", some 1⟩], quote := "shall conduct a 2-year demonstration" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b", some 1⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "eligible to be deemed homebound regardless of absence frequency or duration", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Stat.C108.«173_s702», "a", some 0⟩], quote := "is eligible to be deemed to" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "certified by physician as having permanent, severe disabling condition not expected to improve", quote := "certified by one physician as an" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "dependent upon assistance with at least 3 of 5 ADLs for life", amt := ">= 3 ADLs", refs := [⟨UsLaw.Stat.C108.«173_s702», "j/3", some 23⟩], quote := "dependent upon assistance from another individual" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b/3", some 4⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "requires skilled nursing services beyond medication management for rest of life", quote := "requires skilled nursing services for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b/4", some 5⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "requires daily attendant visit for medical condition or ADLs", quote := "attendant is required to visit the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b/5", some 6⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "requires assistance of another person or technology to leave home", quote := "requires technological assistance or the assistance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "b/6", some 7⟩, rules := [{ kind := .effect, who := "medicare beneficiary", what := "does not regularly work in paid position outside home", quote := "does not regularly work in a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration project in 3 States representing Northeast, Midwest, and West", amt := "3 States", quote := "shall be conducted in 3 States" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "allow more than 15,000 aggregate beneficiaries to participate in demonstration", amt := "<= 15,000 beneficiaries", quote := "may not exceed 15,000" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect specified data on quality, outcomes, and Medicare costs", quote := "shall collect such data on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on demonstration project to Congress", when := "not later than 1 year after project completion", refs := [⟨UsLaw.Stat.C108.«173_s702», "e", some 10⟩, ⟨UsLaw.Stat.C108.«173_s702», "f/1", some 12⟩, ⟨UsLaw.Stat.C108.«173_s702», "f/2", some 15⟩, ⟨UsLaw.Stat.C108.«173_s702», "f/3", some 16⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include examination of effects on services and expenditure increases in report", refs := [⟨UsLaw.Stat.C108.«173_s702», "f/1/A", some 13⟩, ⟨UsLaw.Stat.C108.«173_s702», "f/1/B", some 14⟩], quote := "An examination of whether the provision" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "f/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "f/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include specific expenditure increase data in report", quote := "The specific data evidencing the amount" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include specific recommendations regarding homebound exemption in report", quote := "Specific recommendations to exempt permanently and" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive Medicare requirements necessary to conduct demonstration projects", quote := "shall waive compliance with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "h", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "remedies and civil and criminal penalties under title XI or XVIII preserved", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "i", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "costs of demonstration project payable from Federal Supplementary Medical Insurance Trust Fund", quote := "Payments for the costs of carrying" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "j/1", some 21⟩, rules := [{ kind := .definition, who := "medicare beneficiary", what := "individual enrolled under part B of title XVIII of Social Security Act", quote := "means an individual who is enrolled" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "j/2", some 22⟩, rules := [{ kind := .definition, who := "home health services", what := "meaning given in section 1861(m) of the Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s702», "j/3", some 23⟩, rules := [{ kind := .definition, who := "activities of daily living", what := "eating, toileting, transferring, bathing, and dressing", quote := "means eating, toileting, transferring, bathing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_173_s703 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish demonstration project for adult day-care substitution", quote := "shall establish a demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "episode payment with substitute adult day-care", what := "95 percent of standard home health rate", amt := "95%", refs := [⟨UsLaw.Stat.C108.«173_s703», "b/2", some 3⟩], quote := "shall be made at a rate equal" },
        { kind := .prohibition, who := "home health agency or medical adult day-care facility", what := "charge beneficiary separately for adult day-care services", quote := "In no case may a home health" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "monitor expenditures and adjust payment rate if excess", refs := [⟨UsLaw.Stat.C108.«173_s703», "b/1", some 2⟩], quote := "shall monitor the expenditures under the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "c", some 4⟩, rules := [{ kind := .procedure, who := "demonstration project", what := "conducted in not more than 5 selected States", amt := "5 sites", quote := "shall be conducted in not more than" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "d", some 5⟩, rules := [{ kind := .procedure, who := "demonstration project", what := "conduct demonstration project for 3 years", amt := "3 years", quote := "shall conduct the demonstration project for" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "e", some 6⟩, rules := [{ kind := .right, who := "medicare beneficiaries", what := "participation in project is voluntary", amt := "15,000", quote := "Participation of medicare beneficiaries in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give preference to commonly owned licensed agencies", quote := "shall give preference to those agencies" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive Medicare requirements for demonstration project", exc := ["waiving homebound requirement"], quote := "may waive such requirements of title" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "h", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate project and submit report within 6 months", when := "not later than 6 months after completion", refs := [⟨UsLaw.Stat.C108.«173_s703», "h/1", some 10⟩, ⟨UsLaw.Stat.C108.«173_s703», "h/2", some 11⟩], quote := "shall conduct an evaluation of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include outcome and cost analysis in evaluation report", refs := [⟨UsLaw.Stat.C108.«173_s703», "h", some 9⟩], quote := "include in the report the following" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include extension or termination recommendations in report", refs := [⟨UsLaw.Stat.C108.«173_s703», "h", some 9⟩], quote := "Such recommendations regarding the extension" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/1", some 13⟩, rules := [{ kind := .definition, who := "home health agency", what := "meaning in section 1861(o) of Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/2", some 14⟩, rules := [{ kind := .definition, who := "medical adult day-care facility", what := "facility licensed 2 years providing skilled nursing services", refs := [⟨UsLaw.Stat.C108.«173_s703», "i/2/A", some 15⟩, ⟨UsLaw.Stat.C108.«173_s703», "i/2/B", some 16⟩, ⟨UsLaw.Stat.C108.«173_s703», "i/2/C", some 17⟩, ⟨UsLaw.Stat.C108.«173_s703», "i/2/D", some 18⟩], quote := "means a facility that" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/3", some 19⟩, rules := [{ kind := .definition, who := "medical adult day-care services", what := "adult day-care home health items and supervised activities", refs := [⟨UsLaw.Stat.C108.«173_s703», "i/3/A", some 20⟩, ⟨UsLaw.Stat.C108.«173_s703», "i/3/B", some 21⟩, ⟨UsLaw.Stat.C108.«173_s703», "i/3/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s703», "i/4", some 25⟩, rules := [{ kind := .definition, who := "medicare beneficiary", what := "individual entitled under Part A or enrolled under Part B", quote := "means an individual entitled to benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_173_s704 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require non-medicare or non-medicaid OASIS information collection", when := "during period described in subsection (b)", refs := [⟨UsLaw.Stat.C108.«173_s704», "b", some 1⟩, ⟨UsLaw.Stat.C105.«33_s4602», "e", some 1⟩], quote := "may not require, under section 4602(e)" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "b", some 1⟩, rules := [{ kind := .definition, who := "period described in this subsection", what := "period from enactment until second month after final regulations", refs := [⟨UsLaw.Stat.C108.«173_s704», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«173_s704», "b/2", some 3⟩, ⟨UsLaw.Stat.C108.«173_s704», "c", some 4⟩], quote := "begins on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on non-medicare/medicaid OASIS information use", refs := [⟨UsLaw.Stat.C108.«173_s704», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C108.«173_s704», "c/1/B", some 7⟩], quote := "shall conduct a study on how" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on study to Congress", when := "not later than June 8, 2005", refs := [⟨UsLaw.Stat.C108.«173_s704», "c/1", some 5⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s704», "d", some 9⟩, rules := [{ kind := .effect, who := "home health agencies", what := "permitted to collect non-medicare/medicaid OASIS information for use", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_173_s705 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s705», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study of home health payment margins", quote := "shall conduct a study of payment" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s705», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report on study to Congress", when := "not later than December 8, 2005", refs := [⟨UsLaw.Stat.C108.«173_s705», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s712 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s712», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarifying 2-year geriatric training treated as initial residency period", refs := [⟨UsLaw.Usc.T42.«s1395ww», "h/5/F/ii", some 883⟩, ⟨UsLaw.Stat.C99.«272_s9202», "", none⟩], quote := "Congress intended section 1886(h)(5)(F)(ii) of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate interim final regulations effective for periods on/after Oct 1, 2003", refs := [⟨UsLaw.Stat.C108.«173_s712», "a", some 0⟩], quote := "Secretary [of Health and Human Services]" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s713 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s713», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow counting osteopathic and allopathic family practice residents at non-hospital sites", when := "1-year period beginning January 1, 2004", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/B", some 393⟩, ⟨UsLaw.Usc.T42.«s1395ww», "h", some 763⟩], quote := "Secretary [of Health and Human Services]" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "study payment methodologies for resident training in non-hospital settings", refs := [⟨UsLaw.Stat.C108.«173_s713», "a", some 0⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit study report and recommendations to Congress", when := "within 1 year after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s713», "b/1", some 2⟩], quote := "Inspector General shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_173_s721 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit interim report on chronic care improvement programs to Congress", when := "within 2 years after implementation of 42 U.S.C. 1395b-8", refs := [⟨UsLaw.Usc.T42.«s1395b–8», "", none⟩], quote := "shall submit to Congress an interim" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit update report to Congress", when := "within 3 years 6 months after implementation", refs := [⟨UsLaw.Stat.C108.«173_s721», "b/1", some 1⟩], quote := "shall submit to Congress an update" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit 2 additional biennial reports on chronic care improvement programs", refs := [⟨UsLaw.Stat.C108.«173_s721», "b/2", some 6⟩], quote := "shall submit to Congress 2 additional" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s721», "b/3/C", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_173_s722 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s722», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s722", what := "apply to contract years on or after January 1, 2006", when := "on or after January 1, 2006", quote := "shall apply with respect to contract" }] }],
    worded := [some 0] }

noncomputable def c_173_s723 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop plan to improve quality and reduce cost for chronically ill", when := "by June 8, 2004", quote := "shall develop a plan to improve" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "integrate existing data sets into plan", refs := [⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify new data needs and address methodology in plan", refs := [⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "plan for collection of data in data warehouse", refs := [⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop research agenda using data in plan", refs := [⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with experts in care for chronically ill", refs := [⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩], quote := "the Secretary shall consult with experts" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement plan developed under this section", when := "by December 8, 2005", refs := [⟨UsLaw.Stat.C108.«173_s723», "a", some 0⟩], quote := "shall implement the plan developed under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s723», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to carry out this section", when := "fiscal years 2004 and 2005", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_173_s731 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s731», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement revised procedures for issuing temporary national HCPCS codes", when := "by July 1, 2004", quote := "implement revised procedures for the issuance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s731», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s731/a/1", what := "applied to national coverage determinations as of January 1, 2004", quote := "shall apply to national coverage determinations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s731», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s731/b/1", what := "applied to routine costs incurred on and after January 1, 2005", refs := [⟨UsLaw.Cfr.T42.«s411.15», "o", some 80⟩], quote := "shall apply to routine costs incurred" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s731», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s731/b/1", what := "not construed as affecting coverage or payment for category B devices", quote := "Nothing in the amendment made by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_173_s733 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct clinical investigation of pancreatic islet cell transplantation", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums as necessary to conduct clinical investigation", refs := [⟨UsLaw.Stat.C108.«173_s733», "a/1", some 1⟩], quote := "authorized to be appropriated to the Secretary such" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay routine and transplant costs for participating Medicare beneficiaries", when := "not earlier than October 1, 2004", refs := [⟨UsLaw.Stat.C108.«173_s733», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«173_s733», "c", some 4⟩], quote := "Secretary shall pay for the routine costs as" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "c/1", some 5⟩, rules := [{ kind := .definition, who := "routine costs", what := "reasonable and necessary routine patient care costs", quote := "‘routine costs’ means reasonable and necessary routine" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "c/2", some 6⟩, rules := [{ kind := .definition, who := "transplantation and appropriate related items and services", what := "items and services related to pancreatic islet cell transplantation", quote := "‘transplantation and appropriate related items and services’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "c/3", some 7⟩, rules := [{ kind := .definition, who := "medicare beneficiary", what := "individual entitled to part A or enrolled under part B", quote := "‘medicare beneficiary’ means an individual who is" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "d/1", some 9⟩, rules := [{ kind := .effect, who := "§", what := "does not permit payment for partial tissue/islet transplants except subsection (b)", refs := [⟨UsLaw.Stat.C108.«173_s733», "b", some 3⟩], quote := "to permit payment for partial pancreatic tissue or" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "d/2/A", some 11⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize part A benefits to beneficiary not entitled", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s733», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize part B benefits to beneficiary not enrolled", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_173_s734 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "a/1", some 1⟩, rules := [{ kind := .definition, who := "clerical error", what := "failure on or after April 15, 2001, to transfer correct amount", when := "on or after April 15, 2001", quote := "means a failure that occurs on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Trust Fund", what := "Federal Hospital Insurance Trust Fund and Federal Supplementary Medical Insurance Trust Fund", quote := "means the Federal Hospital Insurance Trust" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take actions to replicate Trust Fund holdings absent clerical error", refs := [⟨UsLaw.Stat.C108.«173_s734», "b/2", some 5⟩, ⟨UsLaw.Stat.C108.«173_s734», "a/2", some 2⟩], quote := "shall take the actions described in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue obligations to Trust Fund matching obligations that would have issued", refs := [⟨UsLaw.Stat.C108.«173_s734», "a/2", some 2⟩], quote := "issue to the Trust Fund obligations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue obligations to Trust Fund matching obligations redeemed by error", refs := [⟨UsLaw.Stat.C108.«173_s734», "a/2", some 2⟩], quote := "were issued to the Trust Fund" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem from Trust Fund obligations that would have been redeemed", refs := [⟨UsLaw.Stat.C108.«173_s734», "a/2", some 2⟩], quote := "redeem from the Trust Fund obligations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "c", some 10⟩, rules := [{ kind := .appropriation, who := "Trust Fund", what := "amount equal to interest income lost through clerical error", refs := [⟨UsLaw.Stat.C108.«173_s734», "a/2", some 2⟩], quote := "There is appropriated to the Trust" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify congressional committees concerning clerical error and responsive actions", cond := ["clerical error occurs after April 15, 2001"], quote := "shall notify the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take actions under subsection (b)(1) for April 15, 2001 error", when := "not later than 120 days after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s734», "b/1", some 4⟩], quote := "shall take the actions under subsection" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s734», "e/2", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "make appropriation under subsection (c) for April 15, 2001 error", when := "not later than 120 days after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s734», "c", some 10⟩], quote := "the appropriation under subsection (c) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_173_s735 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s735», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s735/c/1", what := "effective January 1, 2004", when := "2004-01-01", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s735», "e/2", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "ensure MedPAC membership complies with paragraph (1) amendment", when := "on or after December 8, 2003", quote := "shall ensure that the membership of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s736 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out Lifestyle Modification Program Demonstration", refs := [⟨UsLaw.Stat.C108.«173_s736», "b/13/a/1", some 2⟩, ⟨UsLaw.Stat.C108.«173_s736», "b/13/a/2", some 3⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include at least 1,800 medicare beneficiaries completing treatment", quote := "project shall include no fewer than" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct project over course of 4 years", quote := "project shall be conducted over a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on cost-effectiveness of Lifestyle Modification Program", quote := "Secretary shall conduct a study on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit initial study report to Congress", when := "not later than 1 year after 900 beneficiaries complete", refs := [⟨UsLaw.Stat.C108.«173_s736», "b/13/b/1", some 5⟩], quote := "Secretary shall submit to Congress an" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s736», "b/13/b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit final study report to Congress", when := "not later than 1 year after 1,800 beneficiaries complete", refs := [⟨UsLaw.Stat.C108.«173_s736», "b/13/b/1", some 5⟩], quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_173_s801 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board of Trustees of each medicare trust fund", what := "include information described in subsection (b) in annual reports", refs := [⟨UsLaw.Stat.C108.«173_s801», "b", some 6⟩], quote := "shall include in the annual reports" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board of Trustees of each medicare trust fund", what := "determine if excess general revenue medicare funding projected in 7-year period", refs := [⟨UsLaw.Stat.C108.«173_s801», "c", some 17⟩], quote := "a determination as to whether there" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "a/2", some 4⟩, rules := [{ kind := .effect, who := "affirmative determination under paragraph (1)(B)", what := "treated as medicare funding warning if in 2 consecutive annual reports", refs := [⟨UsLaw.Stat.C108.«173_s801», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T31.«s1105», "h", some 116⟩], quote := "shall be treated as a medicare" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "a/3", some 5⟩, rules := [{ kind := .definition, who := "7-fiscal-year reporting period", what := "period of 7 consecutive fiscal years beginning with report submission year", refs := [⟨UsLaw.Stat.C108.«173_s801», "a/1", some 1⟩], quote := "means, with respect to a year" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "report general revenue medicare funding percentage for each year in period", refs := [⟨UsLaw.Stat.C108.«173_s801», "a/3", some 5⟩], quote := "statement of the general revenue medicare" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/1/B", some 9⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "report funding percentage for previous years and at 10, 50, 75 years", quote := "Previous fiscal years and as of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "compare trend of percentages with gross domestic product annual growth rate", quote := "The gross domestic product." }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "compare trend of percentages with private health costs annual growth rate", quote := "Private health costs." }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/2/C", some 13⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "compare trend of percentages with national health expenditures annual growth rate", quote := "National health expenditures." }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/2/D", some 14⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "compare trend of percentages with other appropriate measures' annual growth", quote := "Other appropriate measures." }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "report expenditures and expenditure trends under Medicare part D", quote := "Expenditures, including trends in expenditures, under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "Board of Trustees of each medicare trust fund", what := "provide financial analysis if general revenue funding limited to 45 percent", refs := [⟨UsLaw.Stat.C108.«173_s801», "c/1/B", some 20⟩], quote := "financial analysis of the combined medicare" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/1/A", some 19⟩, rules := [{ kind := .definition, who := "excess general revenue medicare funding", what := "general revenue medicare funding exceeds 45 percent of total outlays", refs := [⟨UsLaw.Stat.C108.«173_s801», "c/1/B", some 20⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/2", some 21⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/4", some 33⟩], quote := "expressed as a percentage of total" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/2/A", some 22⟩, rules := [{ kind := .definition, who := "general revenue medicare funding", what := "total medicare outlays minus dedicated medicare financing sources for year", refs := [⟨UsLaw.Stat.C108.«173_s801», "c/2/B", some 23⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/3", some 24⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/4", some 33⟩], quote := "total medicare outlays (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3", some 24⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "specified amounts, with premiums determined without reduction for beneficiary rebate", refs := [⟨UsLaw.Stat.C108.«173_s801», "c/3/A", some 25⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/3/B", some 26⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/3/C", some 27⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/3/D", some 28⟩, ⟨UsLaw.Stat.C108.«173_s801», "c/3/E", some 32⟩], quote := "means the following: Premiums under clauses" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/A", some 25⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "appropriations under section 1817(a) and transfers under section 7(c)(2)", quote := "Amounts appropriated to the Hospital Insurance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/B", some 26⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "amounts appropriated under section 121(e)(1)(B) of Social Security Amendments of 1983", quote := "Amounts appropriated to the Hospital Insurance Trust" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/C", some 27⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "State share paid under section 1843 or pursuant to section 1935(c)", quote := "The State share of amounts paid" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/D/i", some 29⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "non-Federal premiums paid under sections 1818 and 1818A", quote := "Premiums paid by non-Federal sources under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/D/ii", some 30⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "non-Federal premiums paid under section 1839 including adjustments", quote := "Premiums paid by non-Federal sources under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/D/iii", some 31⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "monthly premiums paid under part D and MA prescription drug premiums", quote := "Monthly beneficiary premiums paid under part" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/3/E", some 32⟩, rules := [{ kind := .definition, who := "dedicated medicare financing sources", what := "amounts received by medicare trust funds under section 201(i)", quote := "Amounts received by the medicare trust" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/4/A", some 34⟩, rules := [{ kind := .definition, who := "total medicare outlays", what := "total outlays including part C payments attributable to rebates", quote := "total outlays from the medicare trust" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/4/B", some 35⟩, rules := [{ kind := .definition, who := "total medicare outlays", what := "includes administrative expenditures and outlays under section 1935(b)", quote := "include administrative expenditures made in carrying" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/4/C", some 36⟩, rules := [{ kind := .definition, who := "total medicare outlays", what := "offset by fraud and abuse collections deposited into a medicare trust fund", quote := "offset outlays by the amount of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/5/A", some 38⟩, rules := [{ kind := .definition, who := "medicare trust fund", what := "Federal Hospital Insurance Trust Fund", quote := "the Federal Hospital Insurance Trust Fund" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "c/5/B", some 39⟩, rules := [{ kind := .definition, who := "medicare trust fund", what := "Federal Supplementary Medical Insurance Trust Fund, including Medicare Prescription Drug Account", quote := "the Federal Supplementary Medical Insurance Trust" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "d/1", some 41⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1817", what := "amended", quote := "Federal hospital insurance trust fund" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "d/2", some 42⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1841", what := "amended", quote := "Federal supplementary medical insurance trust fund" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s801», "e", some 43⟩, rules := [{ kind := .purpose, who := "Congress and President", what := "should address excess general revenue medicare funding under existing procedures", refs := [⟨UsLaw.Stat.C108.«173_s801», "a", some 0⟩], quote := "Congress and the President should address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_173_s901 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s901», "a", some 0⟩, rules := [{ kind := .effect, who := "this title", what := "not construed to affect fraud remedies or impede anti-fraud efforts", refs := [⟨UsLaw.Stat.C108.«173_s901», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«173_s901», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "consolidation of medicare administrative contracting", what := "does not constitute consolidation of trust funds or reflect position", quote := "consolidation of medicare administrative contracting set" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s901», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_173_s902 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s902», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect on date of enactment", when := "December 8, 2003", quote := "" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "provide appropriate transition for backlog of interim final regulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s902», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to final regulations published on or after date of enactment", when := "on or after December 8, 2003", quote := "shall apply to final regulations published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s903 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s903», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to substantive changes issued on or after date of enactment", when := "on or after December 8, 2003", quote := "shall apply to substantive changes issued" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s903», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to compliance actions undertaken on or after date of enactment", when := "on or after December 8, 2003", quote := "shall apply to compliance actions undertaken" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s903», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect on enactment and apply to guidance from July 24, 2003", when := "on or after July 24, 2003", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_173_s904 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on establishing advisory opinion authority in Secretary", refs := [⟨UsLaw.Stat.C108.«173_s904», "a/2", some 2⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on advisory opinion authority study", when := "not later than December 8, 2004", refs := [⟨UsLaw.Stat.C108.«173_s904», "a/1", some 1⟩], quote := "Comptroller General shall submit to Congress" }] }],
    worded := [some 1, some 2] }

noncomputable def c_173_s911 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s911", what := "effective October 1, 2005", exc := ["d/1/B"], when := "October 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s911», "d/1/B", some 3⟩], quote := "shall take effect on October 1, 2005" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "take necessary steps before effective date to implement amendments timely", when := "before October 1, 2005", quote := "authorized to take such steps before" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/1/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/108/173/s911", what := "amendments not applicable to current contracts until competitively bid", when := "until competitively bid under amendments", refs := [⟨UsLaw.Stat.C108.«173_s911», "d/1/A", some 2⟩], quote := "shall not apply to contracts in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for letting all medicare administrative contractor contracts by competitive bidding", when := "for periods beginning on or after Oct. 1, 2011", quote := "shall provide for the letting by" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "continue to enter into agreements and contracts", when := "prior to October 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s911», "d/2/B", some 7⟩], quote := "may, consistent with subparagraph (B), continue" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "enter into new agreements without regard to provider nomination provisions", when := "prior to October 1, 2005", quote := "may enter into new agreements under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take steps necessary to provide appropriate transition", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "d/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/d/2", what := "exception continues to apply", when := "Dec. 8, 2003 through Oct. 1, 2011", quote := "shall continue to apply during the" },
        { kind := .effect, who := "reference to an agreement or contract", what := "deemed to include certain contract under section 1874A", when := "Dec. 8, 2003 through Oct. 1, 2011", quote := "deemed to include a contract under" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider inclusion of specified performance standards", quote := "shall consider inclusion of the performance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "e", some 10⟩, rules := [{ kind := .effect, who := "reference to a fiscal intermediary or carrier", what := "deemed a reference to a medicare administrative contractor", when := "on and after Oct. 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s911», "d/1", some 1⟩], quote := "shall be deemed a reference to" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit legislative proposal for technical and conforming amendments to Congress", when := "not later than 6 months after Dec. 8, 2003", quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit implementation plan report to Congress and Comptroller General", when := "not later than October 1, 2004", quote := "shall submit a report to Congress" },
        { kind := .duty, who := "Comptroller General of the United States", what := "conduct evaluation of plan and submit report with recommendations to Congress", when := "not later than 6 months after report received", refs := [⟨UsLaw.Stat.C108.«173_s911», "g/1", some 13⟩], quote := "shall conduct an evaluation of such" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit implementation status report to Congress", when := "not later than October 1, 2008", refs := [⟨UsLaw.Stat.C108.«173_s911», "g/2/A", some 15⟩, ⟨UsLaw.Stat.C108.«173_s911», "g/2/B", some 16⟩, ⟨UsLaw.Stat.C108.«173_s911», "g/2/C", some 17⟩, ⟨UsLaw.Stat.C108.«173_s911», "g/2/D", some 18⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "g/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "g/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "g/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s911», "g/2/D", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_173_s912 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s912», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1874A/e/2", what := "applies to each fiscal intermediary and carrier", exc := ["/us/act/1935-08-14/ch531/s1874A/e/2/B"], quote := "shall apply to each fiscal intermediary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s912», "b/2", some 2⟩, rules := [{ kind := .duty, who := "fiscal intermediary or carrier", what := "complete initial evaluation and submit report to Secretary", when := "not later than 1 year after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s912», "b/1", some 1⟩], quote := "shall be completed (and a report" }] }],
    worded := [some 1, some 2] }

noncomputable def c_173_s921 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s921/c/1", what := "effective October 1, 2004", when := "October 1, 2004", quote := "shall take effect October 1, 2004" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1874A/f", what := "applies to each fiscal intermediary and carrier", quote := "shall apply to each fiscal intermediary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "c/3", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1874A/g", what := "applies to each fiscal intermediary and carrier", quote := "shall apply to each fiscal intermediary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s921/d/1", what := "effective October 1, 2004", when := "October 1, 2004", quote := "shall take effect on October 1, 2004" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "e/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s921/e/1", what := "effective October 1, 2004", when := "October 1, 2004", quote := "shall take effect on October 1, 2004" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "f/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s921/f/1", what := "effective on date of enactment", when := "Dec. 8, 2003", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s921», "a/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s921/a/1", what := "effective on date of enactment", when := "Dec. 8, 2003", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_173_s922 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s922»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish small provider technical assistance demonstration program", refs := [⟨UsLaw.Stat.C108.«173_s922», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«173_s922», "a/3", some 5⟩], quote := "establish a demonstration program (in this section" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "technical assistance", what := "evaluation and recommendations regarding billing and related systems", scope := "§", quote := "evaluation and recommendations regarding billing and" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "technical assistance", what := "information and assistance regarding Medicare policies and procedures", scope := "§", quote := "information and assistance regarding policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "small providers of services or suppliers", what := "provider of services with fewer than 25 full-time-equivalent employees", scope := "§", quote := "provider of services with fewer than 25" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "small providers of services or suppliers", what := "supplier with fewer than 10 full-time-equivalent employees", scope := "§", quote := "supplier with fewer than 10 full-time-equivalent" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into contracts with qualified organizations for technical assistance", quote := "enter into contracts with qualified organizations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "c", some 9⟩, rules := [{ kind := .effect, who := "technical assistance", what := "includes direct examination of billing systems and internal controls", quote := "include a direct and in-person examination of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "d", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate demonstration program and report to Secretary and Congress", when := "not later than 2 years after program first implemented", quote := "conduct an evaluation of the demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "e", some 11⟩, rules := [{ kind := .effect, who := "small provider or supplier", what := "assistance conditioned on paying estimated 25 percent of technical assistance cost", amt := "25%", quote := "conditioned upon the small provider of services" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s922», "f", some 12⟩, rules := [{ kind := .appropriation, who := "demonstration program", what := "authorizes necessary sums from non-appropriated Treasury amounts", quote := "authorized to be appropriated, from amounts not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_173_s923 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s923»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s923», "d/2/A", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study monitoring 1-800-MEDICARE information accuracy and consistency", quote := "shall conduct a study to monitor the accuracy" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s923», "d/2/B", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on study to Congress", when := "not later than 1 year after December 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s923», "d/2/A", some 1⟩], quote := "shall submit to Congress a report on the study" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s923», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "appoint Medicare Beneficiary Ombudsman", when := "not later than 1 year after December 8, 2003", quote := "shall appoint the Medicare Beneficiary Ombudsman under section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_173_s924 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s924»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish medicare specialist beneficiary advice demonstration program", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration program in at least 6 offices or areas", refs := [⟨UsLaw.Stat.C108.«173_s924», "b/2", some 3⟩], quote := "shall be conducted in at least" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "select at least 2 rural areas with scheduled specialist travel", quote := "shall provide for the selection of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration program over a 3-year period", quote := "shall be conducted over a 3-year" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate utilization of and beneficiary satisfaction with assistance", refs := [⟨UsLaw.Stat.C108.«173_s924», "a", some 0⟩], quote := "shall include an analysis of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate cost-effectiveness of out-stationing specialists at local offices", quote := "the cost-effectiveness of providing beneficiary assistance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s924», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit evaluation report with feasibility recommendations to Congress", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_173_s925 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s925»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s925», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include remaining days of coverage in post-hospital care notices", refs := [⟨UsLaw.Usc.T42.«s1395b–7», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395c», "", none⟩], quote := "shall provide that in medicare beneficiary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s925», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to notices provided in calendar quarters beginning after June 8, 2004", refs := [⟨UsLaw.Stat.C108.«173_s925», "a", some 0⟩], quote := "Subsection (a) shall apply to notices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s926 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s926»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s926», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s926/b/1", what := "apply to discharge plans made on or after specified date", when := "<= 6 months after availability of info", refs := [⟨UsLaw.Stat.C108.«173_s926», "a", some 1⟩], quote := "shall apply to discharge plans made on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s926», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publicly provide information identifying participating skilled nursing facilities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s931 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security and Secretary of Health and Human Services", what := "develop and transmit transition plan transferring ALJ functions", when := "not later than April 1, 2004", refs := [⟨UsLaw.Stat.C108.«173_s931», "a/2", some 2⟩], quote := "Commissioner of Social Security and the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/G/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/G/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/2/M", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/3", some 18⟩, rules := [{ kind := .permission, who := "Commissioner of Social Security and Secretary of Health and Human Services", what := "include recommendations for further congressional action in plan", quote := "plan may also include recommendations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate plan and submit report to Congress within 6 months", refs := [⟨UsLaw.Stat.C108.«173_s931», "a/1", some 1⟩], quote := "Comptroller General of the United States shall evaluate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security and Secretary of Health and Human Services", what := "implement transition plan and transfer ALJ functions", when := "July 1, 2005 to October 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s931», "a", some 0⟩], quote := "implement the transition plan under subsection" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assure independence of ALJs in separate administrative office", refs := [⟨UsLaw.Stat.C108.«173_s931», "b/1", some 21⟩], quote := "Secretary shall assure the independence" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide appropriate geographic distribution of ALJs throughout United States", refs := [⟨UsLaw.Stat.C108.«173_s931», "b/1", some 21⟩], quote := "Secretary shall provide for an appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b/4", some 24⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "hire ALJs and support staff for medicare appeals", refs := [⟨UsLaw.Stat.C108.«173_s931», "b/3", some 23⟩], quote := "Secretary shall have authority to hire" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b/5", some 25⟩, rules := [{ kind := .effect, who := "amounts payable for transferred ALJ functions", what := "become payable to Secretary of Health and Human Services", refs := [⟨UsLaw.Stat.C108.«173_s931», "b/1", some 21⟩], quote := "shall become payable to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into arrangements with Commissioner to share office space and resources", refs := [⟨UsLaw.Stat.C108.«173_s931», "b/5", some 25⟩], quote := "Secretary shall enter into such arrangements" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "c", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized necessary sums for fiscal year 2005 and subsequent years", when := "fiscal year 2005 and subsequent fiscal years", refs := [⟨UsLaw.Stat.C108.«173_s931», "c/1", some 28⟩, ⟨UsLaw.Stat.C108.«173_s931», "c/2", some 29⟩, ⟨UsLaw.Stat.C108.«173_s931», "c/3", some 30⟩], quote := "authorized to be appropriated (in appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s931», "c/3", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_173_s932 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s932»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s932», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to appeals filed on or after October 1 2004", quote := "shall apply to appeals filed on or" }] }],
    worded := [some 0] }

noncomputable def c_173_s933 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s933»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s933», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s933/a/1", what := "take effect on October 1, 2004", quote := "shall take effect on October 1" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s933», "d/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s933/d/1, /us/pl/108/173/s933/d/2", what := "effective as if included in BIPA title V subtitle C enactment", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s933», "d/5", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1869/g", what := "reference to medicare contractor deemed to include fiscal intermediary and carrier", quote := "any reference to a medicare administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_173_s934 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s934»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s934», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s934/a", what := "effective 1 year after enactment", exc := ["b/2", "b/3"], when := "1 year after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s934», "b/2", some 2⟩, ⟨UsLaw.Stat.C108.«173_s934», "b/3", some 3⟩], quote := "shall take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s934», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "first issue regulations under section 1874A(h) by deadline", when := "by 1 year after Dec. 8, 2003", quote := "shall first issue regulations under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s934», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1874A/h/1/B", what := "applies to random prepayment reviews on or after specified date", quote := "shall apply to random prepayment reviews" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s934», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1874A/h", what := "applies to each fiscal intermediary and carrier", quote := "shall apply to each fiscal intermediary" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_173_s935 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s935»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/f/1", what := "apply to repayment plan requests made after December 8, 2003", when := "after December 8, 2003", quote := "apply to requests for repayment plans made" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/f/2", what := "apply to actions taken after December 8, 2003", when := "after December 8, 2003", quote := "apply to actions taken after the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/f/3", what := "apply to random samples initiated after 1 year after December 8, 2003", when := "after December 8, 2004", quote := "apply to statistically valid random samples initiated" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/4", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/f/4", what := "take effect December 8, 2003", when := "December 8, 2003", quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/5", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/f/5", what := "apply to consent settlements entered into after December 8, 2003", when := "after December 8, 2003", quote := "apply to consent settlements entered into after" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish process for notice of overutilization under 1893(f)(6)", when := "not later than 1 year after December 8, 2003", quote := "establish the process for notice of overutilization" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/7", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1893/f/7", what := "apply to audits initiated after December 8, 2003", when := "after December 8, 2003", quote := "apply to audits initiated after the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s935», "b/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish standard methodology for sample claims under 1893(f)(8)", when := "not later than 1 year after December 8, 2003", quote := "establish a standard methodology for selection of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_173_s936 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s936»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s936», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish enrollment process under SSA section 1866(j)(1)", when := "within 6 months after December 8, 2003", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s936», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1866/j/1/C", what := "apply to changes in provider enrollment forms on or after January 1, 2004", quote := "shall apply with respect to changes" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s936», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1866/j/8", what := "apply to denials on or after Secretary-specified date", quote := "shall apply to denials occurring on" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_173_s937 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s937»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s937», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop process for correcting minor errors or omissions without appeal", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s937», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "first develop minor error correction process within 1 year of enactment", when := "not later than December 8, 2004", refs := [⟨UsLaw.Stat.C108.«173_s937», "a", some 0⟩], quote := "Secretary shall first develop the process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s938 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s938»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish prior determination process accepting requests filed within 18 months", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "prior determination process", what := "not apply to requests filed after end of 5-year period", quote := "process shall not apply to requests" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "b/3", some 3⟩, rules := [{ kind := .effect, who := "reference to medicare administrative contractor", what := "deemed reference to fiscal intermediary or carrier", when := "amendment effective but no MAC contracts provided", quote := "any reference in section 1869(g)" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "b/4", some 4⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "not considered change in law or regulation for sgr", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish process collecting information on advance beneficiary notices", refs := [⟨UsLaw.Stat.C108.«173_s938», "c/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish program of outreach and education on advance beneficiary notices", quote := "Secretary shall establish a program of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on use of advance beneficiary notices", when := "not later than 18 months after effective date", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on use of prior determination process", when := "not later than 36 months after effective date", refs := [⟨UsLaw.Stat.C108.«173_s938», "c/4/A", some 10⟩, ⟨UsLaw.Stat.C108.«173_s938», "c/4/B", some 16⟩, ⟨UsLaw.Stat.C108.«173_s938», "c/4/C", some 17⟩], quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/A/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s938», "c/5", some 18⟩, rules := [{ kind := .definition, who := "advance beneficiary notice", what := "written notice provided under section 1879(a) before items furnished", quote := "term ‘advance beneficiary notice’ means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_173_s939 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s939»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s939», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on enactment and apply to items furnished on or after", when := "December 8, 2003", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_173_s941 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s941»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not implement new or modified documentation guidelines", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], when := "on or after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s941», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«173_s941», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«173_s941», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«173_s941», "a/4", some 4⟩, ⟨UsLaw.Stat.C108.«173_s941», "a/5", some 5⟩], quote := "may not implement any new or" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "modify implementation of existing documentation guidelines to reduce paperwork burdens", quote := "shall make changes to the manner" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct pilot projects to test proposed guidelines", refs := [⟨UsLaw.Stat.C108.«173_s941», "a", some 0⟩, ⟨UsLaw.Stat.C108.«173_s941», "b/2", some 8⟩, ⟨UsLaw.Stat.C108.«173_s941», "b/3", some 12⟩, ⟨UsLaw.Stat.C108.«173_s941», "b/4", some 17⟩, ⟨UsLaw.Stat.C108.«173_s941», "b/5", some 20⟩], quote := "shall conduct under this subsection appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "each pilot project", what := "must be voluntary", quote := "be voluntary" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "each pilot project", what := "must be of sufficient length not exceeding 1 year", quote := "be of sufficient length as determined" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct pilot project in consultation with practicing physicians", quote := "be conducted, in development and throughout" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include at least one pilot project focused on peer review method", quote := "at least one shall focus on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include at least one pilot project focused on alternative method", quote := "at least one shall focus on" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct at least one pilot project in rural area and one outside", refs := [⟨UsLaw.Stat.C108.«173_s941», "f/1", some 38⟩], quote := "at least one shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/3/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct at least one pilot project in teaching setting and one outside", refs := [⟨UsLaw.Stat.C108.«173_s941», "f/2", some 39⟩], quote := "at least one shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "examine effect of proposed guidelines on specified practices and compliance costs", refs := [⟨UsLaw.Stat.C108.«173_s941», "b/4/A", some 18⟩, ⟨UsLaw.Stat.C108.«173_s941», "b/4/B", some 19⟩], quote := "Each pilot project shall examine the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on pilot projects including finding under subsection (c)", when := "not later than 6 months after completion", refs := [⟨UsLaw.Stat.C108.«173_s941», "c", some 21⟩, ⟨UsLaw.Stat.C108.«173_s941», "b/1", some 7⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "c", some 21⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "objectives for modified evaluation and management documentation guidelines", refs := [⟨UsLaw.Stat.C108.«173_s941», "c/1", some 22⟩, ⟨UsLaw.Stat.C108.«173_s941», "c/2", some 23⟩, ⟨UsLaw.Stat.C108.«173_s941», "c/3", some 24⟩, ⟨UsLaw.Stat.C108.«173_s941», "c/4", some 25⟩], quote := "The objectives for modified evaluation and" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out study of matters described in paragraph (2)", refs := [⟨UsLaw.Stat.C108.«173_s941», "d/2", some 28⟩], quote := "The Secretary shall carry out a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with practicing physicians in designing and carrying out study", refs := [⟨UsLaw.Stat.C108.«173_s941», "d/1", some 27⟩], quote := "the Secretary shall consult with practicing" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider administrative simplification requirements under part C of title XI", refs := [⟨UsLaw.Stat.C108.«173_s941», "d/2", some 28⟩], quote := "the Secretary shall consider requirements of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/5/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on study results to Congress", when := "not later than October 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s941», "d/1", some 27⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "d/5/B", some 35⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct analysis of study results and submit report to Congress", refs := [⟨UsLaw.Stat.C108.«173_s941», "d/5/A", some 34⟩], quote := "shall conduct an analysis of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of coding appropriateness for certain extended office visits", quote := "The Secretary shall conduct a study" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit report with recommendations on extended office visit study to Congress", when := "not later than October 1, 2005", refs := [⟨UsLaw.Stat.C108.«173_s941», "e", some 36⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "f/1", some 38⟩, rules := [{ kind := .definition, who := "rural area", what := "meaning given in section 1886(d)(2)(D) of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s941», "f/2", some 39⟩, rules := [{ kind := .definition, who := "teaching settings", what := "settings described in 42 CFR 415.150", refs := [⟨UsLaw.Cfr.T42.«s415.150», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_173_s943 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s943»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s943», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not require hospital secondary payer inquiries for reference laboratory services", cond := ["Secretary imposes no such requirement on independent laboratory"], refs := [⟨UsLaw.Stat.C108.«173_s943», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1395y», "b", some 47⟩], quote := "shall not require a hospital (including a" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s943», "b", some 1⟩, rules := [{ kind := .definition, who := "Reference laboratory services", what := "clinical laboratory diagnostic tests furnished without face-to-face encounter under certain conditions", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Reference laboratory services described in this subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s944 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s944»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s944», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to items and services furnished on or after January 1, 2004", when := "on or after January 1, 2004", quote := "shall apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s944», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to participation terminations initiated on or after December 8, 2003", when := "on or after December 8, 2003", quote := "shall apply to terminations of participation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s945 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s945»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish EMTALA Technical Advisory Group", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Group", what := "composed of 19 members including CMS Administrator, HHS IG, and specified representatives", refs := [⟨UsLaw.Stat.C108.«173_s945», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«173_s945», "b/2", some 3⟩, ⟨UsLaw.Stat.C108.«173_s945», "b/3", some 4⟩, ⟨UsLaw.Stat.C108.«173_s945», "b/4", some 5⟩, ⟨UsLaw.Stat.C108.«173_s945», "b/5", some 6⟩], quote := "Advisory Group shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Advisory Group", what := "4 representatives of hospitals with EMTALA experience, at least 2 without violations", refs := [⟨UsLaw.Stat.C108.«173_s945», "b", some 1⟩], quote := "4 shall be representatives of hospitals" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Advisory Group", what := "7 practicing physicians from specified fields, at most one per field", refs := [⟨UsLaw.Stat.C108.«173_s945», "b", some 1⟩], quote := "7 shall be practicing physicians drawn" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Advisory Group", what := "2 members representing patients", refs := [⟨UsLaw.Stat.C108.«173_s945», "b", some 1⟩], quote := "2 shall represent patients" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Advisory Group", what := "2 staff involved in EMTALA investigations from different CMS regional offices", refs := [⟨UsLaw.Stat.C108.«173_s945», "b", some 1⟩], quote := "2 shall be staff involved in" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Advisory Group", what := "1 from State survey office and 1 from peer review organization", refs := [⟨UsLaw.Stat.C108.«173_s945», "b", some 1⟩, ⟨UsLaw.Stat.C108.«173_s945», "b/4", some 5⟩], quote := "1 shall be from a State" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "review EMTALA regulations", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "shall review EMTALA regulations" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Advisory Group", what := "provide advice and recommendations to Secretary on EMTALA regulations", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "may provide advice and recommendations to" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "solicit comments and recommendations from hospitals, physicians, and public", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "shall solicit comments and recommendations from" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "c/4", some 11⟩, rules := [{ kind := .permission, who := "Advisory Group", what := "disseminate information on application of EMTALA regulations", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "may disseminate information on the application" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "members of the Advisory Group", what := "elect member to serve as chairperson for life of Advisory Group", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "members of the Advisory Group shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Advisory Group", what := "first meet at Secretary's direction, then meet twice per year or otherwise", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "Advisory Group shall first meet at" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "e", some 15⟩, rules := [{ kind := .effect, who := "Advisory Group", what := "terminate 30 months after date of its first meeting", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩, ⟨UsLaw.Stat.C108.«173_s945», "d/2", some 14⟩], quote := "Advisory Group shall terminate 30 months" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s945», "f", some 16⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish Advisory Group notwithstanding limitations on number of advisory committees", refs := [⟨UsLaw.Stat.C108.«173_s945», "a", some 0⟩], quote := "Secretary shall establish the Advisory Group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_173_s946 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s946»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s946», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s946", what := "amended: apply to hospice care provided on or after December 8, 2003", when := "on or after December 8, 2003", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_173_s947 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s947»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s947», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s947/a", what := "apply to hospitals as of July 1, 2004", quote := "shall apply to hospitals as of" }] }],
    worded := [some 0] }

noncomputable def c_173_s948 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s948»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s948», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s948", what := "effective as if included in enactment of BIPA", exc := ["otherwise provided"], quote := "effective as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_173_s950 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s950»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s950», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect 60 days after December 8, 2003", when := "60 days after December 8, 2003", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_173_s951 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s951», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish patient day computation data to subsection (d) hospitals", when := "beginning not later than Dec. 8, 2004", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "Secretary [of Health and Human Services]" },
        { kind := .duty, who := "Secretary", what := "furnish patient day data to other qualifying Part A hospitals", quote := "data shall also be furnished to" }] }],
    worded := [none] }

noncomputable def c_173_s952 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s952»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s952», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s952", what := "amended: apply to payments made on or after Dec. 8, 2003", when := "on or after Dec. 8, 2003", refs := [⟨UsLaw.Stat.C108.«173_s952», "", none⟩], quote := "shall apply to payments made on" }] }],
    worded := [some 0] }

noncomputable def c_173_s953 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s953»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s953», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s953», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "submit report on hospital notice to medicare beneficiaries before reserve days", when := "not later than 1 year after Dec. 8, 2003", quote := "Inspector General of the Department of Health" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s953», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "submit report on hospital notice before exhausting lifetime reserve days", when := "not later than 1 year after Dec. 8, 2003", quote := "appropriateness and feasibility of hospitals providing" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s953», "a/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on physician compensation under title XVIII", when := "not later than 12 months after Dec. 8, 2003", quote := "Comptroller General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s953», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish annual list of national coverage determinations and information sources", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«178_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve United States Code by making necessary technical changes", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«178_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "Act makes no substantive change in existing law", quote := "This Act makes no substantive change" }] },
      { loc := ⟨UsLaw.Stat.C108.«178_s1», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "invalid provisions or applications severable from valid ones", quote := "If a provision enacted by this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_183_s104 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s104», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s104/a, /us/pl/108/183/s104/b", what := "amendments apply to deaths occurring on or after enactment date", when := "on or after 2003-12-16", quote := "apply with respect to deaths occurring" }] }],
    worded := [some 0] }

noncomputable def c_183_s301 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect 6 months after enactment; applies to self-employment training thereafter", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s302», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect July 1, 2004; apply to allowances beginning thereafter", when := "on July 1, 2004", refs := [⟨UsLaw.Usc.T38.«s3534», "", none⟩, ⟨UsLaw.Usc.T38.«s3542», "", none⟩, ⟨UsLaw.Usc.T38.«s3687», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s303 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect as of September 11, 2001", when := "as of September 11, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s305 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s305», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to courses approved by State approving agencies after enactment", refs := [⟨UsLaw.Usc.T38.«s3471», "", none⟩, ⟨UsLaw.Usc.T38.«s3675», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s306 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s306», "h/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (d)", what := "take effect on the date of enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s306», "h/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (e), (f), and (g)", what := "take effect 90 days after the date of enactment", refs := [⟨UsLaw.Usc.T38.«s3512», "", none⟩], quote := "amendments made by subsections (e), (f), and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_183_s309 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s309», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "implement section 4113 and have personnel at military installations", when := "not later than Mar. 15, 2004", refs := [⟨UsLaw.Usc.T38.«s4113», "", none⟩], quote := "Secretary of Labor shall implement section 4113" }] }],
    worded := [some 0] }

noncomputable def c_183_s502 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply with respect to deaths occurring on or after January 1, 2000", when := "on or after January 1, 2000", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s701 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s701", what := "amendments take effect as if enacted on November 9, 2000", when := "2000-11-09", refs := [⟨UsLaw.Usc.T38.«s5103», "", none⟩], quote := "take effect as if enacted on" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "readjudicate claim of qualified claimant upon timely request", when := "request received by 2004-12-16", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/2", some 3⟩], quote := "readjudicate a claim of a qualified" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/2/A", some 4⟩, rules := [{ kind := .definition, who := "qualified claimant", what := "claimant who received section 5103(a) notice requesting evidence", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "received notice under section 5103(a)" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/2/B", some 5⟩, rules := [{ kind := .definition, who := "qualified claimant", what := "claimant who did not submit evidence within one year", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩], quote := "did not submit such information or" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/2/C", some 6⟩, rules := [{ kind := .definition, who := "qualified claimant", what := "claimant who did not file timely appeal to BVA or CAVC", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩], quote := "did not file a timely appeal" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/2/D", some 7⟩, rules := [{ kind := .definition, who := "qualified claimant", what := "claimant submitting requested information within one year after enactment", when := "by 2004-12-16", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩], quote := "submits such information or evidence during" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "favorable readjudication award takes effect as if prior decision unmade", cond := ["decision on readjudication is in claimant's favor"], refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩], quote := "take effect as if the prior" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/4/A", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to identify or readjudicate claim not timely submitted", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩], quote := "not submitted during the one-year period" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "d/4/B", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to identify or readjudicate claim timely appealed", refs := [⟨UsLaw.Stat.C108.«183_s701», "d/1", some 2⟩], quote := "subject of a timely appeal to" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to renotify under section 5103(a) if previously notified", refs := [⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "to provide notice under section 5103(a)" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s701», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to provide special notice regarding this section", refs := [⟨UsLaw.Stat.C108.«183_s701», "", none⟩], quote := "to provide for a special notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_183_s705 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s705», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to claims filed after Dec. 16, 2003", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s708 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s708», "b/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s708/b/1/A", what := "take effect as if included in Pub. L. 107–288 section 4(a)", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_186_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as American Dream Downpayment Act", quote := "may be cited as the ‘American" }] }],
    worded := [none] }

noncomputable def c_186_s401 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/186/tIV", what := "cited as HOPE VI Reauthorization and Small Community Mainstreet Act", quote := "cited as the ‘HOPE VI" }] }],
    worded := [none] }

noncomputable def c_186_s501 : Coverage :=
  { sec := UsLaw.Stat.C108.«186_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«186_s501», "g", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations taking effect within 90 days after enactment", refs := [⟨UsLaw.Stat.C108.«186_s501», "", none⟩], quote := "shall issue regulations to carry out" }] }],
    worded := [some 0] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 108-194", what := "cited as Poison Control Center Enhancement and Awareness Act Amendments of 2003", quote := "cited as the ‘Poison Control Center Enhancement" }] }],
    worded := [none] }

noncomputable def c_194_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«194_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds poison control centers primary defense against poisoning", quote := "Poison control centers are our Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds poisoning third most common unintentional death form", quote := "Poisoning is the third most common" }] },
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds stabilizing funding and increasing accessibility promotes center utilization", quote := "Stabilizing the funding structure and increasing" }] },
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds centers relied upon during 2001 terrorist and anthrax events", quote := "The tragic events of September 11," }] },
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Task Force recommended centers for domestic terrorism education", quote := "The 2001 Presidential Task Force" }] },
      { loc := ⟨UsLaw.Stat.C108.«194_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorist event demands will dramatically increase call volume", quote := "The increased demand placed upon poison" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«197_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 108-197", what := "cited as Mental Health Parity Reauthorization Act of 2003", quote := "cited as the ‘Mental Health Parity Reauthorization" }] }],
    worded := [none] }

noncomputable def c_199_dE_s217 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dE_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dE_s217», "", none⟩, rules := [{ kind := .power, who := "Director of the National Institutes of Health", what := "expend funds to award Core Center Grants for Parkinson's disease", quote := "" }] }],
    worded := [none] }

noncomputable def c_199_dG_s222 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dG_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dG_s222», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "conduct negotiated rulemaking regarding Public Housing Operating Fund formula", quote := "Secretary of Housing and Urban Development" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final rule no later than July 1, 2004", when := "no later than July 1, 2004", quote := "final rule shall be issued no" }] }],
    worded := [none] }

noncomputable def c_199_dG_s425 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dG_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dG_s425», "b", some 0⟩, rules := [{ kind := .effect, who := "TEA-21 sections 6101, 6102(a), (b), and 6103", what := "remain in effect", exc := ["provided in section 107(d)(6) and (7)"], quote := "shall remain in effect" }] }],
    worded := [some 0] }

noncomputable def c_199_dG_s428 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dG_s428»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dG_s428», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose regulations reducing emissions from spark-ignition engines under 50 horsepower", when := "not later than December 1, 2004", quote := "Administrator of the Environmental Protection Agency shall propose" },
        { kind := .duty, who := "Administrator", what := "publish final regulations containing standards to reduce emissions", when := "not later than December 31, 2005", quote := "publish in the Federal Register final" }] }],
    worded := [some 0] }

noncomputable def c_199_dH_s136 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dH_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dH_s136», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/199/dH/s136", what := "amendments considered to have taken effect on December 31, 2003", when := "2003-12-31", quote := "considered to have taken effect on" }] }],
    worded := [some 0] }

noncomputable def c_20_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«20_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«20_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 108-20", what := "cited as Smallpox Emergency Personnel Protection Act of 2003", quote := "cited as the ‘Smallpox Emergency Personnel Protection" }] }],
    worded := [none] }

noncomputable def c_20_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«20_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«20_s3», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/20/s3", what := "takes effect as of November 25, 2002", quote := "shall take effect as of November" }] }],
    worded := [some 0] }

noncomputable def c_203_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«203_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«203_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/203", what := "cited as Social Security Protection Act of 2004", quote := "cited as the ‘Social Security Protection Act of 2004’" }] }],
    worded := [some 0] }

noncomputable def c_203_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«203_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«203_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/203/s101", what := "apply to benefit misuse determination made on or after January 1, 1995", when := "determination on or after January 1, 1995", quote := "shall apply to any case of benefit misuse" }] }],
    worded := [some 0] }

noncomputable def c_203_s102 : Coverage :=
  { sec := UsLaw.Stat.C108.«203_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«203_s102», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/203/s102/a", what := "take effect first day of thirteenth month after enactment", when := "April 1, 2005", quote := "shall take effect on the first day of the thirteenth month" }] }],
    worded := [some 0] }

noncomputable def c_203_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«203_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«203_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/203/s103", what := "take effect first day of thirteenth month after enactment", when := "April 1, 2005", quote := "shall take effect on the first day of the thirteenth month" }] }],
    worded := [some 0] }

noncomputable def c_203_s104 : Coverage :=
  { sec := UsLaw.Stat.C108.«203_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«203_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/203/s104", what := "apply to misuse months where determination is after 180 days post-enactment", when := "determination after 180 days after March 2, 2004", quote := "shall apply to any month involving benefit misuse" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_173_s410, c_173_s411, c_173_s413, c_173_s414, c_173_s415, c_173_s417, c_173_s418, c_173_s422, c_173_s431, c_173_s433, c_173_s434, c_173_s501, c_173_s502, c_173_s503, c_173_s505, c_173_s506, c_173_s507, c_173_s511, c_173_s512, c_173_s601, c_173_s604, c_173_s605, c_173_s606, c_173_s611, c_173_s612, c_173_s613, c_173_s614, c_173_s621, c_173_s623, c_173_s624, c_173_s625, c_173_s626, c_173_s627, c_173_s641, c_173_s642, c_173_s643, c_173_s644, c_173_s645, c_173_s647, c_173_s648, c_173_s649, c_173_s650, c_173_s651, c_173_s702, c_173_s703, c_173_s704, c_173_s705, c_173_s712, c_173_s713, c_173_s721, c_173_s722, c_173_s723, c_173_s731, c_173_s733, c_173_s734, c_173_s735, c_173_s736, c_173_s801, c_173_s901, c_173_s902, c_173_s903, c_173_s904, c_173_s911, c_173_s912, c_173_s921, c_173_s922, c_173_s923, c_173_s924, c_173_s925, c_173_s926, c_173_s931, c_173_s932, c_173_s933, c_173_s934, c_173_s935, c_173_s936, c_173_s937, c_173_s938, c_173_s939, c_173_s941, c_173_s943, c_173_s944, c_173_s945, c_173_s946, c_173_s947, c_173_s948, c_173_s950, c_173_s951, c_173_s952, c_173_s953, c_178_s1, c_183_s104, c_183_s301, c_183_s302, c_183_s303, c_183_s305, c_183_s306, c_183_s309, c_183_s502, c_183_s701, c_183_s705, c_183_s708, c_186_s101, c_186_s401, c_186_s501, c_194_s1, c_194_s2, c_197_s1, c_199_dE_s217, c_199_dG_s222, c_199_dG_s425, c_199_dG_s428, c_199_dH_s136, c_20_s1, c_20_s3, c_203_s1, c_203_s101, c_203_s102, c_203_s103, c_203_s104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_173_s410, c_173_s411, c_173_s413, c_173_s414, c_173_s415, c_173_s417, c_173_s418, c_173_s422, c_173_s431, c_173_s433, c_173_s434, c_173_s501, c_173_s502, c_173_s503, c_173_s505, c_173_s506, c_173_s507, c_173_s511, c_173_s512, c_173_s601, c_173_s604, c_173_s605, c_173_s606, c_173_s611, c_173_s612, c_173_s613, c_173_s614, c_173_s621, c_173_s623, c_173_s624, c_173_s625, c_173_s626, c_173_s627, c_173_s641, c_173_s642, c_173_s643, c_173_s644, c_173_s645, c_173_s647, c_173_s648, c_173_s649, c_173_s650, c_173_s651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_173_s702, c_173_s703, c_173_s704, c_173_s705, c_173_s712, c_173_s713, c_173_s721, c_173_s722, c_173_s723, c_173_s731, c_173_s733, c_173_s734, c_173_s735, c_173_s736, c_173_s801, c_173_s901, c_173_s902, c_173_s903, c_173_s904, c_173_s911, c_173_s912, c_173_s921, c_173_s922, c_173_s923, c_173_s924, c_173_s925, c_173_s926, c_173_s931, c_173_s932, c_173_s933, c_173_s934, c_173_s935, c_173_s936, c_173_s937, c_173_s938].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_173_s939, c_173_s941, c_173_s943, c_173_s944, c_173_s945, c_173_s946, c_173_s947, c_173_s948, c_173_s950, c_173_s951, c_173_s952, c_173_s953, c_178_s1, c_183_s104, c_183_s301, c_183_s302, c_183_s303, c_183_s305, c_183_s306, c_183_s309, c_183_s502, c_183_s701, c_183_s705, c_183_s708, c_186_s101, c_186_s401, c_186_s501, c_194_s1, c_194_s2, c_197_s1, c_199_dE_s217, c_199_dG_s222, c_199_dG_s425, c_199_dG_s428, c_199_dH_s136, c_20_s1, c_20_s3, c_203_s1, c_203_s101, c_203_s102, c_203_s103, c_203_s104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N8
