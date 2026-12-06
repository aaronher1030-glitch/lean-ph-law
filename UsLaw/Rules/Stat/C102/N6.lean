import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C101.S4
import UsLaw.Stat.C102.S2
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Stat.C102.N6
open UsLaw

noncomputable def c_392_s309 : Coverage :=
  { sec := UsLaw.Stat.C102.«392_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«392_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/392/s309/a", what := "take effect on Oct. 6, 1992", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_393_s105 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s105», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service and Department of Agriculture NFC", what := "reimburse Financial Management Service for check payment postage costs", when := "beginning October 1, 1992", quote := "reimbursed by the Internal Revenue Service" }] }],
    worded := [none] }

noncomputable def c_393_s534 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s534», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to amounts available under chapter 95 or 96 >30 days after October 6, 1992", quote := "shall apply to amounts made available under" }] }],
    worded := [some 0] }

noncomputable def c_393_s631 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "e", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/393/s631", what := "cited as Alien Species Prevention and Enforcement Act of 1992", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "operate program protecting Hawaii from prohibited plants, pests, and animals", exc := ["mail originates and delivery outside United States"], refs := [⟨UsLaw.Stat.C102.«393_s631», "a/2", some 3⟩], quote := "shall hereafter operate a program" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enter agreement with Secretary of Interior regarding prohibited items", refs := [⟨UsLaw.Stat.C102.«393_s631», "a/1", some 2⟩], quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "record prohibited plant, pest, or animal found in mail", cond := ["mail found to contain prohibited item"], quote := "make a record of the prohibited" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take appropriate action preventing introduction of prohibited material into Hawaii", cond := ["mail found to contain prohibited item"], quote := "take appropriate action to prevent" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine whether facts warrant seeking prosecution under plant or animal law", cond := ["mail found to contain prohibited item"], quote := "determine whether the facts and circumstances" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/4/A", some 9⟩, rules := [{ kind := .definition, who := "injurious animal", what := "animal whose importation or interstate shipment is prohibited by 18 USC 42", refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩], quote := "The term ‘injurious animal’ means" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/4/B", some 10⟩, rules := [{ kind := .definition, who := "plant", what := "plant, article, or matter prohibited under Plant Quarantine Act", quote := "The term ‘plant’ means a plant" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "a/4/C", some 11⟩, rules := [{ kind := .definition, who := "plant pest", what := "organism or substance prohibited under Federal Plant Pest Act", refs := [⟨UsLaw.Usc.T7.«s150aa», "", none⟩], quote := "The term ‘plant pest’ means" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer cooperative agreement to Hawaii for 2 years to enforce laws", when := "not later than 90 days after Oct. 6, 1992", refs := [⟨UsLaw.Stat.C102.«393_s631», "b/1/A/i", some 15⟩, ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/ii", some 16⟩, ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/iii", some 17⟩], quote := "shall offer to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/B", some 18⟩, rules := [{ kind := .effect, who := "cooperative agreement under b/1", what := "establish specific procedure for submitting and approving plant names", refs := [⟨UsLaw.Stat.C102.«393_s631», "b/1/A/iii", some 17⟩], quote := "establish a specific procedure for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out b/1 under specified statutory authorities", refs := [⟨UsLaw.Stat.C102.«393_s631», "b/1/C/i", some 20⟩, ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/ii", some 21⟩, ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/iii", some 22⟩], quote := "shall carry out this paragraph under" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer cooperative agreement to Hawaii for 2 years to enforce Lacey Act", when := "not later than 90 days after Oct. 6, 1992", refs := [⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "shall offer to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use Fish and Wildlife Improvement Act authority to carry out b/2", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/3/A", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer cooperative agreement to Hawaii for 2 years to enforce PL 100-574", when := "not later than 90 days after Oct. 6, 1992", quote := "shall offer to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use 39 USC 3014 authority to carry out b/3", refs := [⟨UsLaw.Usc.T39.«s3014», "", none⟩], quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/4", some 29⟩, rules := [{ kind := .duty, who := "State of Hawaii and Federal agency", what := "comply with postal regulations and acceptable terms for mail programs", scope := "State of Hawaii", quote := "shall comply with postal regulations and" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "b/5", some 30⟩, rules := [{ kind := .permission, who := "parties to cooperative agreement", what := "extend cooperative agreement by mutual consent", refs := [⟨UsLaw.Stat.C102.«393_s631», "b", some 12⟩], quote := "may be extended by mutual consent" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/1", some 32⟩, rules := [{ kind := .duty, who := "Postal Service, Secretary of Interior, Secretary of Agriculture", what := "establish public information program on plant pest and animal prohibitions", refs := [⟨UsLaw.Stat.C102.«393_s631», "c/1/A", some 33⟩, ⟨UsLaw.Stat.C102.«393_s631», "c/1/B", some 34⟩], quote := "shall jointly establish a public information" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/2/A", some 36⟩, rules := [{ kind := .permission, who := "Postal Service and Secretaries", what := "use public service announcements, mail, dial-up, and effective communication methods", refs := [⟨UsLaw.Stat.C102.«393_s631», "c/1", some 32⟩], quote := "use public service announcements, mail, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/2/B", some 37⟩, rules := [{ kind := .permission, who := "Postal Service and Secretaries", what := "cooperate with State and private organizations to carry out program", refs := [⟨UsLaw.Stat.C102.«393_s631», "c", some 31⟩], quote := "cooperate with State and private organizations" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/3/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study on proportion of pests and animals introduced into Hawaii", when := "not later than 1 year after program commences", refs := [⟨UsLaw.Stat.C102.«393_s631», "a", some 1⟩], quote := "conduct a study to determine the" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s631», "c/3/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report study results to Congress", when := "not later than 1 year after program commences", refs := [⟨UsLaw.Stat.C102.«393_s631», "c/3/A", some 39⟩], quote := "report the results of the study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_393_s638 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s638»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s638», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 638", what := "cited as Treasury Forfeiture Fund Act of 1992", quote := "cited as the ‘Treasury Forfeiture" }] }],
    worded := [some 0] }

noncomputable def c_394_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s102», "", none⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "must not be used to grant variances allowing hazard experiments on workers", quote := "None of the funds appropriated under" }] }],
    worded := [none] }

noncomputable def c_394_s204 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s204», "", none⟩, rules := [{ kind := .appropriation, who := "National Institutes of Health", what := "advanced funds available for sharing medical care facilities and resources", refs := [⟨UsLaw.Usc.T42.«s254a», "", none⟩], quote := "shall be available for the expenses" }] }],
    worded := [none] }

noncomputable def c_394_s206 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s206», "", none⟩, rules := [{ kind := .power, who := "Department of Health and Human Services", what := "credit employee room and board payments to PHS appropriation accounts", quote := "amounts received from employees of the" }] }],
    worded := [none] }

noncomputable def c_394_s207 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s207», "", none⟩, rules := [{ kind := .prohibition, who := "Public Health Service funds", what := "not used for bonuses to officers in specified programs", refs := [⟨UsLaw.Usc.T37.«s302», "a/4", some 13⟩], quote := "None of the funds made available by this" }] }],
    worded := [none] }

noncomputable def c_394_s213 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s213», "", none⟩, rules := [{ kind := .prohibition, who := "National Institutes of Health, Federal agencies, and recipients", what := "must not use appropriated funds for wild chimpanzee capture projects", quote := "No funds appropriated under this Act" }] }],
    worded := [none] }

noncomputable def c_394_s502 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s502», "", none⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "expend appropriation for contract services unless contract complies with Act", quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_394_s505 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s505», "", none⟩, rules := [{ kind := .permission, who := "appropriations available for salaries and expenses", what := "available for expenses of attendance at meetings", scope := "Departments of Labor, HHS, Education, and Related Agencies Appropriations", quote := "Appropriations contained in this Act or subsequent" }] }],
    worded := [none] }

noncomputable def c_394_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«394_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_tII», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated for carrying out title IV of the Act", amt := "$601,313,000", quote := "$601,313,000, to remain available until expended" },
        { kind := .duty, who := "Secretary", what := "pay monthly benefit payments consistent with section 215(g)", when := "fiscal year 1993 and thereafter", refs := [⟨UsLaw.Usc.T42.«s415», "g", some 116⟩], quote := "shall be paid consistent with section 215(g)" }] }],
    worded := [none] }

