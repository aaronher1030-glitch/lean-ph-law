import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T41.N0
open UsLaw

noncomputable def c_p60_300_app_Appendix_A_to_Part_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-300/app-Appendix-A-to-Part-60-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-A-to-Part-60-300», "", none⟩, rules := [{ kind := .permission, who := "person", what := "rely upon EEOC appendix for guidance under this part", refs := [⟨UsLaw.Cfr.T41.«s60-300.1», "c", some 2⟩], quote := "it may be relied upon for" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation and take affirmative action", quote := "Contractors are obligated to provide reasonable" },
        { kind := .duty, who := "contractor", what := "make inquiry of disabled veteran having performance difficulty", when := "having significant difficulty performing job", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "d", some 10⟩], quote := "a contractor shall make an inquiry" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodations to known limitations of qualified disabled veteran", exc := ["accommodation imposes undue hardship"], quote := "required to make reasonable accommodations to" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodation with respect to application process", cond := ["disabled veteran is qualified for application process"], quote := "required to make a reasonable accommodation" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation for known disabled veteran applicants and employees", quote := "affirmative obligation to provide a reasonable" },
        { kind := .duty, who := "contractor", what := "invite post-offer applicants to indicate protected disabled veteran status", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "required to invite applicants who have" },
        { kind := .duty, who := "contractor", what := "seek advice of self-identifying disabled veterans regarding accommodation", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "d", some 3⟩], quote := "must seek the advice of disabled" },
        { kind := .duty, who := "contractor", what := "confidentially inquire if performance problem is disability-related", cond := ["known disabled veteran employee has difficulty"], refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "d", some 10⟩], quote := "confidentially inquire whether the problem is" },
        { kind := .definition, who := "accommodation", what := "any change enabling disabled veteran equal employment opportunities", quote := "An accommodation is any change in" },
        { kind := .definition, who := "equal employment opportunity", what := "opportunity to attain same performance level or benefits", quote := "Equal employment opportunity means an opportunity" },
        { kind := .definition, who := "undue hardship", what := "accommodation unduly costly, extensive, substantial, disruptive, or altering", quote := "term “undue hardship” refers to" },
        { kind := .duty, who := "contractor", what := "provide accommodation if funding or tax offsets are available", cond := ["accommodation cost imposes undue hardship"], quote := "still be required to provide the" },
        { kind := .duty, who := "contractor", what := "give disabled veteran option to provide accommodation or pay hardship portion", cond := ["undue hardship exists and funding absent"], quote := "must be given the option of" },
        { kind := .duty, who := "contractor", what := "consult with disabled veteran in deciding on reasonable accommodation", quote := "must consult with the disabled veteran" },
        { kind := .prohibition, who := "contractor", what := "reallocate essential job functions as a reasonable accommodation", quote := "not required to reallocate essential functions" },
        { kind := .prohibition, who := "contractor", what := "use reassignment to discriminate against disabled veteran employees", quote := "may not be used to limit" },
        { kind := .permission, who := "contractor", what := "reassign individual to lower graded position", cond := ["current position unsustainable and no equivalent vacant"], quote := "may reassign an individual to a" },
        { kind := .duty, who := "contractor", what := "maintain reassigned disabled veteran salary at higher graded rate", cond := ["maintains salary for reassigned non-disabled employees"], quote := "must do so if it maintains" }] }],
    worded := [none] }

noncomputable def c_p60_300_app_Appendix_B_to_Part_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-300/app-Appendix-B-to-Part-60-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-B-to-Part-60-300», "", none⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "veteran entitled to compensation or discharged for disability", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“disabled veteran” is one of the" },
        { kind := .definition, who := "recently separated veteran", what := "veteran within three-year period following discharge or release", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“recently separated veteran” means any veteran" },
        { kind := .definition, who := "active duty wartime or campaign badge veteran", what := "veteran serving during war or campaign badge expedition", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“active duty wartime or campaign badge" },
        { kind := .definition, who := "Armed forces service medal veteran", what := "veteran participating in operation awarded Armed Forces service medal", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“Armed forces service medal veteran” means" },
        { kind := .duty, who := "contractor", what := "include protected veteran definitions when extending pre-offer invitation", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩], quote := "DEFINITIONS OF THE SEPARATE CLASSIFICATIONS" },
        { kind := .duty, who := "contractor", what := "include protected veteran definitions when extending post-offer invitation", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "POST-OFFER INVITATION MUST ACCOMPANY THIS" },
        { kind := .prohibition, who := "contractor", what := "subject individual to adverse treatment for refusing self-identification", quote := "refusal to provide it will not" },
        { kind := .duty, who := "contractor", what := "keep submitted self-identification information confidential", exc := ["informing supervisors, first aid personnel, or officials"], quote := "information you submit will be kept" }] }],
    worded := [none] }

noncomputable def c_p60_300_app_Appendix_C_to_Part_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-300/app-Appendix-C-to-Part-60-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-C-to-Part-60-300», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use listed procedures to review personnel processes", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩], quote := "procedures which contractors may use to" },
        { kind := .procedure, who := "contractor", what := "annotate protected veteran application forms and maintain quick retrieval", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩], quote := "application or personnel form of each" },
        { kind := .procedure, who := "contractor", what := "include considered promotions and training in protected veteran records", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩], quote := "records of each known protected veteran" },
        { kind := .procedure, who := "contractor", what := "prepare rejection statement and treat medical reasons confidentially", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d", some 3⟩], quote := "prepare a statement of the reason" },
        { kind := .right, who := "applicant or employee", what := "inspect rejection statement and accommodations considered upon request", quote := "available to the applicant or employee" },
        { kind := .procedure, who := "contractor", what := "record accommodation description for placed disabled veteran confidentially", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d", some 3⟩], quote := "make a record containing a description" }] }],
    worded := [none] }

noncomputable def c_s50_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩, rules := [{ kind := .purpose, who := "contractor", what := "comply with Walsh-Healey public contract stipulations", amt := "$10,000", refs := [⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩], quote := "requires those who enter into contracts" }] }],
    worded := [none] }

noncomputable def c_s50_201_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.101», "", none⟩, rules := [{ kind := .effect, who := "stipulations", what := "apply only to manufacturing, handling, or shipping employees", exc := ["performing only office, custodial, or exempt FLSA work"], refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "stipulations shall be deemed applicable only to" }] }],
    worded := [none] }

noncomputable def c_s50_201_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "employ covered employees in excess of 40 weekly", cond := ["excess hours paid at set overtime rate"], quote := "may be employed in excess of 40" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime rate of pay", what := "is 1.5 times basic hourly rate", exc := ["otherwise set by Secretary of Labor"], quote := "rate of pay for such overtime shall" },
        { kind := .definition, who := "basic hourly rate", what := "hourly rate equivalent to FLSA section 7 overtime rate", quote := "basic hourly rate” means an hourly rate" },
        { kind := .effect, who := "basic hourly rate", what := "cannot be less than applicable minimum wage", quote := "basic hourly rate may, in no case," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime rate for hours over 40 weekly", cond := ["employee covered during any part of week"], refs := [⟨UsLaw.Cfr.T41.«s50-201.102», "b", some 1⟩], quote := "overtime shall be paid for any hours" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.102», "d", some 3⟩, rules := [{ kind := .effect, who := "overtime pay requirements", what := "deemed complied with under qualifying FLSA section 7(b) agreement", quote := "overtime pay requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_201_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.103», "", none⟩, rules := [{ kind := .effect, who := "dealer", what := "deemed agent of manufacturer when manufacturer delivers directly", quote := "dealer will be deemed the agent of" },
        { kind := .effect, who := "manufacturer", what := "deemed to have agreed to contract stipulations", cond := ["dealer causes manufacturer direct delivery"], quote := "manufacturer will be deemed to have agreed" }] }],
    worded := [none] }

noncomputable def c_s50_201_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.104», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "not deemed knowing employer of underage minor", cond := ["unexpired certificate of age showing >= 16 on file"], quote := "shall not be deemed to have knowingly" }] }],
    worded := [none] }

noncomputable def c_s50_201_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.105», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "exclude FLSA section 3(o) time when determining hours worked", quote := "there shall be excluded any time which" }] }],
    worded := [none] }

noncomputable def c_s50_201_1101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1101», "", none⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "publish prevailing minimum wage determinations in Federal Register", quote := "will be published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s50_201_1102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "employ apprentices, student-learners, and impaired workers at lower wages", quote := "may be employed at wages lower than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "b", some 1⟩, rules := [{ kind := .effect, who := "FLSA certificate", what := "authorizes employment of worker under Public Contracts Act", quote := "certificate in effect pursuant to such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificates under Act for workers not subject to FLSA", quote := "Administrator is authorized to issue certificates" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1102», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw, annul, or cancel certificates under 29 CFR", quote := "Administrator is also authorized to withdraw, annul" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_201_1202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1202», "", none⟩, rules := [{ kind := .duty, who := "Federal officer or employee", what := "transmit knowledge or complaints of violations to Labor Department", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "shall transmit such complaint according to the" }] }],
    worded := [none] }

noncomputable def c_s50_201_1203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.1203», "", none⟩, rules := [{ kind := .effect, who := "part 50-201", what := "does not impair contracting agency authority over uncovered contracts", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s50_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "administer Act and promulgate rules", refs := [⟨UsLaw.Usc.T29.«s251», "", none⟩], quote := "authorized and directed to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "courts", what := "sustain interpretations of Walsh-Healey Act", quote := "interpretations of the Walsh-Healey Act and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_201_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency head", what := "withhold amount necessary from contract balance", when := "notified by Department of Labor of liability", quote := "there shall be withheld from any balance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish findings, decision, and recommendations to agency", when := "final determination of breach is made", quote := "Secretary of Labor will furnish to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert required stipulations into covered contracts", quote := "contracting officer shall cause to be inserted" },
        { kind := .duty, who := "contractor", what := "pay employees not less than prevailing minimum wages", scope := "covered contracts", quote := "will be paid, without subsequent deduction" },
        { kind := .prohibition, who := "contractor", what := "permit work over 40 hours weekly without overtime", exc := ["paid applicable overtime rate"], scope := "covered contracts", quote := "shall be permitted to work in excess" },
        { kind := .exemption, who := "employer", what := "overtime stipulation does not apply under FLSA agreement", cond := ["agreement under FLSA section 7(b)(1) or (2)"], scope := "covered contracts", quote := "provisions of this stipulation shall not apply" },
        { kind := .duty, who := "employer under FLSA agreement", what := "pay overtime over 12 daily or 56 weekly", cond := ["agreement under FLSA section 7(b)(1) or (2)"], scope := "covered contracts", quote := "shall be paid for hours in excess" },
        { kind := .duty, who := "employer under FLSA agreement", what := "pay overtime over 40 weekly if daily/weekly missed", cond := ["daily or weekly overtime not paid"], scope := "covered contracts", quote := "shall be required to compensate his employees" },
        { kind := .prohibition, who := "contractor", what := "employ persons under 16 or convict labor", scope := "covered contracts", quote := "No person under 16 years of age" },
        { kind := .prohibition, who := "contractor", what := "perform contract under unsanitary or hazardous conditions", scope := "covered contracts", quote := "No part of the contract will be" },
        { kind := .effect, who := "compliance with state safety laws", what := "constitutes prima facie compliance with safety stipulation", scope := "covered contracts", quote := "shall be prima facie evidence of compliance" },
        { kind := .penalty, who := "responsible party", what := "pay liquidated damages for breach of stipulations", amt := "$33 per day per child/convict", quote := "liable to the United States of America" },
        { kind := .right, who := "contracting agency", what := "cancel contract and charge excess completion costs", cond := ["breach of stipulations"], quote := "right to cancel same and to make" },
        { kind := .power, who := "United States", what := "withhold sums due or sue to recover violations", quote := "may be withheld from any amounts due" },
        { kind := .duty, who := "United States", what := "hold wage underpayments in special deposit for employees", quote := "shall be held in a special deposit" },
        { kind := .prohibition, who := "United States", what := "entertain employee claims not made within 1 year", when := "over 1 year after notice to contractor", quote := "no claims by employees for such payments" },
        { kind := .duty, who := "contractor", what := "post stipulations and keep employment records available", scope := "covered contracts", quote := "contractor shall post a copy of the" },
        { kind := .effect, who := "contractor", what := "represents contractor is eligible under section 3", scope := "covered contracts", quote := "contractor is not a person who is" },
        { kind := .prohibition, who := "contractor", what := "use ineligible persons under section 3 for performance", scope := "covered contracts", quote := "No part of the contract shall be" },
        { kind := .effect, who := "stipulations", what := "deemed inoperative for contracts not over $10,000", cond := ["contract is for definite amount <= $10,000"], amt := "$10,000", quote := "stipulations shall be deemed inoperative if this" }] }],
    worded := [none] }

noncomputable def c_s50_201_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit additional regulations, directives, and orders to Administrator", when := "prior to issuance", quote := "shall submit such regulations, directives, and orders" },
        { kind := .prohibition, who := "agency", what := "enforce additional regulations prior to approval or 60 days", quote := "Any such regulations may not be enforced" },
        { kind := .duty, who := "agency", what := "appropriately revise regulations not conforming with Act or rules", when := "not in conformity", quote := "agency regulations shall be appropriately revised" }] }],
    worded := [none] }

noncomputable def c_s50_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for authorized open-market purchases", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "Inclusion of the stipulations enumerated in § 50-201.1" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for perishable product contracts", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "contract relates to perishables, including dairy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for first-sale agricultural products", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "agricultural or farm products processed for first" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "stipulations not required for agricultural commodity purchases", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "purchase of agricultural commodities or the products" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for common carrier published tariffs", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "contract is with a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "stipulations not required for communications service contracts", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "furnishing of service by radio, telephone," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_201_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records of name, address, sex, and occupation", quote := "Name, address, sex, and occupation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records of birth date and certificate details", cond := ["employee under 19 years of age"], refs := [⟨UsLaw.Cfr.T41.«s50-201.104», "", none⟩], quote := "Date of birth of each employee under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain wage-and-hour records and Government contract numbers", quote := "Wage-and-hour records for each such employee" },
        { kind := .effect, who := "contractor", what := "wage-and-hour compliance deemed complete if maintained plant-wide", quote := "Compliance with this paragraph shall be deemed" },
        { kind := .effect, who := "contractor", what := "all plant employees presumed engaged on contract without records", cond := ["no separate Government contract records maintained"], quote := "shall be presumed until affirmative proof is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records required by (a)-(c) for at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T41.«s50-201.501», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "c", some 2⟩], quote := "kept on file for at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain basic employment and earnings records", quote := "Basic employment and earnings records: All basic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain wage rate tables and schedules", quote := "Wage rate tables: All tables or schedules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain work time schedules of employment", quote := "Work time schedules: All schedules or tables" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.501», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records required by (e)-(g) for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s50-201.501», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s50-201.501», "g", some 6⟩], quote := "kept on file at least 2 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_201_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.502», "", none⟩, rules := [{ kind := .duty, who := "contractor or performer", what := "comply with recordkeeping requirements of 29 CFR Part 1904", quote := "shall comply with the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s50_201_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.601», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency head", what := "request exception or exemption from stipulations with finding", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "must be made by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.601», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency head and contractor", what := "jointly request pay and hours exemption with joint finding", quote := "must be made jointly by the head" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.601», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "transmit safety and health requests to OSHA or MSHA", cond := ["requests relate solely to safety and health"], quote := "shall be transmitted directly to the Occupational" },
        { kind := .procedure, who := "applicant", what := "transmit all other exemption requests to Wage and Hour Administrator", quote := "All other requests for exceptions or exemptions" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s50_201_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.602», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "approve exceptions and exemptions in writing and transmit them", quote := "Decisions concerning exceptions and exemptions shall be" },
        { kind := .duty, who := "Wage and Hour Division", what := "disseminate decisions on significant general issues to agencies", quote := "shall be disseminated to all contracting agencies" }] }],
    worded := [none] }

noncomputable def c_s50_201_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "a", some 0⟩, rules := [{ kind := .exemption, who := "public utility services contracts", what := "exempt from required contract stipulations", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "Contracts for public utility services including electric" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign manufactured contracts", what := "exempt from required contract stipulations", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "no part of which will be manufactured" },
        { kind := .exemption, who := "contractor", what := "stipulations inapplicable to contract work performed outside US jurisdictions", scope := "work outside US jurisdictions", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "shall not be applicable to any work" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "c", some 2⟩, rules := [{ kind := .exemption, who := "defaulting contractor purchases", what := "exempt from stipulations if omitted from defaulted contract", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "purchases against the account of a defaulting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.603», "d", some 3⟩, rules := [{ kind := .exemption, who := "publisher sales agents", what := "exempt from required contract stipulations", refs := [⟨UsLaw.Cfr.T41.«s50-201.3», "", none⟩], quote := "Contracts awarded to sales' agents or publisher" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_201_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-201.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-201.701», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, partnerships, associations, corporations, legal representatives, or receivers", quote := "word person includes one or more individuals" }] }],
    worded := [none] }

noncomputable def c_s50_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay prescribed minimum wages to covered employees", refs := [⟨UsLaw.Cfr.T41.«s50-201.101», "", none⟩], quote := "Not less than the minimum wages prescribed" },
        { kind := .effect, who := "minimum wages", what := "apply to contracts solicited or negotiated on/after effective date", quote := "minimum wages prescribed in this part shall" },
        { kind := .effect, who := "part 50-202", what := "does not affect employer obligations under more favorable laws", quote := "Nothing in this part shall affect any" }] }],
    worded := [none] }

noncomputable def c_s50_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-202.2», "", none⟩, rules := [{ kind := .effect, who := "minimum wage", what := "set to not less than $4.25 per hour", when := "commencing April 1, 1991", amt := "$4.25 per hour", refs := [⟨UsLaw.Cfr.T41.«s50-201.101», "", none⟩], quote := "minimum wage applicable to employees described" }] }],
    worded := [none] }