noncomputable def c_395_s304 : Coverage :=
  { sec := UsLaw.Stat.C102.«395_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«395_s304», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 1993", when := "during fiscal year 1993", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 1993, to" }] }],
    worded := [none] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/4", what := "cited as Agent Orange Act of 1991", quote := "cited as the ‘Agent Orange" }] }],
    worded := [none] }

noncomputable def c_4_s10 : Coverage :=
  { sec := UsLaw.Stat.C102.«4_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«4_s10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state short title, findings, and statement of purpose", quote := "short title “findings “purpose" }] }],
    worded := [some 0] }

noncomputable def c_4_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«4_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and maintain system for collection and storage of blood and tissue", exc := ["negated pursuant to subsection (f)"], refs := [⟨UsLaw.Stat.C102.«4_s7», "e", some 4⟩, ⟨UsLaw.Stat.C102.«4_s7», "f", some 5⟩], quote := "the Secretary of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure tissue collected and stored securely and useful for research", refs := [⟨UsLaw.Stat.C102.«4_s7», "a", some 0⟩], quote := "The Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "make blood and tissue available from system for research", refs := [⟨UsLaw.Stat.C102.«4_s7», "a", some 0⟩], quote := "The Secretary may make blood and" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe limitations on acceptance and storage of blood and tissue samples", refs := [⟨UsLaw.Stat.C102.«4_s7», "a", some 0⟩], quote := "The Secretary may prescribe such limitations" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "e", some 4⟩, rules := [{ kind := .effect, who := "authority of Secretary", what := "effective only to extent or amount specifically provided in appropriations", quote := "effective in any fiscal year only" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "f/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/102/4/s7", what := "takes effect 90 days after receiving first NAS report under section 3(g)", exc := ["Secretary makes adverse determination and notifies committees"], when := "end of 90-day period", refs := [⟨UsLaw.Stat.C102.«4_s7», "f/1/A", some 7⟩, ⟨UsLaw.Stat.C102.«4_s7», "f/1/B", some 8⟩], quote := "This section shall take effect at" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "f/1/A", some 7⟩, rules := [{ kind := .effect, who := "condition preventing effectiveness", what := "Secretary determines system not feasible, cost-effective, or contributing materially to knowledge", refs := [⟨UsLaw.Stat.C102.«4_s7», "f/1", some 6⟩], quote := "determines that it is not feasible" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "f/1/B", some 8⟩, rules := [{ kind := .effect, who := "condition preventing effectiveness", what := "Secretary notifies Senate and House Committees on Veterans' Affairs of determination", refs := [⟨UsLaw.Stat.C102.«4_s7», "f/1", some 6⟩, ⟨UsLaw.Stat.C102.«4_s7», "f/1/A", some 7⟩], quote := "notifies the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s7», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "give great weight to views and recommendations of Academy", refs := [⟨UsLaw.Stat.C102.«4_s7», "f/1", some 6⟩], quote := "the Secretary shall give great weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_4_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«4_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish scientific research feasibility studies program", exc := ["negated pursuant to subsection (f)"], refs := [⟨UsLaw.Stat.C102.«4_s8», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«4_s8», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«4_s8», "a/3", some 3⟩, ⟨UsLaw.Stat.C102.«4_s8», "e", some 13⟩, ⟨UsLaw.Stat.C102.«4_s8», "f", some 14⟩], quote := "the Secretary of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "feasibility studies", what := "studies of health hazards resulting from exposure to dioxin", refs := [⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩], quote := "health hazards resulting from exposure to" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "feasibility studies", what := "studies of health hazards from exposure to other toxic herbicide agents", refs := [⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩], quote := "health hazards resulting from exposure to" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "feasibility studies", what := "studies of health hazards resulting from Vietnam era service", refs := [⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩], quote := "health hazards resulting from active military" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "award contracts or furnish financial assistance to non-Government entities", refs := [⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩, ⟨UsLaw.Stat.C102.«4_s8», "b/2", some 6⟩], quote := "the Secretary shall, pursuant to criteria" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe criteria for selecting entities and approving studies", refs := [⟨UsLaw.Stat.C102.«4_s8», "b/1", some 5⟩], quote := "The Secretary shall prescribe criteria for" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "promptly report results of studies to congressional committees", refs := [⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩], quote := "The Secretary shall promptly report the" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with Academy regarding establishment and administration of program", refs := [⟨UsLaw.Stat.C102.«4_s8», "a", some 0⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review studies conducted under contracts or with financial assistance", refs := [⟨UsLaw.Stat.C102.«4_s8», "b/1", some 5⟩], quote := "the Academy shall review the studies" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit recommendations regarding reviewed studies to Secretary and committees", refs := [⟨UsLaw.Stat.C102.«4_s8», "d/1/B", some 11⟩], quote := "require the Academy to submit to" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "e", some 13⟩, rules := [{ kind := .effect, who := "authority of Secretary", what := "effective only to extent or amount specifically provided in appropriations", quote := "effective in any fiscal year only" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "f/1", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/102/4/s8", what := "takes effect 90 days after receiving first NAS report under section 3(g)", exc := ["Secretary makes adverse determination and notifies committees"], when := "end of 90-day period", refs := [⟨UsLaw.Stat.C102.«4_s8», "f/1/A", some 16⟩, ⟨UsLaw.Stat.C102.«4_s8», "f/1/B", some 17⟩], quote := "This section shall take effect at" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "f/1/A", some 16⟩, rules := [{ kind := .effect, who := "condition preventing effectiveness", what := "Secretary determines program not feasible, cost-effective, or contributing materially", refs := [⟨UsLaw.Stat.C102.«4_s8», "f/1", some 15⟩], quote := "determines that it is not feasible" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "f/1/B", some 17⟩, rules := [{ kind := .effect, who := "condition preventing effectiveness", what := "Secretary notifies Senate and House Committees on Veterans' Affairs of determination", refs := [⟨UsLaw.Stat.C102.«4_s8», "f/1", some 15⟩, ⟨UsLaw.Stat.C102.«4_s8», "f/1/A", some 16⟩], quote := "notifies the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C102.«4_s8», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "give great weight to views and recommendations of Academy", refs := [⟨UsLaw.Stat.C102.«4_s8», "f/1", some 15⟩], quote := "the Secretary shall give great weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/40", what := "cited as Department of Veterans Affairs Health-Care Personnel Act of 1991", quote := "cited as the ‘Department of Veterans" }] }],
    worded := [some 0] }

noncomputable def c_40_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/40/tI", what := "cited as Department of Veterans Affairs Physician and Dentist Recruitment and Retention Act of 1991", quote := "cited as the ‘Department of Veterans" }] }],
    worded := [none] }

noncomputable def c_40_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 7411", what := "applies to expenses for continuing education pursued after September 30, 1991", refs := [⟨UsLaw.Usc.T38.«s7411», "", none⟩], quote := "apply with respect to expenses incurred" }] }],
    worded := [some 0] }

noncomputable def c_40_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Veterans Health Services and Research Administration", what := "redesignated as the Veterans Health Administration", quote := "is hereby redesignated as the Veterans" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "any reference in Federal law, order, or document", what := "deemed to refer to the Veterans Health Administration", quote := "shall be deemed to refer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_40_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/40/tII", what := "cited as Department of Veterans Affairs Labor Relations Improvement Act of 1991", quote := "cited as the ‘Department of Veterans" }] }],
    worded := [none] }

noncomputable def c_40_s204 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s204», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations under 38 U.S.C. ch. 74 sch. V", when := "not later than 180 days after May 7, 1991", quote := "prescribe regulations under subchapter V of chapter" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "publish regulations in Federal Register for notice and comment", when := "not less than 30 days before taking effect", quote := "published in the Federal Register for notice-and-comment" }] }],
    worded := [none] }