noncomputable def c_s50_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-202.3», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "employ learners, apprentices, and handicapped workers at lower wage", refs := [⟨UsLaw.Cfr.T41.«s50-202.2», "", none⟩], quote := "may be employed at less than the" }] }],
    worded := [none] }

noncomputable def c_s50_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or organization", what := "report breach or violation of Walsh-Healey Act", quote := "interested person or organization may report a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting party", what := "file breach report with Wage and Hour Division", quote := "report of breach or violation may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "notify Regional Director of Bureau of Labor Standards", cond := ["violation involves safety and health standards"], quote := "Director shall notify the appropriate Regional" },
        { kind := .duty, who := "Regional Director of Bureau of Labor Standards", what := "take action commensurate with safety and health responsibilities", quote := "shall with respect to the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report should contain reporter name and address", quote := "full name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report should contain respondent name and address", quote := "full name and address of the person against" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.1», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report should contain clear statement of alleged breach", quote := "clear and concise statement of the facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_203_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.10», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order and decision with findings and conclusions", when := "following hearing upon completion of record", refs := [⟨UsLaw.Cfr.T41.«s50-203.11», "", none⟩], quote := "administrative law judge shall issue an" },
        { kind := .effect, who := "decision of ALJ", what := "inoperative unless and until it becomes final", quote := "decision of the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "make recommendations to ARB regarding ineligible list", cond := ["respondent found to have violated act"], quote := "administrative law judge in his decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.10», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision part of record and serve copy", quote := "decision of the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "serve decision on employees or interested persons upon request", quote := "Upon request from employees or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_203_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "file petition for review with Chief ALJ", when := "within 20 days after service", quote := "any interested party to the proceeding" },
        { kind := .duty, who := "petitioner", what := "file original and four copies of petition", quote := "file with the Chief administrative law" },
        { kind := .duty, who := "Chief ALJ", what := "certify request for review and record to ARB", quote := "certified to the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file brief with petition", when := "within filing period for petition", quote := "petitioner may file a brief (original" },
        { kind := .permission, who := "interested person served", what := "file brief in support or opposition", when := "within 10 days after petition period", quote := "interested person upon whom the decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "cite transcript or exhibit pages for factual errors", quote := "petition and the briefs filed under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "consider matters not raised below or not assigned", exc := ["reasonable grounds for failure shown"], quote := "No matter properly subject to objection" },
        { kind := .power, who := "Administrative Review Board", what := "deny review if cause not adequately shown", quote := "review may be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "include order/decision in record and serve parties", quote := "order denying review, or the decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "determine relief from ineligible list provisions", cond := ["respondent found to have violated Act"], quote := "Administrative Review Board shall determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_203_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.12», "", none⟩, rules := [{ kind := .effect, who := "subpart A amendments", what := "effective May 3, 1996", when := "upon publication May 3, 1996", refs := [⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-203.12», "", none⟩], quote := "amendments to subpart A shall become" }] }],
    worded := [none] }

noncomputable def c_s50_203_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency or department head", what := "request contract exemption with impairment findings", refs := [⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩], quote := "Request for the exception or exemption" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency head and contractor", what := "jointly request pay and hours stipulation exemption", quote := "must be made jointly by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit safety and health requests to Bureau", scope := "Bureau of Labor Standards, WSA, DOL", quote := "transmitted directly to the Bureau of" },
        { kind := .duty, who := "applicant", what := "transmit other requests to Wage Standards Office", scope := "Wage Standards, WSA, DOL", quote := "transmitted to the Office of Government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_203_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.14», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "approve written decisions concerning exceptions and exemptions", quote := "Decisions concerning exceptions and exemptions shall" },
        { kind := .duty, who := "Secretary of Labor", what := "transfer certified copies to agency and Comptroller General", quote := "certified copies shall be transferred to" },
        { kind := .duty, who := "Office of Government Contracts Wage Standards", what := "promulgate exception decisions to all contracting agencies", quote := "All such decisions shall be promulgated" }] }],
    worded := [none] }

noncomputable def c_s50_203_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.15», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "initiate wage determination proceedings for any industry", quote := "Wage determination proceedings may be initiated" }] }],
    worded := [none] }

noncomputable def c_s50_203_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.16», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "invite employer and employee representatives to panel", quote := "Secretary of Labor may, within his" }] }],
    worded := [none] }

noncomputable def c_s50_203_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct industry prevailing minimum wage hearings", quote := "Hearings held for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "publish due notice of hearing in Federal Register", quote := "Due notice of hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "stenographically report hearing and make transcript available", scope := "Washington, DC 20210", quote := "hearing shall be stenographically reported and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.17», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "continue hearing or adjourn to later date/place", quote := "hearing may be continued from day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_203_18 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "witnesses", what := "need not be sworn", quote := "Witnesses appearing at the hearing need" },
        { kind := .power, who := "administrative law judge", what := "require witnesses to take oath or affirmation", quote := "administrative law judge may, however, within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "b", some 1⟩, rules := [{ kind := .right, who := "person unable to appear", what := "file written statements prior to hearing date", when := "prior to date of hearing", quote := "Written statements may be filed any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "c", some 2⟩, rules := [{ kind := .duty, who := "person offering evidence", what := "tender written documents and exhibits in quadruplicate", quote := "Written documents and exhibits shall be" },
        { kind := .power, who := "administrative law judge", what := "reject document containing non-evidentiary matter", quote := "such a document will not be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "call for further evidence upon any matter", quote := "administrative law judge may call for" },
        { kind := .prohibition, who := "administrative law judge", what := "take further evidence after hearing closed", exc := ["Administrative Review Board requests or prior provision"], quote := "no further evidence shall be taken" },
        { kind := .duty, who := "Administrative Review Board", what := "give due notice of reopened hearing to participants", cond := ["hearing reopened for further evidence"], quote := "due and reasonable notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.18», "e", some 4⟩, rules := [{ kind := .effect, who := "rules of evidence in courts", what := "not controlling in proceedings", quote := "rules of evidence prevailing in courts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_203_19 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.19», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue witness or document subpoena upon showing", cond := ["timely written showing of relevance and scope"], scope := "United States", quote := "Subpoenas requiring the attendance of witnesses" },
        { kind := .right, who := "person appearing", what := "apply for issuance of a subpoena", quote := "Any person appearing in the proceeding" },
        { kind := .duty, who := "applicant", what := "identify witness or document and state nature", quote := "Such application shall identify exactly the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.19», "b", some 1⟩, rules := [{ kind := .right, who := "witnesses", what := "receive court witness fees and mileage", quote := "Witnesses summoned by the Secretary shall" },
        { kind := .duty, who := "party", what := "pay witness fees and mileage", quote := "Witness fees and mileage shall be" },
        { kind := .power, who := "Secretary of Labor", what := "require deposit for fees and mileage before subpoena", quote := "Secretary before issuing a subpoena may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.2», "", none⟩, rules := [{ kind := .power, who := "Solicitor", what := "issue and serve formal complaint stating charges", quote := "Solicitor may issue and cause to be" },
        { kind := .duty, who := "Solicitor", what := "issue and serve notice of hearing within reasonable time", quote := "Notice of hearing before an administrative law" },
        { kind := .duty, who := "Solicitor", what := "serve complaint and hearing notice upon sureties", quote := "copy of the complaint and notice of" },
        { kind := .effect, who := "hearing date", what := "not sooner than 30 days after complaint issuance", exc := ["administrative law judge otherwise determines"], amt := "30 days", quote := "hearing shall not be sooner than 30" }] }],
    worded := [none] }

noncomputable def c_s50_203_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.20», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "permit examination, cross-examination, and evidentiary objections", quote := "administrative law judge shall, consistent with" },
        { kind := .procedure, who := "person objecting", what := "state objections briefly with reasons relied on", quote := "Objections to the admission or exclusion" }] }],
    worded := [none] }

noncomputable def c_s50_203_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "file proposed findings, conclusions, and reasons", when := "within 30 days after hearing", quote := "each interested person at the hearing" },
        { kind := .duty, who := "interested person", what := "file original and four copies of proposals", when := "within 30 days after hearing", quote := "file with the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "certify complete record to ARB", when := "immediately following thirty-day period", quote := "administrative law judge shall, immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue tentative decision on whole record", quote := "Administrative Review Board may issue a" },
        { kind := .duty, who := "Administrative Review Board", what := "publish tentative decision in Federal Register", quote := "Any tentative decision shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "file four copies and original of exceptions", when := "within 21 days after publication", quote := "any interested person may file an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.21», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue decision ruling on exceptions and wage determination", quote := "Administrative Review Board may issue a" },
        { kind := .duty, who := "Administrative Review Board", what := "publish final decision in Federal Register", when := "after becoming final agency action", quote := "decision shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_203_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.22», "", none⟩, rules := [{ kind := .effect, who := "minimum wage determination", what := "take effect 30 days after Federal Register publication", exc := ["earlier effective date upon good cause"], amt := ">= 30 days", quote := "shall take effect not less than" }] }],
    worded := [none] }

noncomputable def c_s50_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "file an answer to the formal complaint", exc := ["otherwise specified in complaint and notice"], when := "within 20 days after issuance", quote := "The respondent shall have the right" },
        { kind := .procedure, who := "respondent", what := "specifically deny or admit each charge", quote := "It shall specifically deny or admit" },
        { kind := .effect, who := "charges", what := "deemed admitted and found by administrative law judge", cond := ["not specifically denied in the answer"], exc := ["respondent disclaims knowledge"], quote := "Any charges not specifically denied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written answer signed by respondent, attorney, or agent", quote := "Such answer shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "held as scheduled", cond := ["no answer filed or warranting no postponement"], quote := "such hearing will be held as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file original and two copies with Chief ALJ", scope := "Department of Labor, Washington, D.C.", quote := "The original and two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.3», "e", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "amend answer within time fixed by ALJ", cond := ["formal complaints have been amended"], quote := "respondent shall have the right to amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motions in writing with Chief ALJ", exc := ["made at the hearing"], scope := "Department of Labor, Washington, D.C.", quote := "All motions except those made at" },
        { kind := .duty, who := "moving party", what := "file original and two copies of written motions", exc := ["made at the hearing"], quote := "The moving party shall file an" },
        { kind := .procedure, who := "moving party", what := "state hearing motions orally for stenographic report", when := "at the hearing", quote := "All motions made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.4», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reserve ruling upon any question or motion", quote := "may in his discretion reserve his ruling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_203_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.5», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file written petition for leave to intervene", exc := ["after hearing without good cause shown"], quote := "shall file a petition in writing" },
        { kind := .power, who := "Chief ALJ or ALJ", what := "grant leave to intervene", quote := "may grant leave to intervene to such" }] }],
    worded := [none] }