noncomputable def c_40_s205 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s205», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/ch71", what := "collective bargaining determinations and recognitions continue in effect unaffected by this Act", when := "in effect on May 7, 1991", quote := "shall not be affected by the amendments" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s205», "b", some 1⟩, rules := [{ kind := .effect, who := "pending cases", what := "proceed in same manner as if this Act had not enacted", when := "pending May 7, 1991 or before grievance procedure established", refs := [⟨UsLaw.Usc.T38.«s7463», "", none⟩], quote := "shall proceed in the same manner as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_40_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s301», "e/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«40_s301», "e/a/1", some 2⟩, rules := [{ kind := .effect, who := "section 101 and amendments made by section 102", what := "take effect August 15, 1990", exc := ["e/b"], refs := [⟨UsLaw.Usc.T38.«s7452», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s301», "e/a/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by section 103", what := "takes effect first pay period beginning after April 1, 1991", quote := "take effect on the first day of" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s301», "e/b", some 4⟩, rules := [{ kind := .effect, who := "basic pay rates under 38 U.S.C. 7451", what := "take effect first pay period beginning on or after April 1, 1991", refs := [⟨UsLaw.Usc.T38.«s7451», "", none⟩], quote := "rates of basic pay established pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s301», "a", some 5⟩, rules := [{ kind := .effect, who := "physician assistants and expanded-function dental auxiliaries", what := "continue paid under prior Nurse Schedule until determination effective date", refs := [⟨UsLaw.Usc.T38.«s7451», "", none⟩], quote := "Physician assistants and expanded-function dental auxiliaries" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_40_s304 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply as if included in section 8003(a) of PL 101-508", quote := "apply as if included in the amendment" }] }],
    worded := [some 0] }

noncomputable def c_40_s402 : Coverage :=
  { sec := UsLaw.Stat.C102.«40_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«40_s402», "d/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide chapter 17 health care for line-of-duty service-connected disability", exc := ["barred under section 5303(a)", "bad conduct discharge"], refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "provide the type of health care and" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s402», "d/2/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform revised discharge recipient of expedited determination right", refs := [⟨UsLaw.Usc.T38.«s5303», "e/2/A", some 9⟩], quote := "fully inform each person awarded a general" }] },
      { loc := ⟨UsLaw.Stat.C102.«40_s402», "d/2/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform applicant under 10 U.S.C. 1553 of review procedures", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "inform each person who applies to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_400_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«400_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«400_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States Commission on Civil Rights Authorization Act of 1992", quote := "cited as the ‘United States Commission" }] }],
    worded := [none] }

noncomputable def c_405_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/405", what := "cited as Veterans' Medical Programs Amendments of 1992", quote := "cited as the ‘Veterans’ Medical" }] }],
    worded := [some 0] }

noncomputable def c_405_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to veteran first applying under 38 U.S.C. 1717(a)(2) after 1989", refs := [⟨UsLaw.Usc.T38.«s1717», "a/2", some 2⟩], quote := "shall apply with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s101», "c", some 1⟩, rules := [{ kind := .effect, who := "veteran exhausting 38 U.S.C. 1717(a)(2) benefits before 1990", what := "not entitled to additional benefits by reason of subsection (a) amendments", refs := [⟨UsLaw.Usc.T38.«s1717», "a/2", some 2⟩], quote := "is not entitled to additional benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_405_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s104», "", none⟩, rules := [{ kind := .effect, who := "programs and activities under 38 U.S.C. 7311(a) or PL 100-322", what := "deemed part of operation of VA hospitals, nursing homes, and domiciliaries", when := "effective on October 1, 1992", refs := [⟨UsLaw.Usc.T38.«s7311», "a", some 0⟩], quote := "shall be deemed to be part of" }] }],
    worded := [none] }

noncomputable def c_405_s121 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct marriage and family counseling program for eligible persons", cond := ["funds are available under subsection (g)"], when := "expired September 30, 1994", refs := [⟨UsLaw.Stat.C102.«405_s121», "b", some 1⟩, ⟨UsLaw.Stat.C102.«405_s121», "c", some 4⟩, ⟨UsLaw.Stat.C102.«405_s121», "g", some 32⟩], quote := "shall conduct a program to furnish to" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "b/1", some 2⟩, rules := [{ kind := .definition, who := "persons eligible to receive marriage and family counseling services", what := "veterans awarded Persian Gulf War campaign medal and their spouses and children", refs := [⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩], quote := "veterans who were awarded a campaign medal" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "b/2", some 3⟩, rules := [{ kind := .definition, who := "persons eligible to receive marriage and family counseling services", what := "reserve component veterans called to active duty and their spouses and children", refs := [⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩], quote := "veterans who are or were members of" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "provide determined necessary marriage and family counseling", refs := [⟨UsLaw.Stat.C102.«405_s121», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«405_s121», "b/2", some 3⟩], quote := "may provide marriage and family counseling that" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d/1/A", some 7⟩, rules := [{ kind := .permission, who := "personnel of the Department of Veterans Affairs", what := "furnish marriage and family counseling services under program", cond := ["qualified to provide such counseling services"], refs := [⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩], quote := "by personnel of the Department of Veterans" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d/1/B", some 8⟩, rules := [{ kind := .permission, who := "marriage and family counselors", what := "furnish marriage and family counseling services under program", cond := ["appropriately certified and employed by Department"], refs := [⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩], quote := "by appropriately certified marriage and family counselors" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d/1/C", some 9⟩, rules := [{ kind := .permission, who := "mental health professionals", what := "furnish marriage and family counseling services under contract", cond := ["qualified", "Department facilities cannot furnish economical or required services"], refs := [⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩], quote := "by qualified mental health professionals pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish qualifications and prescribe training, experience, and certification", refs := [⟨UsLaw.Stat.C102.«405_s121», "d/1/A", some 7⟩, ⟨UsLaw.Stat.C102.«405_s121», "d/1/B", some 8⟩, ⟨UsLaw.Stat.C102.«405_s121», "d/1/C", some 9⟩], quote := "shall establish the qualifications required of personnel" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "d/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "employ counselors and classify positions taking qualifications into consideration", refs := [⟨UsLaw.Stat.C102.«405_s121», "d/1/B", some 8⟩], quote := "may employ licensed or certified marriage and" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/A", some 14⟩, rules := [{ kind := .permission, who := "mental health professional", what := "furnish counseling services to a person under program", when := "for not more than 15 days", refs := [⟨UsLaw.Stat.C102.«405_s121», "d/1/C", some 9⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/2", some 21⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/4", some 25⟩], quote := "For a period of not more than" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/B", some 15⟩, rules := [{ kind := .permission, who := "mental health professional", what := "furnish counseling services to a person under program", cond := ["treatment plan submitted within 15 days", "plan and assessment approved"], when := "for a 90-day period", refs := [⟨UsLaw.Stat.C102.«405_s121», "c", some 4⟩, ⟨UsLaw.Stat.C102.«405_s121», "d/1/C", some 9⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/B/i", some 16⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/B/ii", some 17⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/2", some 21⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/4", some 25⟩], quote := "For a 90-day period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/C", some 18⟩, rules := [{ kind := .permission, who := "mental health professional", what := "furnish counseling services to a person under program", cond := ["revised plan submitted within 30 days before expiration", "plan approved"], when := "for additional 90-day period", refs := [⟨UsLaw.Stat.C102.«405_s121», "d/1/C", some 9⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/B", some 15⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/C/i", some 19⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/C/ii", some 20⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/2", some 21⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/4", some 25⟩], quote := "For an additional 90-day period beginning" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/2/A", some 22⟩, rules := [{ kind := .prohibition, who := "mental health professional", what := "furnish counseling services to person whose need they assessed", refs := [⟨UsLaw.Stat.C102.«405_s121», "c", some 4⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1", some 13⟩], quote := "may not furnish counseling services to that" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/2/B", some 23⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive prohibition where unable to obtain assessment from another professional", refs := [⟨UsLaw.Stat.C102.«405_s121», "d/1/C", some 9⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/2/A", some 22⟩], quote := "may waive the prohibition referred to in" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "reimburse professionals reasonable cost of furnishing services", refs := [⟨UsLaw.Stat.C102.«405_s121», "e/1", some 13⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/B/i", some 16⟩], quote := "shall reimburse mental health professionals for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/4", some 25⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "authorize shorter counseling period and extend to full 90 days", refs := [⟨UsLaw.Stat.C102.«405_s121», "e/1/B", some 15⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/C", some 18⟩], quote := "may authorize the furnishing of counseling in" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/5/A", some 27⟩, rules := [{ kind := .definition, who := "treatment plan", what := "plan including assessment of needs and description of services", refs := [⟨UsLaw.Stat.C102.«405_s121», "e/1/B", some 15⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/1/C", some 18⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/5/A/i", some 28⟩, ⟨UsLaw.Stat.C102.«405_s121», "e/5/A/ii", some 29⟩], quote := "the term ‘treatment plan’, with respect" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/5/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/5/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "e/5/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe an appropriate form for the treatment plan", refs := [⟨UsLaw.Stat.C102.«405_s121», "e/5/A", some 27⟩], quote := "shall prescribe an appropriate form for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "f", some 31⟩, rules := [{ kind := .effect, who := "United States", what := "entitled to recover or collect reasonable cost under section 1729", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "shall be deemed to be care and" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "g", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for carrying out section", when := "fiscal years 1993 and 1994", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for each" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report containing counts of persons furnished counseling services", when := "not later than July 1, 1994", refs := [⟨UsLaw.Stat.C102.«405_s121», "a", some 0⟩, ⟨UsLaw.Stat.C102.«405_s121», "b", some 1⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include age and gender in report", when := "not later than July 1, 1994", refs := [⟨UsLaw.Stat.C102.«405_s121», "h", some 33⟩], quote := "the age and gender of such persons" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "h/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include manner services furnished in report", when := "not later than July 1, 1994", refs := [⟨UsLaw.Stat.C102.«405_s121», "h", some 33⟩], quote := "the manner in which such persons were" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "h/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include number of counseling sessions in report", when := "not later than July 1, 1994", refs := [⟨UsLaw.Stat.C102.«405_s121», "h", some 33⟩], quote := "the number of counseling sessions furnished to" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s121», "i", some 38⟩, rules := [{ kind := .definition, who := "veteran", what := "section 101(2) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "have the meanings given such terms in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_405_s122 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign high priority to mental illness research in awarding grants", quote := "the Secretary shall assign a high" }] }],
    worded := [some 0] }

noncomputable def c_405_s123 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop plan ensuring timely PTSD treatment and rehabilitative services", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop plan expanding and improving services for active-duty-related PTSD", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩], quote := "to expand and improve the services available" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop plan eliminating waiting lists for PTSD treatment", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩], quote := "to eliminate waiting lists for inpatient treatment" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop plan enhancing outreach to combat-area veterans", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩, ⟨UsLaw.Stat.C102.«405_s123», "d/3", some 18⟩], quote := "to enhance outreach activities carried out to" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop plan ensuring accessible PTSD treatment units in rural areas", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩], quote := "to ensure, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider listed matters in developing plan", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/1", some 7⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/2", some 8⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/3", some 9⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/4", some 10⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/5", some 11⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/6", some 12⟩, ⟨UsLaw.Stat.C102.«405_s123», "b/7", some 13⟩], quote := "the Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on plan to congressional committees", when := "not later than 6 months after October 9, 1992", refs := [⟨UsLaw.Stat.C102.«405_s123», "a", some 0⟩, ⟨UsLaw.Stat.C102.«405_s123», "b", some 6⟩], quote := "shall submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "d/1", some 16⟩, rules := [{ kind := .definition, who := "active duty", what := "section 101(21) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "21", some 33⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "d/2", some 17⟩, rules := [{ kind := .definition, who := "veteran", what := "section 101(2) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C102.«405_s123», "d/3", some 18⟩, rules := [{ kind := .definition, who := "combat-area veteran", what := "veteran serving on active duty in area during hostilities", refs := [⟨UsLaw.Usc.T38.«s1712A», "a/2/B", some 46⟩], quote := "means a veteran who served on active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_405_s202 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to scholarship agreements entered into after enactment", when := "after October 9, 1992", quote := "shall apply to scholarship agreements entered into" }] }],
    worded := [some 0] }

noncomputable def c_405_s303 : Coverage :=
  { sec := UsLaw.Stat.C102.«405_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«405_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 5904(c)(3)", what := "apply to services of agents and attorneys provided after Oct. 9, 1992", refs := [⟨UsLaw.Usc.T38.«s5904», "c/3", some 28⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_408_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/408", what := "cited as Health Professions Education Extension Amendments of 1992", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_408_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/408/s102", what := "amendment takes effect Oct. 13, 1992, with section 708 effective Jan. 1, 1993", when := "Oct. 13, 1992; Jan. 1, 1993", refs := [⟨UsLaw.Usc.T42.«s292g», "", none⟩], quote := "takes effect on the date of" }] }],
    worded := [none] }

noncomputable def c_408_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/408/tII", what := "referred to as Nurse Education and Practice Improvement Amendments", quote := "referred to as the Nurse Education" }] }],
    worded := [none] }