noncomputable def c_s50_203_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "be examined orally under oath", exc := ["ALJ permits deposition for good cause"], quote := "Witnesses shall be examined orally under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.6», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue requested subpoenas for witnesses and evidence", cond := ["showing general relevance and reasonable scope"], quote := "administrative law judge shall upon application" },
        { kind := .duty, who := "applicant", what := "specify documents sought in subpoenas duces tecum", quote := "Applications for the issuance of subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.6», "c", some 2⟩, rules := [{ kind := .right, who := "witnesses", what := "receive court witness fees and mileage", quote := "Witnesses summoned before the administrative law" },
        { kind := .duty, who := "party", what := "pay witness fees, mileage, and deposition costs", quote := "Witness fees and mileage shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to appear for prehearing conference", cond := ["public interest will be served thereby"], when := "prior to the hearing", refs := [⟨UsLaw.Cfr.T41.«s50-203.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s50-203.7», "a/7", some 7⟩], quote := "administrative law judge may, on motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.7», "b", some 8⟩, rules := [{ kind := .effect, who := "conference record", what := "conclusive as to action embodied therein", cond := ["agreed by parties and approved by ALJ"], quote := "Such record, when agreed to by" },
        { kind := .duty, who := "administrative law judge", what := "make stipulations, admissions, and amendments part of record", quote := "Stipulations and admissions of fact and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_203_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing to take evidence upon complaint", quote := "hearing for the purpose of taking" },
        { kind := .procedure, who := "hearing", what := "be open to the public", exc := ["otherwise ordered by ALJ"], quote := "Such hearings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative law judges", what := "perform duties inconsistent with their responsibilities", quote := "administrative law judges shall perform no" },
        { kind := .prohibition, who := "administrative law judge", what := "consult person on fact in issue without notice", exc := ["required for ex parte matters authorized"], quote := "no administrative law judge shall consult" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "act independently of investigative or prosecuting officers", quote := "Administrative law judges shall act independently" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "d", some 3⟩, rules := [{ kind := .right, who := "counsel for the Government", what := "open and close at hearings", exc := ["administrative law judge designates otherwise"], quote := "counsel for the Government to open" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire fully into alleged breaches or violations", quote := "It shall be the duty of" },
        { kind := .power, who := "counsel for Government and ALJ", what := "call, examine, cross-examine witnesses, and introduce evidence", quote := "administrative law judge, shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "appear, call, examine, cross-examine, and introduce evidence", quote := "Any party to the proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "g", some 6⟩, rules := [{ kind := .effect, who := "rules of evidence in courts", what := "not controlling in proceedings", quote := "rules of evidence prevailing in courts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "h", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit stipulations of fact on any issue", quote := "stipulations of fact may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "i", some 8⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state objection orally with grounds for hearing report", quote := "Any objection with respect to the" },
        { kind := .effect, who := "objection", what := "not waived by further participation in proceeding", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "j", some 9⟩, rules := [{ kind := .right, who := "party", what := "reasonable period at close for oral argument", exc := ["administrative law judge directs otherwise"], quote := "entitled to a reasonable period at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "k", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "continue hearing or adjourn to later date/place", quote := "hearing may be continued from day" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.8», "l", some 11⟩, rules := [{ kind := .effect, who := "contemptuous conduct", what := "ground for exclusion from hearing", quote := "Contemptuous conduct at any hearing" },
        { kind := .effect, who := "witness failure to appear or answer", what := "ground for striking prior testimony or section 5 action", quote := "failure or refusal of a witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_203_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "a", some 0⟩, rules := [{ kind := .right, who := "interested person or organization", what := "file briefs, proposed findings, or statements", when := "within time allowed by ALJ", scope := "Department of Labor, Washington, D.C.", quote := "Any interested person or organization shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "state brief or written statement in concise terms", quote := "Any brief or written statement shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing", what := "file three copies of documents", quote := "Three copies of all such documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-203.9», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing", what := "properly index briefs or statements over twenty pages", cond := ["more than twenty pages"], quote := "Briefs or written statements of more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt50-204", what := "expresses Secretary's interpretation of Walsh-Healey health and safety provisions", quote := "This part 50-204 expresses the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOL investigator or officer", what := "treat failure to comply as unsanitary, hazardous, or dangerous working condition", quote := "shall treat a failure to comply with" },
        { kind := .effect, who := "evidence of State law compliance", what := "constitutes prima facie evidence of Act compliance", exc := ["rebutted by preponderance of evidence"], quote := "will be considered prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "possess technical competence in safety or industrial hygiene", quote := "Every investigator shall have technical competence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "d", some 5⟩, rules := [{ kind := .effect, who := "standards in part 50-204", what := "do not relieve obligation to protect employees in unusual situations", quote := "shall not relieve anyone from the obligation" },
        { kind := .duty, who := "employer", what := "use professionally accepted safety and health practices for unaddressed hazards", quote := "professionally accepted safety and health practices will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1», "e", some 6⟩, rules := [{ kind := .effect, who := "compliance with part 50-204", what := "does not relieve obligations arising outside the Act", quote := "shall not be deemed to relieve anyone" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_204_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protection against noise exposure exceeding Table I limits", refs := [⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩], quote := "Protection against the effects of noise exposure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "utilize feasible administrative or engineering controls", cond := ["sound exceeds Table I levels"], refs := [⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩], quote := "feasible administrative or engineering controls shall be" },
        { kind := .duty, who := "employer", what := "provide and use personal protective equipment to reduce sound levels", cond := ["administrative or engineering controls fail"], refs := [⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩], quote := "personal protective equipment shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "c", some 2⟩, rules := [{ kind := .effect, who := "noise variations with maxima at 1-second intervals or less", what := "considered continuous noise", quote := "it is to be considered continuous." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.10», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "administer continuing, effective hearing conservation program", cond := ["sound levels exceed Table I values"], quote := "a continuing, effective hearing conservation program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_204_1a : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant variances under circumstances in 29 U.S.C. 655(b)(6)(A) or 655(d)", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T29.«s655», "d", some 22⟩], quote := "Variances from standards in this part may" },
        { kind := .procedure, who := "applicant for variance", what := "follow variance procedures published in 29 CFR part 1905", quote := "The procedures for the granting of variances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.1a», "b", some 1⟩, rules := [{ kind := .effect, who := "request for variance", what := "constitutes request for variance under OSH Act", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Any requests for variances shall also be" },
        { kind := .effect, who := "variance from incorporated standard", what := "deemed variance under Walsh-Healey and OSH Act", quote := "shall be deemed a variance from the standard" },
        { kind := .effect, who := "approved State plan variance action", what := "deemed variance action under Walsh-Healey and OSH Act", refs := [⟨UsLaw.Cfr.T29.«s1954.3», "d/1/i", some 23⟩, ⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "shall be deemed a variance action from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "protect employee safety and health by complying with incorporated standards", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "a/4", some 6⟩], quote := "Every contractor shall protect the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "b", some 7⟩, rules := [{ kind := .right, who := "person", what := "obtain applicability information from designated offices", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s50-204.2», "b/2", some 9⟩], quote := "Information concerning the applicability of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.2», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "add to, strengthen, or modify safety and health standards", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "a", some 0⟩], quote := "the Secretary may add to, strengthen or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_204_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Radiation", what := "alpha, beta, gamma rays, X-rays, neutrons, and specified atomic particles", quote := "Radiation includes alpha rays, beta rays, gamma" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Radioactive material", what := "material emitting corpuscular or electromagnetic emanations by spontaneous nuclear disintegration", quote := "Radioactive material means any material which emits," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Restricted area", what := "area access to which is controlled by employer for radiation protection", quote := "Restricted area means any area access to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Unrestricted area", what := "area access to which is not controlled by employer for radiation protection", quote := "Unrestricted area means any area access to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Dose", what := "quantity of ionizing radiation absorbed per unit of mass", quote := "Dose means the quantity of ionizing radiation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Rad", what := "measure of absorbed ionizing radiation dose equaling 100 ergs per gram", amt := "100 ergs per gram", quote := "Rad means a measure of the dose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Rem", what := "measure of ionizing radiation dose biological effect relative to roentgen", refs := [⟨UsLaw.Cfr.T41.«s50-204.20», "g/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/5", some 11⟩], quote := "Rem means a measure of the dose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "h", some 12⟩, rules := [{ kind := .effect, who := "dose limits for X- or gamma rays up to 3 Mev", what := "assumed equivalent to air dose measured at body surface", amt := "<= 3 Mev", quote := "assumed to be equivalent to the “air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50_204_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "cause quarterly radiation doses in restricted area exceeding table limits", exc := ["conditions of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "b", some 1⟩], quote := "no employer shall possess, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "permit whole body doses exceeding paragraph (a) limits", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s50-204.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s50-204.21», "b/3", some 4⟩], quote := "An employer may permit an individual in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit whole body dose exceeding 3 rems in calendar quarter", amt := "<= 3 rems per calendar quarter", quote := "shall not exceed 3 rems; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit accumulated occupational whole body dose exceeding 5(N-18) rems", amt := "<= 5 * (N - 18) rems", quote := "shall not exceed 5 (N-18) rems," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain past and current exposure records showing dose limit compliance", quote := "The employer maintains adequate past and current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee under 18 to receive quarterly dose over 10 percent", amt := "<= 10% of paragraph (a) limits", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩], quote := "No employer shall permit any employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d/1", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "determine calendar quarters by four specified three-month periods", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "The first period of any year may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d/2", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "determine calendar quarters as four 13-week periods with remainder allocations", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "The first period in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d/3", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "determine calendar quarters as alternating 14- and 12-week periods", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "The four periods in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "e", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "change calendar quarter determination method except at calendar year beginning", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "No employer shall change the method used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_204_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not expose employee over Table I limits in restricted area", scope := "restricted area", quote := "No employer shall possess, use or transport" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not expose minor over Table II limits in restricted area", scope := "restricted area", quote := "No employer shall possess, use, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Exposed", what := "individual is present in an airborne concentration", quote := "Exposed as used in this section means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_204_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make surveys necessary to comply with subpart", quote := "Every employer shall make such surveys" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "supply and require monitoring equipment for employee over 25 percent", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩], quote := "Each employee who enters a restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "supply and require monitoring equipment for minor over 5 percent", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩], quote := "Each employee under 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "supply and require monitoring equipment for high radiation area", quote := "Each employee who enters a high radiation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Personnel monitoring equipment", what := "devices worn or carried to measure dose received", quote := "“Personnel monitoring equipment” means devices designed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Radiation area", what := "area accessible to personnel with specified radiation levels", quote := "“Radiation area” means any area, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c/3", some 8⟩, rules := [{ kind := .definition, who := "High radiation area", what := "area accessible to personnel exceeding 100 millirem per hour", quote := "“High radiation area” means any area, accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_204_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use conventional radiation caution colors and three-bladed symbol", quote := "Symbols prescribed by this section shall use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "provide additional exposure minimization information on signs", quote := "employers may provide on or near such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post radiation area with caution sign", quote := "Each radiation area shall be conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post high radiation area with caution sign", quote := "Each high radiation area shall be conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip high radiation area with control or alarm device", exc := ["high radiation area established for 30 days or less"], quote := "Each high radiation area shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "d/1", some 8⟩, rules := [{ kind := .definition, who := "airborne radioactivity area", what := "room or area exceeding column 1 specified concentrations", quote := "“airborne radioactivity area” means (i) any room" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post airborne radioactivity area with caution sign", quote := "Each airborne radioactivity area shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "post caution signs where radioactive material exceeds 10 times", quote := "Each area or room in which radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "post caution signs where natural uranium exceeds 100 times", quote := "Each area or room in which natural uranium" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "label container exceeding specified quantity of radioactive material", exc := ["f/3/i", "f/3/ii"], quote := "Each container in which is transported, stored" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "label container exceeding 10 times quantity of natural uranium", exc := ["f/3/i", "f/3/ii"], quote := "Each container in which natural uranium or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/3/i", some 17⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt container from labeling if concentration within column 2", quote := "If the concentration of the material in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/3/ii", some 18⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt transiently used laboratory containers from labeling", cond := ["user is present"], quote := "For laboratory containers, such as beakers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/4", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state quantities, kinds, and measurement date on storage labels", quote := "Where containers are used for storage, the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s50_204_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt room with sealed source from posting sign", cond := ["radiation 12 inches away does not exceed 5mrem/hr"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "A room or area is not required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt medical facility areas from posting caution signs", cond := ["personnel attend to prevent excess exposure"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "Rooms or other areas in on-site medical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt areas containing radioactive material under 8 hours", cond := ["materials constantly attended", "employer controls area"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "Caution signs are not required to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_204_26 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.26», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt radioactive materials packaged per DOT from posting during shipment", cond := ["inside containers labeled per § 50-204.24"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "Radioactive materials packaged and labeled in accordance" }] }],
    worded := [none] }

noncomputable def c_s50_204_27 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.27», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "regulate employers by AEC, State laws, or specified rules", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.27», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s50-204.27», "b", some 1⟩], quote := "Employers regulated by the AEC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.27», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inform and instruct individuals in radiation areas", quote := "All individuals working in or frequenting any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.27», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "post provisions and procedures or keep available for examination", quote := "Each employer to whom this subpart applies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_204_28 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.28», "", none⟩, rules := [{ kind := .duty, who := "person", what := "secure radioactive materials in nonradiation area against unauthorized removal", quote := "Radioactive materials stored in a nonradiation area" }] }],
    worded := [none] }

noncomputable def c_s50_204_29 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.29», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not dispose radioactive material except to authorized recipient or approval", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩], quote := "No employer shall dispose of radioactive material" }] }],
    worded := [none] }

noncomputable def c_s50_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "allow safe clearances and keep aisles clear, repaired, and marked", cond := ["mechanical handling equipment is used"], quote := "sufficient safe clearances shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "store material in a manner that creates a hazard", quote := "Storage of material shall not create a" },
        { kind := .duty, who := "employer", what := "stack, block, interlock, and limit height of tiered storage", quote := "Bags, containers, bundles, etc. stored in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep storage areas free from tripping, fire, explosion, or pests", quote := "Storage areas shall be kept free from" },
        { kind := .duty, who := "employer", what := "exercise vegetation control when necessary", quote := "Vegetation control will be exercised when necessary." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide proper drainage", quote := "Proper drainage shall be provided." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide clearance signs warning of clearance limits", quote := "Clearance signs to warn of clearance limits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide derail or bumper blocks on spur railroad tracks", quote := "Derail and/or bumper blocks shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide covers or guard rails for open pits, tanks, and ditches", quote := "Covers and/or guard rails shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_204_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "immediately notify Regional Director of specified radiation incident", when := "immediately", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/4", some 4⟩], quote := "Each employer shall immediately notify the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "notify Regional Director within 24 hours of specified incident", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "b/3", some 8⟩], quote := "Each employer shall within 24 hours following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_204_31 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.31», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report in writing excessive exposure within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T41.«s50-204.30», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩], quote := "each employer shall make a report in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.31», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify individual in writing of reported excessive exposure", refs := [⟨UsLaw.Cfr.T41.«s50-204.31», "a", some 0⟩], quote := "the employer shall also notify such individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_32 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain exposure records and advise employees individually at least annually", refs := [⟨UsLaw.Cfr.T41.«s50-204.23», "", none⟩], quote := "Every employer shall maintain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.32», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records in units specified in tables", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "", none⟩], quote := "Every employer shall maintain records in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_33 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish former employee radiation exposure report within 30 days", cond := ["former employee requests report"], when := "within 30 days from request", refs := [⟨UsLaw.Cfr.T41.«s50-204.32», "a", some 0⟩], quote := "At the request of a former employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "former employee", what := "include identifying data in record request", quote := "The former employee's request should include appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_34 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance when licensed by AEC under 10 CFR 20", quote := "Any employer who possesses or uses source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance when operating under AEC contract", quote := "Any employer who possesses or uses source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance when operating under agreement State license", exc := ["Secretary determines State program incompatible"], quote := "Any employer who possesses or uses source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance for other sources if State program compatible", cond := ["Secretary determines State program compatible"], quote := "Any employer who possesses or uses radiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_204_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.35», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Bureau of Labor Standards", what := "grant permission to employers to vary from radiation limitations", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-204.22», "", none⟩], quote := "the Director, Bureau of Labor Standards may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "file application for variation with Director, Bureau of Labor Standards", quote := "Applications for such variations should be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_36 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "a", some 0⟩, rules := [{ kind := .definition, who := "working level", what := "radon daughters in 1 liter emitting 1.3x10^5 MeV alpha energy", quote := "a “working level” is defined as any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "control radon daughters to 2 WLM per quarter and 4 per year", quote := "Occupational exposure to radon daughters in mines" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of the Bureau of Labor Standards", what := "approve variations from radon exposure limitations", quote := "the Director of the Bureau of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "submit variation request in writing within 90 days", when := "within 90 days after quarter or year", refs := [⟨UsLaw.Cfr.T41.«s50-204.36», "b/2", some 3⟩], quote := "Whenever a variation under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "c/1", some 6⟩, rules := [{ kind := .duty, who := "uranium mine operator", what := "maintain environmental and worker underground occupancy records", quote := "For uranium mines, records of environmental concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records as required in paragraph (c)(1)", exc := ["no sample exceeds 0.33 working level"], refs := [⟨UsLaw.Cfr.T41.«s50-204.36», "c/1", some 6⟩], quote := "For other than uranium mines and for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "furnish written exposure report to employee upon request", refs := [⟨UsLaw.Cfr.T41.«s50-204.36», "c/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s50-204.36», "c/2", some 7⟩], quote := "At the request of an employee (or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "former employee", what := "include identifying data in request", quote := "The former employee's request should include appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s50_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.4», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure safe condition of tools and equipment used by employees", quote := "Each employer shall be responsible for the" }] }],
    worded := [none] }

noncomputable def c_s50_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide machine guarding methods to protect employees in machine area", quote := "One or more methods of machine guarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "affix guards to machine or secure elsewhere without creating hazard", quote := "Guards shall be affixed to the machine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Point of operation", what := "area on machine where work is performed upon processed material", quote := "Point of operation is the area on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "existing standard from § 50-204.2", what := "prevails regarding point of operation guarding", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "", none⟩], quote := "Where existing standards prepared by organizations listed" },
        { kind := .duty, who := "employer", what := "guard point of operation preventing body parts entering danger zone", cond := ["operation exposes an employee to injury"], quote := "the point of operation shall be guarded." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide special hand tools permitting handling without entering danger zone", quote := "Special hand tools for placing and removing" },
        { kind := .prohibition, who := "employer", what := "use special hand tools in lieu of required guarding", quote := "Such tools shall not be in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "guard revolving drums, barrels, and containers with interlocked enclosure", quote := "Revolving drums, barrels and containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "guard fan blades with openings no larger than 1/2 inch", cond := ["fan periphery is under seven feet high"], amt := "<= 0.5 inch openings, < 7 feet height", quote := "the blades shall be guarded." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "f", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "securely anchor machines designed for a fixed location", quote := "Machines designed for a fixed location shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_204_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.50», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "avoid exposure above threshold or provide and use protective equipment", exc := ["airborne asbestos dust"], quote := "shall be avoided, or protective equipment" },
        { kind := .effect, who := "employer", what := "subject airborne asbestos exposures to 29 CFR 1910.93a", cond := ["exposures of employees to airborne asbestos"], quote := "Exposures of employees to airborne asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.50», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "determine and implement feasible administrative or engineering controls first", quote := "feasible administrative or engineering controls must" },
        { kind := .duty, who := "employer", what := "obtain approval for protective equipment from competent industrial hygienist", cond := ["protective equipment is used"], quote := "such protection must be approved for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ready availability of medical personnel for advice and consultation", quote := "The employer shall ensure the ready availability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.6», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "adequately train personnel in first aid and maintain approved supplies", exc := ["infirmary, clinic, or hospital is in near proximity"], quote := "a person or persons shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide emergency quick drenching or flushing facilities in work area", cond := ["eyes or body exposed to injurious corrosive materials"], quote := "suitable facilities for quick drenching or flushing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_204_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.65», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "visually inspect compressed gas cylinders extent determinable", quote := "Each contractor shall determine that compressed" },
        { kind := .procedure, who := "contractor", what := "conduct cylinder inspections per DOT regulations or CGA Pamphlets C-6-198, C-8-1962", quote := "Visual and other inspections shall be" }] }],
    worded := [none] }

noncomputable def c_s50_204_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.66», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, transfer, and utilize acetylene cylinders per CGA G-1-1966", quote := "in-plant transfer, handling, storage, and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.66», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "design, install, maintain, and operate piped acetylene systems per CGA G-1.3-1959", quote := "piped systems for the in-plant transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.66», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "design, construct, and test acetylene plants and charging per CGA G-1.4-1966", quote := "Plants for the generation of acetylene" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_204_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.67», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, transfer, and utilize oxygen per CGA G-4-1962", quote := "in-plant transfer, handling, storage, and utilization" }] }],
    worded := [none] }

noncomputable def c_s50_204_68 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.68», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, transfer, and utilize hydrogen per CGA G-5.1-1961 and G-5.2-1966", quote := "in-plant transfer, handling, storage, and utilization" }] }],
    worded := [none] }

noncomputable def c_s50_204_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.69», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "design, install, maintain, and operate piped nitrous oxide per CGA G-8.1-1964", quote := "piped systems for the in-plant transfer" }] }],
    worded := [none] }

noncomputable def c_s50_204_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide, use, and maintain sanitary, reliable personal protective equipment", cond := ["necessary due to workplace hazards"], quote := "Protective equipment, including personal protective equipment" },
        { kind := .duty, who := "employer", what := "assure adequacy, proper maintenance, and sanitation of employee-provided equipment", cond := ["employees provide their own protective equipment"], quote := "the employer shall be responsible to assure" },
        { kind := .duty, who := "employer", what := "ensure all personal protective equipment is of safe design and construction", quote := "All personal protective equipment shall be of" }] }],
    worded := [none] }

noncomputable def c_s50_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.70», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, and utilize compressed gases per CGA Pamphlet P-1-1965", quote := "in-plant handling, storage, and utilization of" }] }],
    worded := [none] }

noncomputable def c_s50_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.71», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "install and maintain pressure relief devices per CGA S-1.1 and S-1.2", quote := "have pressure relief devices installed and" }] }],
    worded := [none] }

noncomputable def c_s50_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.72», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "weld or cut combustible containers until cleaned, purged, or inerted", quote := "will not be attempted until the" }] }],
    worded := [none] }

noncomputable def c_s50_204_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.75», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "apply DOT transportation safety requirements to Walsh-Healey Public Contracts", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "a/3", some 5⟩], quote := "requirements of the U.S. Department of" },
        { kind := .duty, who := "contractor", what := "apply specified Uniform Vehicle Code chapters when DOT rules not applicable", quote := "Chapters 10, 11, 12, and" }] }],
    worded := [none] }

noncomputable def c_s50_204_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.8», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "use compressed air for cleaning purposes", exc := ["reduced below 30 psi with chip guarding and PPE"], amt := "< 30 p.s.i.", quote := "Compressed air shall not be used for" }] }],
    worded := [none] }

noncomputable def c_s50_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "govern use of State and local officers in safety inspections", quote := "It is the purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s50_205_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.10», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "modify agreement at any time by mutual consent", quote := "Any agreement entered into this part may" },
        { kind := .power, who := "either party", what := "terminate agreement after notifying other party 60 days prior", when := "60 days prior", quote := "may be terminated by either party after" }] }],
    worded := [none] }

noncomputable def c_s50_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Walsh-Healey Public Contracts Act", quote := "Act means the Walsh-Healey Public Contracts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "State authority enforcing State safety and health standards for employees", quote := "State agency means any authority of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Bureau of Labor Standards or authorized representative", quote := "Director means the Director, Bureau of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.3», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter agreement with State agency for conducting safety and health inspections", quote := "The Secretary may enter into an agreement" }] }],
    worded := [none] }

noncomputable def c_s50_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor and State agency", what := "incorporate plan of cooperation in agreement under this part", quote := "Each agreement under this part shall incorporate" }] }],
    worded := [none] }

noncomputable def c_s50_205_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.5», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct inspections to determine contractor compliance with part 50-204", quote := "Inspections shall be conducted by the State" },
        { kind := .effect, who := "State agency inspector", what := "deemed authorized representative of Secretary of Labor in inspections", refs := [⟨UsLaw.Cfr.T41.«s50-201.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-201.502», "", none⟩], quote := "Inspectors of the State agency shall be" },
        { kind := .procedure, who := "State agency", what := "inspect on Labor Department request or concurrently with State inspections", quote := "Inspections shall be made upon request of" }] }],
    worded := [none] }

noncomputable def c_s50_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.6», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "transmit copy of complaint to Labor Department within 5 days", when := "within 5 days from receipt", quote := "that agency shall transmit a copy of" },
        { kind := .prohibition, who := "State agency", what := "disclose complaint to employer without complainant's consent", quote := "shall not be disclosed to any employer" }] }],
    worded := [none] }