noncomputable def c_408_s211 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "agreements under former section 836(h)", what := "remain in effect in accordance with terms of agreement", quote := "remains in effect in accordance with the" }] }],
    worded := [some 0] }

noncomputable def c_408_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s308», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make traineeship awards only if applicant provides bloodborne disease instruction assurances", quote := "may make such an award for the" }] }],
    worded := [none] }

noncomputable def c_409_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«409_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«409_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/409", what := "cited as DES Education and Research Amendments of 1992", quote := "may be cited as the ‘DES" }] }],
    worded := [none] }

noncomputable def c_410_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«410_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«410_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/410", what := "cited as Agency for Health Care Policy and Research Reauthorization Act", quote := "may be cited as the ‘Agency" }] }],
    worded := [some 0] }

noncomputable def c_411_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«411_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«411_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as EEOC Education, Technical Assistance, and Training Revolving Fund Act of 1992", quote := "cited as the ‘EEOC Education," }] }],
    worded := [none] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«417_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Incarcerated Witness Fees Act of 1991", quote := "may be cited as the ‘Incarcerated" }] }],
    worded := [none] }

noncomputable def c_417_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«417_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«417_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/417/s2", what := "effective on date of enactment and applies to certain witnesses", when := "on and after 1992-10-14", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall be effective on and after" }] }],
    worded := [some 0] }

noncomputable def c_444_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«444_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«444_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/444/s1", what := "take effect on Oct. 23, 1992", when := "Oct. 23, 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_476_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«476_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«476_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Scientific and Advanced-Technology Act of 1992", quote := "cited as the ‘Scientific and Advanced-Technology" }] }],
    worded := [none] }