noncomputable def c_s50_205_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "provide State agency with manual of instructions for inspections", quote := "The Director shall provide the State agency" }] }],
    worded := [none] }

noncomputable def c_s50_205_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish inspection report to Department of Labor", cond := ["inspection was requested by Department of Labor"], quote := "The inspection was requested by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish inspection report to Department of Labor", cond := ["inspection discloses serious safety violations under part 50-204"], quote := "The inspection discloses serious violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish inspection report to Department of Labor", cond := ["uncorrected minor safety violations or unreliable future assurances"], quote := "The inspection discloses minor violations of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_205_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct inspections to assure compliance with the Act", quote := "The Director may conduct such inspections as" },
        { kind := .duty, who := "Director", what := "report disclosed State safety requirement violations to State agency", cond := ["inspection discloses apparent State violations"], quote := "Director shall report such disclosures to the" }] }],
    worded := [none] }

noncomputable def c_s50_210_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-210.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.0», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "strictly comply with FLSA and Walsh-Healey Acts and regulations", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s219», "", none⟩], quote := "responsible for strict compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.0», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "inconsistent statements, orders, or instructions are rescinded", quote := "Any statements, orders, or instructions inconsistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_210_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oil dealer contractor", what := "act applies to specified central distributing plant employees and drivers", quote := "the act applies to employees at the" },
        { kind := .exemption, who := "oil dealer contractor", what := "not required to show bulk station employees meet act standards", quote := "contractor is not required to show that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "increase employment and training for blind or severely disabled persons", quote := "It is the policy of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "encourage Federal entities to support implementation of JWOD Act", quote := "It is the policy of the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government entity", what := "procure Procurement List commodities or services from designated nonprofit agencies", exc := ["unavailable within normal period", "Federal Prison Industries priority applies"], refs := [⟨UsLaw.Cfr.T41.«s51-1.2», "b", some 1⟩], quote := "JWOD Act mandates that commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Prison Industries, Inc.", what := "priority over nonprofit agencies in furnishing commodities to Government", refs := [⟨UsLaw.Usc.T18.«s4124», "", none⟩], quote := "Federal Prison Industries, Inc. has priority" },
        { kind := .power, who := "Committee", what := "add Government commodity requirement to Procurement List", cond := ["Federal Prison Industries exercised priority", "procurement limited to non-available portion"], refs := [⟨UsLaw.Usc.T18.«s4124», "", none⟩], quote := "All or a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "accord priority to nonprofit agencies for the blind for commodities", quote := "priority shall be accorded to commodities produced" },
        { kind := .effect, who := "qualified nonprofit agency", what := "equal priority for services between blind and severely disabled agencies", quote := "equal priority for services." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩, rules := [{ kind := .definition, who := "AbilityOne Program", what := "JWOD Act program increasing employment and training for disabled persons", quote := "AbilityOne Program means the program authorized" },
        { kind := .definition, who := "Agency", what := "Entity of the Government", refs := [⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩], quote := "Agency and Federal agency mean Entity" },
        { kind := .definition, who := "Federal agency", what := "Entity of the Government", refs := [⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩], quote := "Agency and Federal agency mean Entity" },
        { kind := .definition, who := "Blind", what := "individual with central visual acuity 20/200 or 20 degree field", quote := "Blind means an individual or class of" },
        { kind := .definition, who := "Central nonprofit agency", what := "designated agency facilitating government orders to qualified nonprofit agencies", quote := "Central nonprofit agency means an agency organized" },
        { kind := .definition, who := "Committee", what := "Committee for Purchase from People who are Blind or Severely Disabled", quote := "Committee means the Committee for Purchase from" },
        { kind := .definition, who := "Contracting activity", what := "entity element responsible for identifying or procuring Government requirements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contracting activity means any element of an" },
        { kind := .definition, who := "Direct labor", what := "work for preparation, processing, packing, or directly related service performance", quote := "Direct labor means all work required for" },
        { kind := .definition, who := "Fiscal year", what := "12-month period beginning on October 1 of each year", quote := "Fiscal year means the 12-month period" },
        { kind := .definition, who := "Government", what := "legislative, judicial, executive entity, military department, USPS, or nonappropriated instrumentality", quote := "Government and Entity of the Government mean" },
        { kind := .definition, who := "Entity of the Government", what := "legislative, judicial, executive entity, military department, USPS, or nonappropriated instrumentality", quote := "Government and Entity of the Government mean" },
        { kind := .definition, who := "Interested person", what := "individual or legal entity affected by Procurement List change", quote := "Interested person means an individual or legal" },
        { kind := .definition, who := "Military resale commodities", what := "commodities sold for private use of patrons of Armed Forces activities", quote := "Military resale commodities means commodities on the" },
        { kind := .definition, who := "Nonprofit agency", what := "nonprofit agency for blind or employing persons with severe disabilities", quote := "Nonprofit agency (formerly workshop) means a" },
        { kind := .definition, who := "Other severely disabled", what := "non-blind person with severe impairment limiting functional capabilities preventing competitive employment", quote := "Other severely disabled and severely disabled individuals" },
        { kind := .definition, who := "severely disabled individuals", what := "non-blind person with severe impairment limiting functional capabilities preventing competitive employment", quote := "Other severely disabled and severely disabled individuals" },
        { kind := .definition, who := "Participating nonprofit agency", what := "nonprofit agency authorized by Committee to furnish commodities or services", quote := "" },
        { kind := .definition, who := "Procurement List", what := "list of commodities and services suitable for furnishing under JWOD", quote := "" },
        { kind := .definition, who := "Qualified nonprofit agency for other severely handicapped", what := "non-profit agency employing severely disabled for 75 percent direct labor hours", amt := "75 percent", quote := "" },
        { kind := .definition, who := "Qualified nonprofit agency for the blind", what := "non-profit agency employing blind individuals for 75 percent direct labor hours", amt := "75 percent", quote := "" },
        { kind := .definition, who := "Severely disabled individual", what := "synonymous term describing persons qualifying for AbilityOne Program", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, and specified territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.3», "1", some 0⟩, rules := [{ kind := .procedure, who := "nonprofit agency", what := "evaluate capability for competitive employment preadmission and at least annually", quote := "Capability for normal competitive employment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.3», "2", some 1⟩, rules := [{ kind := .effect, who := "person", what := "person overcoming impairment is not other severely handicapped", quote := "is not “other severely handicapped” within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.101», "", none⟩, rules := [{ kind := .purpose, who := "Committee", what := "effectuate section 504 Rehabilitation Act amendments", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s51_10_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all agency programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s51_10_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Asssistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation and benefits", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action signed by complainant", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or other real/personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment, record, or regarded", refs := [⟨UsLaw.Cfr.T41.«s51-10.103», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "2", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "3", some 4⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "4", some 5⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder/loss or mental/psychological disorder", scope := "/us/cfr/t41/s51-10.103", refs := [⟨UsLaw.Cfr.T41.«s51-10.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring, walking, seeing, hearing, learning, working", scope := "/us/cfr/t41/s51-10.103", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", scope := "/us/cfr/t41/s51-10.103", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, limited by attitudes, or without impairment", scope := "/us/cfr/t41/s51-10.103", refs := [⟨UsLaw.Cfr.T41.«s51-10.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs primarily preserving historic properties", quote := "Historic preservation programs means programs" },
        { kind := .definition, who := "Historic properties", what := "properties listed/eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting education, accomplishment, or participation eligibility", refs := [⟨UsLaw.Cfr.T41.«s51-10.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_10_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "until three years after completing self-evaluation", refs := [⟨UsLaw.Cfr.T41.«s51-10.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-10.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_10_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination information available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s51_10_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under programs or activities", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation on advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights/privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration subjecting handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that exclude or discriminate against handicapped", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use contractor selection criteria discriminating on handicap basis", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped persons or specific classes from targeted programs", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51_10_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s51_10_149 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 51-10.150"], refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s51_10_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program readily accessible to handicapped persons", quote := "agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not impair significant historic features", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "the agency", what := "prove compliance would cause alteration or burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide if compliance causes alteration or burdens", quote := "decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services", cond := ["an action causes alteration or burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "need not make structural changes if other methods work", quote := "agency is not required to make" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements", when := "making alterations to existing buildings", quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering integrated settings", quote := "agency shall give priority to those" },
        { kind := .duty, who := "the agency", what := "prioritize physical access in historic preservation programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by October 21, 1986", quote := "agency shall comply with the obligations" },
        { kind := .duty, who := "the agency", what := "complete structural changes as expeditiously as possible", when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan for structural changes", when := "by February 23, 1987", quote := "agency shall develop, by February 23" },
        { kind := .duty, who := "the agency", what := "provide opportunity for public comments on transition plan", quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "the agency", what := "make transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods to make facilities accessible in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 9⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule and annual steps in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 9⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_10_151 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings for accessibility", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by this section", what := "subject to Architectural Barriers Act definitions and standards", quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s51_10_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants and others", quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to handicapped person's requests", refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equivalent for telephone communications", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information on accessible services", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible facility primary entrances", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "", none⟩], quote := "section does not require the agency" },
        { kind := .duty, who := "the agency", what := "prove compliance causes fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "", none⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide if compliance causes alteration or burdens", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services", cond := ["required action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_10_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination complaints in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR 1613", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "Executive Director shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to specified Executive Director address", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend 180-day complaint filing time period", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer complaint if lacking jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of inaccessible building complaints", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "send letter with investigation results within 180 days", quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", cond := ["additional information is needed from complainant"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s51-10.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "the agency", what := "must not delegate final determination authority", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "sets witness testimony and disclosure policies where US party", quote := "In all Federal and State proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "sets demand response policies where US not party", quote := "In all Federal and State proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "the Committee", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "the Committee", what := "minimize involvement in controversial unrelated issues", quote := "Minimize the possibility of involving the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "the Committee", what := "prevent misuse of employees as expert witnesses", quote := "Prevent the misuse of the Committee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "the Committee", what := "maintain Committee impartiality among private litigants", quote := "Maintain the Committee's impartiality among private" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "the Committee", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not waive United States sovereign immunity", quote := "Committee does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "d", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "provides guidance and creates no enforceable right or benefit", quote := "not intended to, do not, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "Conditions or restrictions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "offer employee written declaration in lieu of testimony", quote := "Committee may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized employee", what := "testify as to facts within personal knowledge", quote := "employee may testify as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify outside scope of authorization", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-11.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "current Committee employee", what := "testify as expert regarding official duties or functions", exc := ["authorized by General Counsel", "testifying on behalf of United States"], refs := [⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩], quote := "testify as an expert or opinion witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_11_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.11», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on released records", quote := "General Counsel may impose conditions or restrictions" },
        { kind := .power, who := "Committee", what := "condition release on amending existing protective agreement", quote := "Committee may condition the release of official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.11», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel", what := "present original Committee records for examination", quote := "original Committee records may be presented" },
        { kind := .prohibition, who := "any person", what := "present original records as evidence or alter them", quote := "not to be presented as evidence" },
        { kind := .procedure, who := "Committee", what := "present certified copies in lieu of original records", quote := "certified copies will be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_11_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.12», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform authority, provide rules, and seek stay", cond := ["response required before determination made", "necessary"], quote := "General Counsel when necessary, will provide" }] }],
    worded := [none] }

noncomputable def c_s51_11_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.13», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, and decline to comply", cond := ["authority fails to stay demand"], exc := ["otherwise advised by General Counsel"], quote := "will appear at the stated time and" },
        { kind := .permission, who := "employee", what := "offer written response to demand if authority permits", quote := "written response may be offered to a" }] }],
    worded := [none] }

noncomputable def c_s51_11_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or appearance upon advance estimated payment", quote := "General Counsel may condition the production" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for records", what := "include search, review, duplication, and attorney costs", quote := "Fees for producing records will include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "include fees prescribed by court or federal district", quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "pay current employee witness and certification fees", quote := "shall be paid by check or money" },
        { kind := .procedure, who := "requester", what := "pay former employee fees directly under statute", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must be paid directly to the former" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "e", some 4⟩, rules := [{ kind := .power, who := "Committee Records Manager", what := "certify records as true copies for evidentiary use", quote := "Committee Records Manager may certify that records" },
        { kind := .procedure, who := "requester", what := "pay fee of $15 per certified document", amt := "$15.00", quote := "fee of $15.00 for each document" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing reasonable cause", quote := "may, upon a showing of reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "fees not assessed if total charge $10 or less", amt := "$10.00", quote := "Fees will not be assessed if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face statutory penalties for unauthorized disclosure or testimony", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in 18" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "current Committee employee", what := "subject to disciplinary action for violations of part", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p60_300_app_Appendix_A_to_Part_60_300, c_p60_300_app_Appendix_B_to_Part_60_300, c_p60_300_app_Appendix_C_to_Part_60_300, c_s50_201_1, c_s50_201_101, c_s50_201_102, c_s50_201_103, c_s50_201_104, c_s50_201_105, c_s50_201_1101, c_s50_201_1102, c_s50_201_1202, c_s50_201_1203, c_s50_201_2, c_s50_201_201, c_s50_201_3, c_s50_201_301, c_s50_201_4, c_s50_201_501, c_s50_201_502, c_s50_201_601, c_s50_201_602, c_s50_201_603, c_s50_201_701, c_s50_202_1, c_s50_202_2, c_s50_202_3, c_s50_203_1, c_s50_203_10, c_s50_203_11, c_s50_203_12, c_s50_203_13, c_s50_203_14, c_s50_203_15, c_s50_203_16, c_s50_203_17, c_s50_203_18, c_s50_203_19, c_s50_203_2, c_s50_203_20, c_s50_203_21, c_s50_203_22, c_s50_203_3, c_s50_203_4, c_s50_203_5, c_s50_203_6, c_s50_203_7, c_s50_203_8, c_s50_203_9, c_s50_204_1, c_s50_204_10, c_s50_204_1a, c_s50_204_2, c_s50_204_20, c_s50_204_21, c_s50_204_22, c_s50_204_23, c_s50_204_24, c_s50_204_25, c_s50_204_26, c_s50_204_27, c_s50_204_28, c_s50_204_29, c_s50_204_3, c_s50_204_30, c_s50_204_31, c_s50_204_32, c_s50_204_33, c_s50_204_34, c_s50_204_35, c_s50_204_36, c_s50_204_4, c_s50_204_5, c_s50_204_50, c_s50_204_6, c_s50_204_65, c_s50_204_66, c_s50_204_67, c_s50_204_68, c_s50_204_69, c_s50_204_7, c_s50_204_70, c_s50_204_71, c_s50_204_72, c_s50_204_75, c_s50_204_8, c_s50_205_1, c_s50_205_10, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_205_5, c_s50_205_6, c_s50_205_7, c_s50_205_8, c_s50_205_9, c_s50_210_0, c_s50_210_1, c_s51_1_1, c_s51_1_2, c_s51_1_3, c_s51_10_101, c_s51_10_102, c_s51_10_103, c_s51_10_110, c_s51_10_111, c_s51_10_130, c_s51_10_140, c_s51_10_149, c_s51_10_150, c_s51_10_151, c_s51_10_160, c_s51_10_170, c_s51_11_1, c_s51_11_10, c_s51_11_11, c_s51_11_12, c_s51_11_13, c_s51_11_14, c_s51_11_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p60_300_app_Appendix_A_to_Part_60_300, c_p60_300_app_Appendix_B_to_Part_60_300, c_p60_300_app_Appendix_C_to_Part_60_300, c_s50_201_1, c_s50_201_101, c_s50_201_102, c_s50_201_103, c_s50_201_104, c_s50_201_105, c_s50_201_1101, c_s50_201_1102, c_s50_201_1202, c_s50_201_1203, c_s50_201_2, c_s50_201_201, c_s50_201_3, c_s50_201_301, c_s50_201_4, c_s50_201_501, c_s50_201_502, c_s50_201_601, c_s50_201_602, c_s50_201_603, c_s50_201_701, c_s50_202_1, c_s50_202_2, c_s50_202_3, c_s50_203_1, c_s50_203_10, c_s50_203_11, c_s50_203_12, c_s50_203_13, c_s50_203_14, c_s50_203_15, c_s50_203_16, c_s50_203_17, c_s50_203_18, c_s50_203_19, c_s50_203_2, c_s50_203_20, c_s50_203_21, c_s50_203_22, c_s50_203_3, c_s50_203_4, c_s50_203_5, c_s50_203_6, c_s50_203_7, c_s50_203_8, c_s50_203_9, c_s50_204_1, c_s50_204_10, c_s50_204_1a, c_s50_204_2, c_s50_204_20, c_s50_204_21, c_s50_204_22, c_s50_204_23, c_s50_204_24, c_s50_204_25, c_s50_204_26, c_s50_204_27, c_s50_204_28, c_s50_204_29, c_s50_204_3, c_s50_204_30, c_s50_204_31, c_s50_204_32, c_s50_204_33, c_s50_204_34, c_s50_204_35, c_s50_204_36, c_s50_204_4, c_s50_204_5, c_s50_204_50, c_s50_204_6, c_s50_204_65, c_s50_204_66, c_s50_204_67, c_s50_204_68, c_s50_204_69, c_s50_204_7, c_s50_204_70, c_s50_204_71, c_s50_204_72, c_s50_204_75, c_s50_204_8, c_s50_205_1, c_s50_205_10, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_205_5, c_s50_205_6, c_s50_205_7, c_s50_205_8, c_s50_205_9, c_s50_210_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_210_1, c_s51_1_1, c_s51_1_2, c_s51_1_3, c_s51_10_101, c_s51_10_102, c_s51_10_103, c_s51_10_110, c_s51_10_111, c_s51_10_130, c_s51_10_140, c_s51_10_149, c_s51_10_150, c_s51_10_151, c_s51_10_160, c_s51_10_170, c_s51_11_1, c_s51_11_10, c_s51_11_11, c_s51_11_12, c_s51_11_13, c_s51_11_14, c_s51_11_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N0