noncomputable def c_484_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to untransferred obligated balance accounts as of enactment", quote := "shall apply to any appropriation account" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "2", some 1⟩, rules := [{ kind := .effect, who := "balance of withdrawn unobligated amount", what := "restored to untransferred account", quote := "is hereby restored to that account" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "3", some 2⟩, rules := [{ kind := .effect, who := "balances of withdrawn unobligated funds", what := "canceled effective 30 days after enactment", exc := ["funds restored under paragraph (2)"], refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "2", some 1⟩], quote := "are canceled, effective at the end" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "4", some 3⟩, rules := [{ kind := .effect, who := "transferred obligated balances", what := "canceled on third September 30th after enactment", quote := "shall be canceled" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "5", some 4⟩, rules := [{ kind := .effect, who := "obligation of transferred balance", what := "subject to section 1553(c) of title 31", refs := [⟨UsLaw.Usc.T31.«s1553», "c", some 4⟩], quote := "shall be subject to section 1553(c)" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "6/A", some 6⟩, rules := [{ kind := .duty, who := "account custodian", what := "deobligate and withdraw obligated balance over 5 years old", when := "30 days after FY 1992 budget submission", refs := [⟨UsLaw.Usc.T31.«s1552», "", none⟩], quote := "shall be deobligated and shall be" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "6/B", some 7⟩, rules := [{ kind := .exemption, who := "amounts with evidence of payment or for foreign severance", what := "exempt from mandatory deobligation under subparagraph (A)", refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "6/A", some 6⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "6/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "6/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "7/A", some 11⟩, rules := [{ kind := .power, who := "agency concerned", what := "charge cancelled balance obligations to current appropriations for same purpose", refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "3", some 2⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "4", some 3⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "6", some 5⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "7/B", some 12⟩], quote := "may be charged to current appropriations" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "7/B", some 12⟩, rules := [{ kind := .effect, who := "charge pursuant to subparagraph (A)", what := "subject to section 1553(b) maximum and included in total", refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "7/A", some 11⟩, ⟨UsLaw.Usc.T31.«s1553», "b", some 1⟩], quote := "shall be subject to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/A", some 14⟩, rules := [{ kind := .power, who := "Department of Defense", what := "charge expired unclosed account obligation to current appropriation account", cond := ["conditions under clauses (i) and (ii) met"], refs := [⟨UsLaw.Usc.T31.«s1552», "a", some 0⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "4", some 3⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/B", some 17⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/C", some 20⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/D", some 21⟩], quote := "may be charged to any current" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/B", some 17⟩, rules := [{ kind := .effect, who := "total amount charged under subparagraph (A)", what := "limited to lesser of one percent of current or expired account", refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "8/A", some 14⟩], quote := "may not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/C", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "charge obligation before congressional notification and 30-day waiting period", refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "8/A", some 14⟩], quote := "No obligation or adjustment of an" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/D", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "charge obligation before Secretary of Defense certifies Section 1341 compliance", exc := ["provided in subparagraph (E)"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1351», "", none⟩, ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/E", some 24⟩], quote := "No obligation or adjustment of an" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1004», "8/E", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report if unable to make certifications within 60 days", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C102.«484_dA_s1004», "8/D", some 21⟩], quote := "Secretary shall submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_484_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s602/a", what := "applies with respect to evacuations on or after June 1, 1991", quote := "shall apply with respect to evacuations" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s612 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/A", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "treat agreement as executed and accepted on qualifying date", cond := ["person described in j/2/B", "executes agreement in j/2/C", "executed during 90 days after Oct. 23, 1992"], refs := [⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/B", some 2⟩, ⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/C", some 3⟩], quote := "the Secretary concerned may treat such agreement" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/B", some 2⟩, rules := [{ kind := .definition, who := "person referred to in subparagraph (A)", what := "person who would have qualified for agreement", when := "Oct. 1, 1992 to Oct. 23, 1992", refs := [⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/C", some 3⟩], quote := "A person referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/C", some 3⟩, rules := [{ kind := .definition, who := "agreement referred to in this paragraph", what := "agreement for bonus or special pay under listed sections", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩, ⟨UsLaw.Usc.T37.«s302d», "", none⟩, ⟨UsLaw.Usc.T37.«s302e», "", none⟩, ⟨UsLaw.Usc.T37.«s308», "", none⟩, ⟨UsLaw.Usc.T37.«s308a», "", none⟩, ⟨UsLaw.Usc.T37.«s308b», "", none⟩, ⟨UsLaw.Usc.T37.«s308c», "", none⟩, ⟨UsLaw.Usc.T37.«s308e», "", none⟩, ⟨UsLaw.Usc.T37.«s308h», "", none⟩, ⟨UsLaw.Usc.T37.«s308i», "", none⟩, ⟨UsLaw.Usc.T10.«s2130a», "", none⟩], quote := "An agreement referred to in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s612», "j/2/D", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given that term in 37 U.S.C. 101(5)", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "the term ‘Secretary concerned’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s612», "j/1", some 5⟩, rules := [{ kind := .effect, who := "amendment made by subsection (e)", what := "effective Sept. 30, 1992 and applicable to inactive duty training", when := "after September 30, 1992", refs := [⟨UsLaw.Usc.T37.«s308d», "", none⟩], quote := "shall take effect as of September 30, 1992" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_486_s19142 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s19142»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coal production, transport, and use affects interstate and foreign commerce", quote := "the production, transportation, and use of" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds necessary to modify retiree benefit plan structure to stabilize funding", quote := "in order to secure the stability" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "subtitle C", what := "policy to remedy health care benefit provision and funding problems", quote := "to remedy problems with the provision" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "subtitle C", what := "policy to allow sufficient operating assets for plans", quote := "to allow for sufficient operating assets" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s19142», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "subtitle C", what := "policy to provide continuation of self-sufficient health benefit delivery", quote := "to provide for the continuation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_486_s2504 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s2504»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s2504», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into cooperative agreement upon application by eligible State", refs := [⟨UsLaw.Usc.T30.«s551», "", none⟩, ⟨UsLaw.Usc.T30.«s553», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1235», "", none⟩], quote := "Secretary shall immediately enter into such cooperative" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s2504», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "cooperative agreements under paragraph (1)", what := "requirements of 30 U.S.C. 555 are waived", refs := [⟨UsLaw.Stat.C102.«486_s2504», "d/1", some 1⟩, ⟨UsLaw.Usc.T30.«s555», "", none⟩], quote := "requirements of section 5 of the Act" }] }],
    worded := [some 1, some 2] }

noncomputable def c_486_s2507 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s2507»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s2507», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s2507/a", what := "apply to mineral estates becoming vested present interest after Jan 1, 1990", quote := "apply with respect to those mineral estates" }] }],
    worded := [some 0] }

noncomputable def c_486_s2508 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s2508»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s2508», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations to implement amendment made by subsection (a)", when := "within 90 days after enactment", quote := "Secretary of Agriculture shall promulgate regulations to" }] }],
    worded := [some 0] }

noncomputable def c_486_s2806 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s2806»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s2806», "", none⟩, rules := [{ kind := .effect, who := "42 U.S.C. 2235(b) and 2239(a)(1)(B)", what := "apply to combined license proceedings filed after May 8, 1991", refs := [⟨UsLaw.Usc.T42.«s2235», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2239», "a/1/B", some 3⟩], quote := "shall apply to all proceedings involving" }] }],
    worded := [none] }

noncomputable def c_486_s902 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s902», "a/8", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Atomic Energy Act of 1954", quote := "may be cited as the ‘Atomic" }] }],
    worded := [some 0] }

noncomputable def c_486_s904 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s904», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/tIX", what := "invalid provision, amendment, or application severed from remainder of title", quote := "remainder of this title, and the amendments" }] }],
    worded := [none] }

noncomputable def c_493_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«493_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«493_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/493", what := "cited as Fertility Clinic Success Rate and Certification Act of 1992", quote := "may be cited as the ‘Fertility" }] }],
    worded := [none] }

noncomputable def c_493_s9 : Coverage :=
  { sec := UsLaw.Stat.C102.«493_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«493_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/493", what := "takes effect upon expiration of 2 years after October 24, 1992", quote := "This Act [enacting this section, sections" }] }],
    worded := [none] }

noncomputable def c_501_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«501_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«501_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/501", what := "cited as Federally Supported Health Centers Assistance Act of 1992", quote := "may be cited as the ‘Federally" }] }],
    worded := [none] }

noncomputable def c_501_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«501_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«501_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/501", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_510_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«510_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«510_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/510", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 1992", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [none] }

noncomputable def c_512_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«512_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«512_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Children’s Nutrition Assistance Act of 1992", refs := [⟨UsLaw.Usc.T42.«s1769», "", none⟩, ⟨UsLaw.Usc.T42.«s1776», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "may be cited as the ‘Children’s Nutrition" }] }],
    worded := [none] }

noncomputable def c_512_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«512_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«512_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Homeless Children’s Assistance Act of 1992", refs := [⟨UsLaw.Usc.T42.«s1769», "", none⟩, ⟨UsLaw.Usc.T42.«s1776», "", none⟩], quote := "may be cited as the ‘Homeless Children’s" }] }],
    worded := [none] }

noncomputable def c_512_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«512_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«512_s104», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/512/tI", what := "effective September 30, 1992", when := "September 30, 1992", quote := "shall become effective on September 30," }] }],
    worded := [none] }

noncomputable def c_512_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«512_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«512_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as WIC Infant Formula Procurement Act of 1992", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "may be cited as the ‘WIC Infant" }] }],
    worded := [none] }

noncomputable def c_515_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«515_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«515_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/515", what := "cited as Cancer Registries Amendment Act", quote := "may be cited as the ‘Cancer" }] }],
    worded := [none] }

noncomputable def c_515_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«515_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on local cancer control by State health departments", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on cancer burden and variance by location and ethnicity", quote := "cancer control programs and existing statewide" }] },
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on cancer data directing intervention", quote := "statewide cancer incidence and cancer mortality" }] },
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on number of State cancer registries", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on population coverage and quality standards", quote := "AACCR also cites that of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«515_s2», "b", some 6⟩, rules := [{ kind := .purpose, who := "Pub. L. 102–515", what := "establish national program of cancer registries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_52_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«52_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«52_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Rehabilitation Act Amendments of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_520_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«520_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«520_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/520/s1", what := "apply to injuries on or after Nov 29, 1990 using 1201(a) method", when := "on or after November 29, 1990", quote := "shall apply with respect to injuries" }] }],
    worded := [none] }

noncomputable def c_524_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«524_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«524_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/524", what := "cited as Native American Languages Act of 1992", exc := ["section 4"], quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_530_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«530_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«530_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 102–530", what := "cited as Women in Apprenticeship and Nontraditional Occupations Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_531_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«531_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«531_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/531", what := "cited as Preventive Health Amendments of 1992", quote := "may be cited as the ‘Preventive" }] }],
    worded := [some 0] }

noncomputable def c_531_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«531_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«531_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed in compliance with section 1905(c)(2) if establishing advisory committee within 180 days", when := "within 180 days after 1992-10-27", refs := [⟨UsLaw.Usc.T42.«s300w–4», "c/2", some 24⟩, ⟨UsLaw.Usc.T42.«s300w–4», "d", some 39⟩], quote := "a State is deemed, notwithstanding such" }] }],
    worded := [some 0] }

noncomputable def c_531_s312 : Coverage :=
  { sec := UsLaw.Stat.C102.«531_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and carry out AIDS information program", quote := "Secretary of Veterans Affairs shall establish" }] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop AIDS prevention publications with Surgeon General and CDC Director", refs := [⟨UsLaw.Stat.C102.«531_s312», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide for periodic dissemination of AIDS publications", refs := [⟨UsLaw.Stat.C102.«531_s312», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/b/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make AIDS publications readily available in VA health-care facilities", refs := [⟨UsLaw.Stat.C102.«531_s312», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/b/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "disseminate virus transmission information to substance abuse personnel and high-risk patients", refs := [⟨UsLaw.Stat.C102.«531_s312», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "c/c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and carry out AIDS and HIV education and training program", quote := "Secretary shall establish and carry out" }] },
      { loc := ⟨UsLaw.Stat.C102.«531_s312», "i", some 8⟩, rules := [{ kind := .effect, who := "Director of the Centers for Disease Control and Prevention", what := "authorized to utilize term CDC as acronym for official purposes", quote := "may not be construed as prohibiting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_531_s313 : Coverage :=
  { sec := UsLaw.Stat.C102.«531_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«531_s313», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments described in section 313", what := "made and take effect immediately after enactment of H.R. 3508", quote := "are made, and take effect, immediately after" }] }],
    worded := [some 0] }

noncomputable def c_539_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«539_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«539_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/539", what := "cited as Mammography Quality Standards Act of 1992", quote := "may be cited as the ‘Mammography" }] }],
    worded := [none] }

noncomputable def c_54_s12 : Coverage :=
  { sec := UsLaw.Stat.C102.«54_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«54_s12», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "carry out administrative reorganization without section 210(b)(2) restrictions", refs := [⟨UsLaw.Stat.C102.«54_s12», "b", some 1⟩], quote := "may carry out the administrative reorganization" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "reorganization", what := "reorganization is realignment of VA Data Processing Centers", refs := [⟨UsLaw.Stat.C102.«54_s12», "a", some 0⟩], quote := "applies to the organizational realignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_54_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«54_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "make loans to assist transitional housing exclusively for substance abuse treatment veterans", quote := "make loans in accordance with this" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "make loan only to nonprofit organization leasing group housing", amt := "not to exceed $4,500 per unit", refs := [⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩, ⟨UsLaw.Stat.C102.«54_s8», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«54_s8», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«54_s8», "b/3", some 4⟩], quote := "may only be made to a" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure loan is repaid within two years", exc := ["infeasible"], refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩], quote := "each loan is repaid within two" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure loan repaid through monthly installments with reasonable late penalty", exc := ["infeasible"], refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩], quote := "each loan is repaid through monthly" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "nonprofit private entity", what := "prohibit alcohol or illegal drug use in assisted residence", refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩], quote := "alcohol or any illegal drug in" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "nonprofit private entity", what := "expel resident violating substance prohibition", refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩, ⟨UsLaw.Stat.C102.«54_s8», "b/3/A", some 5⟩], quote := "expelled from the residence" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "residents", what := "pay costs of maintaining residence including rent and utilities", refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩], quote := "paid by the residents" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/3/D", some 8⟩, rules := [{ kind := .right, who := "residents", what := "establish by majority vote policies governing conditions of residence", refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩], quote := "through a majority vote of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "nonprofit private entity", what := "operate residence solely for not less than six veterans", refs := [⟨UsLaw.Stat.C102.«54_s8», "b", some 1⟩], quote := "solely as a residence for not" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "make loans from General Post Fund special account, deposit payments therein", amt := "outstanding loans not to exceed $100,000", refs := [⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩], quote := "made from the special account of" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe terms and conditions including interest for loans", refs := [⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩], quote := "made on such terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report default rate on loans extended under section", when := "after end of 15-month period from first loan", refs := [⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩, ⟨UsLaw.Stat.C102.«54_s8», "e", some 12⟩], quote := "The default rate on loans extended" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report manner in which loan payments are collected", when := "after end of 15-month period from first loan", refs := [⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩, ⟨UsLaw.Stat.C102.«54_s8», "e", some 12⟩], quote := "The manner in which loan payments" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report number of facilities at which loans extended", when := "after end of 15-month period from first loan", refs := [⟨UsLaw.Stat.C102.«54_s8», "a", some 0⟩, ⟨UsLaw.Stat.C102.«54_s8», "e", some 12⟩], quote := "The number of facilities at which" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s8», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report adequacy of funds in special account", when := "after end of 15-month period from first loan", refs := [⟨UsLaw.Stat.C102.«54_s8», "c", some 10⟩, ⟨UsLaw.Stat.C102.«54_s8», "e", some 12⟩], quote := "The adequacy of the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«547_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/547", what := "cited as Veterans Home Loan Program Amendments of 1992", quote := "cited as the ‘Veterans Home" }] }],
    worded := [none] }

noncomputable def c_547_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«547_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«547_s8», "e", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "incur direct loan obligations only if advance budget authority appropriated", amt := "$5,000,000", quote := "may be incurred only to the extent that appropriations" }] }],
    worded := [some 0] }

noncomputable def c_550_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s103», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/s572, /us/pl/101/625/s573, /us/pl/101/625/s574", what := "apply to public housing under Indian housing authority contract", quote := "shall apply to public housing developed" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s103», "b/2", some 2⟩, rules := [{ kind := .effect, who := "b/1", what := "take effect as if enacted on November 28, 1990", when := "November 28, 1990", refs := [⟨UsLaw.Stat.C102.«550_s103», "b/1", some 1⟩], quote := "Paragraph (1) shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s103/a/1, /us/pl/102/550/s103/a/2", what := "effective only to extent advance appropriations cover additional costs", cond := ["amendments result in additional costs"], quote := "effective only to the extent that" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_550_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations implementing amendments made by sections 501 and 545", when := "within 180 days of 1992-10-28", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue regulations implementing the amendments made" },
        { kind := .effect, who := "/us/pl/102/550/s104", what := "regulations shall take effect upon issuance", quote := "shall take effect upon issuance" }] }],
    worded := [none] }

noncomputable def c_550_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s111», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations necessary to carry out amendments made by section", refs := [⟨UsLaw.Stat.C102.«550_s191», "", none⟩], quote := "Secretary shall issue regulations necessary to carry out" }] }],
    worded := [some 0] }

noncomputable def c_550_s129 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s129», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s326/d", what := "apply to actions by public housing agencies on or after enactment", when := "on or after October 28, 1992", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_550_s130 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s130», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish guidelines and timetables to implement paragraph (1)(C) amendment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "establish guidelines and timetables appropriate to implement" }] }],
    worded := [none] }

noncomputable def c_550_s149 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s149»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s149», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations carrying out section 547 amendments", when := "within 180 days of Oct. 28, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue any final regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_550_s150 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s150», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/s548", what := "effective notwithstanding absence of regulations issued by Secretary", quote := "shall be effective notwithstanding the absence" }] }],
    worded := [none] }

noncomputable def c_550_s151 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s151», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations carrying out section 555 provisions", when := "within 180 days of Oct. 28, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C101.«625_s555», "", none⟩], quote := "shall issue any final regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_550_s1518 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1518»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1518», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Attorney General", what := "jointly establish team to train foreign governments on money laundering laws", quote := "shall jointly establish a team of experts" }] }],
    worded := [none] }

noncomputable def c_550_s1561 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1561»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1561», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s1561/a", what := "applies with respect to violations committed after October 28, 1992", when := "after Oct. 28, 1992", quote := "shall apply with respect to violations committed" }] }],
    worded := [some 0] }

noncomputable def c_550_s1565 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1565»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct feasibility study of Financial Crimes Enforcement Network", refs := [⟨UsLaw.Stat.C102.«550_s1565», "b", some 1⟩, ⟨UsLaw.Stat.C102.«550_s1565», "c", some 9⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate FinCEN information entry, use, screening, and accuracy", refs := [⟨UsLaw.Stat.C102.«550_s1565», "a", some 0⟩, ⟨UsLaw.Stat.C102.«550_s1565», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«550_s1565», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«550_s1565», "b/3", some 4⟩, ⟨UsLaw.Stat.C102.«550_s1565», "b/4", some 8⟩], quote := "Comptroller General shall examine and evaluate" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1565», "c", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on FinCEN study", when := "before end of 1 year after Oct. 28, 1992", refs := [⟨UsLaw.Stat.C102.«550_s1565», "a", some 0⟩], quote := "Comptroller General of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_550_s163 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified project", what := "financed project provided financial adjustment or constructed under 8(b)(2) refinanced", refs := [⟨UsLaw.Stat.C102.«550_s163», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«550_s163», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C102.«550_s163», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "b/2", some 3⟩], quote := "term ‘qualified project’ means any State" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "qualified project", what := "State or local project provided financial adjustment factor", cond := ["project is being refinanced"], refs := [⟨UsLaw.Stat.C102.«550_s163», "a/2", some 4⟩], quote := "provided a financial adjustment factor under" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "qualified project", what := "State or local project assisted under section 8(b)(2)", cond := ["project is being refinanced"], refs := [⟨UsLaw.Stat.C102.«550_s163», "a/2", some 4⟩], quote := "constructed or substantially rehabilitated pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make available 50 percent of recaptured amounts", amt := "50 percent of recaptured amounts", refs := [⟨UsLaw.Stat.C102.«550_s163», "a", some 0⟩], quote := "Secretary shall make available to the" },
        { kind := .duty, who := "recipient", what := "use amounts only for decent, safe, sanitary affordable housing", quote := "amounts shall be used only for" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "c/1", some 7⟩, rules := [{ kind := .effect, who := "§", what := "apply to project refinancings settling before, on, or after enactment", refs := [⟨UsLaw.Stat.C102.«550_s163», "c/2", some 8⟩], quote := "This section shall apply to refinancings" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s163», "c/2", some 8⟩, rules := [{ kind := .effect, who := "§", what := "apply only to extent provided in appropriation Acts", quote := "This section shall apply only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_550_s191 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s191», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations necessary to implement title within 180 days", when := "within 180 days after Oct. 28, 1992", quote := "Secretary of Housing and Urban Development shall issue any final regulations" },
        { kind := .procedure, who := "Secretary of Housing and Urban Development", what := "issue regulations after notice and opportunity for comment under section 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "regulations shall be issued after notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_550_s626 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s626», "", none⟩, rules := [{ kind := .exemption, who := "lower income Indian housing", what := "amendments by subtitle B shall not apply", quote := "shall not apply with respect to lower income housing" }] }],
    worded := [none] }

noncomputable def c_550_s707 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s707», "f/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations necessary to carry out paragraph (1) amendment", when := "not later than 45 days after October 28, 1992", quote := "Secretary of Agriculture shall issue any" },
        { kind := .duty, who := "Secretary", what := "submit copy of regulations to Congress", when := "not later than 30 days after October 28, 1992", quote := "Secretary shall submit a copy of" },
        { kind := .effect, who := "regulations", what := "subject to 42 U.S.C. 1490n(d) and 5 U.S.C. 553(b), (c)", refs := [⟨UsLaw.Usc.T42.«s1490n», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩], quote := "requirements of section 534(d) of" }] }],
    worded := [some 0] }

noncomputable def c_550_s708 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s708», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)(5) amendment", what := "take effect October 1, 1993, and apply fiscal 1994 thereafter", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_550_s716 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s716», "b", some 0⟩, rules := [{ kind := .effect, who := "administrative approval of housing subdivision", what := "approved and considered lawfully made", cond := ["made within specified window", "in accordance with 42 U.S.C. 1490o(b)"], refs := [⟨UsLaw.Usc.T42.«s1490o», "b", some 1⟩], quote := "administrative approval of any housing subdivision" }] }],
    worded := [some 0] }

noncomputable def c_550_s902 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s902», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transfer specified functions and duties to Special Assistant for Indian and Alaska Native Programs", when := "by 1993-04-26", refs := [⟨UsLaw.Usc.T42.«s3533», "e/1/B", some 9⟩], quote := "transfer to the Special Assistant for" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s902», "a/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transfer necessary and appropriate staff to Special Assistant for Indian and Alaska Native Programs", when := "by 1993-10-28", refs := [⟨UsLaw.Usc.T42.«s3533», "e/1/B", some 9⟩], quote := "transfer from offices within the Department" }] }],
    worded := [some 1, some 2] }

noncomputable def c_550_s925 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s925»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish performance goals for Farmers Home Administration housing programs", quote := "Secretary of Agriculture may establish performance" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "performance goals", what := "expressed in terms sufficient to measure progress", refs := [⟨UsLaw.Stat.C102.«550_s925», "b/1", some 1⟩], quote := "performance goals referred to in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare report to Congress on program performance progress", quote := "Secretary of Agriculture shall prepare a" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "b/4", some 4⟩, rules := [{ kind := .duty, who := "report", what := "include explanation, plans, and recommendations if goal not met", refs := [⟨UsLaw.Stat.C102.«550_s925», "b/3", some 3⟩], quote := "report under paragraph (3) shall include" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "a/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish performance goals for Department of Housing and Urban Development programs", quote := "Secretary of the Department of Housing" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "performance goals", what := "expressed in terms sufficient to measure progress", refs := [⟨UsLaw.Stat.C102.«550_s925», "a/1", some 6⟩], quote := "performance goals referred to in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include progress description in annual report to Congress", quote := "Secretary shall include in the Secretary’s" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s925», "a/4", some 9⟩, rules := [{ kind := .duty, who := "description", what := "include explanation, plans, and recommendations if goal not met", refs := [⟨UsLaw.Stat.C102.«550_s925», "a/3", some 8⟩], quote := "description under paragraph (3) shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_559_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«559_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«559_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Professional and Amateur Sports Protection Act", quote := "may be cited as the ‘Professional" }] }],
    worded := [none] }

noncomputable def c_559_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«559_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«559_s3», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "takes effect on January 1, 1993", when := "January 1, 1993", quote := "" }] }],
    worded := [none] }

noncomputable def c_567_s205 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit spill response or natural resource damage reimbursement into Fund", refs := [⟨UsLaw.Stat.C102.«567_s205», "c/1", some 8⟩], quote := "shall be deposited into the Fund" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "available without fiscal year limitation and apportionment", quote := "shall be available, without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "shall not be considered augmentation of appropriations", quote := "shall not be considered to be an" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "subsection (a) applies to amounts received after Oct. 29, 1992", refs := [⟨UsLaw.Stat.C102.«567_s205», "a", some 0⟩], quote := "after the date of the enactment of" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "subsection (a) applies to amounts received for EXXON VALDEZ oil spill", refs := [⟨UsLaw.Stat.C102.«567_s205», "a", some 0⟩], quote := "with respect to the oil spill associated" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Damage Assessment and Restoration Revolving Fund of NOAA", quote := "means the Damage Assessment and Restoration Revolving" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s205», "c/2", some 9⟩, rules := [{ kind := .definition, who := "expenses", what := "includes salaries, ships, aircraft, indirect costs; excludes coordinator salaries", quote := "includes incremental and base salaries, ships, aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_567_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s401», "b/5", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with Oceanographer of the Navy regarding vessel interoperability", quote := "shall consult with the Oceanographer of" }] }],
    worded := [some 0] }

noncomputable def c_567_s601 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s601», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘NOAA" }] }],
    worded := [none] }

noncomputable def c_568_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/568", what := "cited as Veterans' Benefits Act of 1992", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_568_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/568/tI", what := "cited as Dependency and Indemnity Compensation Reform Act of 1992", quote := "cited as the ‘Dependency and" }] }],
    worded := [none] }

noncomputable def c_568_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/s102", what := "effective January 1, 1993", when := "Jan. 1, 1993", quote := "shall take effect on January 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_568_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s103», "a", some 0⟩, rules := [{ kind := .exemption, who := "case with legal proceeding to terminate marriage", what := "exempt from amendments made by section 8004 of Pub. L. 101-508", cond := ["proceeding commenced before Nov 1 1990", "proceeding directly resulted in termination"], refs := [⟨UsLaw.Stat.C102.«568_s103», "b", some 1⟩, ⟨UsLaw.Stat.C101.«508_s8004», "", none⟩], quote := "shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C102.«568_s103», "b", some 1⟩, rules := [{ kind := .definition, who := "individual referred to in subsection (a)", what := "individual who but for marital relationship would be surviving spouse", scope := "a", quote := "is an individual who, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_568_s205 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s205», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/tII", what := "take effect on December 1, 1992", refs := [⟨UsLaw.Usc.T38.«s1967», "", none⟩, ⟨UsLaw.Usc.T38.«s1977», "", none⟩, ⟨UsLaw.Usc.T38.«s2106», "", none⟩], quote := "shall take effect on December 1," }] }],
    worded := [none] }

noncomputable def c_568_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/s302 amendments", what := "effective October 28, 1986", when := "October 28, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_568_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/s305/a amendment", what := "effective October 19, 1984", when := "October 19, 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_568_s306 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/s306/a amendment", what := "effective June 30, 1985, applying to assistance pursued on or after October 1, 1993", when := "June 30, 1985", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_568_s307 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/s307/a,b amendments", what := "effective June 30, 1985, applying to education pursued on or after Sept. 1, 1993", when := "June 30, 1985", quote := "amendments made by subsections (a) and (b)" }] }],
    worded := [some 0] }

noncomputable def c_568_s309 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/568/s309/a amendment", what := "effective December 1, 1988", when := "December 1, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_568_s316 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s316», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to course enrollments beginning on or after July 1, 1993", when := "on or after July 1, 1993", refs := [⟨UsLaw.Usc.T38.«s3688», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_568_s405 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect on October 1, 1993", when := "October 1, 1993", quote := "shall take effect on October 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_568_s601 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s601», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "take effect October 1, 1992 and November 1, 1992 respectively", quote := "take effect on October 1, 1992," }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_392_s309, c_393_s105, c_393_s534, c_393_s631, c_393_s638, c_394_s102, c_394_s204, c_394_s206, c_394_s207, c_394_s213, c_394_s502, c_394_s505, c_394_tII, c_395_s304, c_4_s1, c_4_s10, c_4_s7, c_4_s8, c_40_s1, c_40_s101, c_40_s103, c_40_s2, c_40_s201, c_40_s204, c_40_s205, c_40_s301, c_40_s304, c_40_s402, c_400_s1, c_405_s1, c_405_s101, c_405_s104, c_405_s121, c_405_s122, c_405_s123, c_405_s202, c_405_s303, c_408_s1, c_408_s103, c_408_s201, c_408_s211, c_408_s308, c_409_s1, c_410_s1, c_411_s1, c_417_s1, c_417_s2, c_444_s2, c_476_s1, c_484_dA_s1004, c_484_dA_s602, c_484_dA_s612, c_486_s19142, c_486_s2504, c_486_s2507, c_486_s2508, c_486_s2806, c_486_s902, c_486_s904, c_493_s1, c_493_s9, c_501_s1, c_501_s6, c_510_s1, c_512_s1, c_512_s101, c_512_s104, c_512_s201, c_515_s1, c_515_s2, c_52_s1, c_520_s2, c_524_s1, c_530_s1, c_531_s1, c_531_s103, c_531_s312, c_531_s313, c_539_s1, c_54_s12, c_54_s8, c_547_s1, c_547_s8, c_550_s103, c_550_s104, c_550_s111, c_550_s129, c_550_s130, c_550_s149, c_550_s150, c_550_s151, c_550_s1518, c_550_s1561, c_550_s1565, c_550_s163, c_550_s191, c_550_s626, c_550_s707, c_550_s708, c_550_s716, c_550_s902, c_550_s925, c_559_s1, c_559_s3, c_567_s205, c_567_s401, c_567_s601, c_568_s1, c_568_s101, c_568_s102, c_568_s103, c_568_s205, c_568_s302, c_568_s305, c_568_s306, c_568_s307, c_568_s309, c_568_s316, c_568_s405, c_568_s601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_392_s309, c_393_s105, c_393_s534, c_393_s631, c_393_s638, c_394_s102, c_394_s204, c_394_s206, c_394_s207, c_394_s213, c_394_s502, c_394_s505, c_394_tII, c_395_s304, c_4_s1, c_4_s10, c_4_s7, c_4_s8, c_40_s1, c_40_s101, c_40_s103, c_40_s2, c_40_s201, c_40_s204, c_40_s205, c_40_s301, c_40_s304, c_40_s402, c_400_s1, c_405_s1, c_405_s101, c_405_s104, c_405_s121, c_405_s122, c_405_s123, c_405_s202, c_405_s303, c_408_s1, c_408_s103, c_408_s201, c_408_s211, c_408_s308, c_409_s1, c_410_s1, c_411_s1, c_417_s1, c_417_s2, c_444_s2, c_476_s1, c_484_dA_s1004, c_484_dA_s602, c_484_dA_s612, c_486_s19142, c_486_s2504, c_486_s2507, c_486_s2508, c_486_s2806, c_486_s902, c_486_s904, c_493_s1, c_493_s9, c_501_s1, c_501_s6, c_510_s1, c_512_s1, c_512_s101, c_512_s104, c_512_s201, c_515_s1, c_515_s2, c_52_s1, c_520_s2, c_524_s1, c_530_s1, c_531_s1, c_531_s103, c_531_s312, c_531_s313, c_539_s1, c_54_s12, c_54_s8, c_547_s1, c_547_s8, c_550_s103, c_550_s104, c_550_s111, c_550_s129, c_550_s130, c_550_s149, c_550_s150, c_550_s151, c_550_s1518, c_550_s1561, c_550_s1565].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_550_s163, c_550_s191, c_550_s626, c_550_s707, c_550_s708, c_550_s716, c_550_s902, c_550_s925, c_559_s1, c_559_s3, c_567_s205, c_567_s401, c_567_s601, c_568_s1, c_568_s101, c_568_s102, c_568_s103, c_568_s205, c_568_s302, c_568_s305, c_568_s306, c_568_s307, c_568_s309, c_568_s316, c_568_s405, c_568_s601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N6
