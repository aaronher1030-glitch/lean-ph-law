import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N2
open UsLaw

noncomputable def c_s1008_655 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.655», "", none⟩, rules := [{ kind := .definition, who := "individual", what := "natural person", quote := "Individual means a natural person" }] }],
    worded := [none] }

noncomputable def c_s1008_660 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.660», "", none⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or person receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1008_665 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s1008_670 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.670», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "Federal action immediately prohibiting recipient participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "protect United States rights and interests in international relations", refs := [⟨UsLaw.Cfr.T22.«s101.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s101.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s101.1», "c", some 2⟩], quote := "shall protect the rights and interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "guard against infringement of rights of American citizens", quote := "Guard against the infringement of rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "observe, report on, and endeavor to remove foreign discriminations", quote := "Observe, report on, and, whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "protect national commercial reputation of the United States", quote := "Protect the national commercial reputation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "further agricultural and commercial interests of the United States", refs := [⟨UsLaw.Cfr.T22.«s101.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s101.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s101.2», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s101.2», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s101.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s101.2», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s101.2», "g", some 6⟩], quote := "shall further the agricultural and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "study and report on district potentialities as market or competitor", quote := "studying and reporting on the potentialities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "investigate and submit World Trade Directory Reports on foreign firms", quote := "investigating and submitting World Trade Directory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "prepare and submit upon request trade lists of commercial firms", quote := "preparing and submitting upon request trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "monitor and submit immediate reports on concrete trade opportunities", quote := "keeping constantly on the alert for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "endeavor to create demand for American products within districts", quote := "endeavoring to create, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "facilitate and report on proposed visits of alien businessmen", quote := "facilitating and reporting on proposed visits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "take appropriate steps to facilitate required import trade", quote := "taking appropriate steps to facilitate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "perform enumerated services for American citizens and business organizations", refs := [⟨UsLaw.Cfr.T22.«s101.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s101.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s101.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s101.3», "d", some 3⟩], quote := "shall perform the following-enumerated services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "answer trade inquiries", quote := "Answering trade inquiries." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "lend direct assistance to American citizens and business firms", quote := "Lending direct assistance to American citizens" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "encourage establishment of and support American chambers of commerce", quote := "Encouraging the establishment of, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "prepare for and perform trade conference work upon instructions", quote := "Preparing themselves for and, upon instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "prepare and submit economic and commercial reports", quote := "shall prepare and submit reports in" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement sections 304(f)(1) and 501 of the Act", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "intended to implement sections 304(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s103_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.10», "", none⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal final assessment order to Federal Court of Appeals", when := "within 30 days after issuance", quote := "may, within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s103_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.11», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty within 30 days of effective date", amt := "full payment", quote := "Full payment of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "file enforcement suit in district court through Attorney General", refs := [⟨UsLaw.Cfr.T22.«s103.10», "", none⟩], quote := "may file suit in an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.11», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct civil penalty from sums owed to respondent", quote := "may be deducted from any sum(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.12», "", none⟩, rules := [{ kind := .permission, who := "person", what := "report known or suspected violations to US National Authority", quote := "that person may notify: United States" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.2», "", none⟩, rules := [{ kind := .definition, who := "Bureau of Export Administration", what := "Bureau of Export Administration of the Department of Commerce", quote := "Bureau of Export Administration (BXA). The" },
        { kind := .definition, who := "Chemical Weapons Convention", what := "Convention on the Prohibition of Chemical Weapons and annexes", quote := "Chemical Weapons Convention (CWC or Convention)" },
        { kind := .definition, who := "CWCIA", what := "Chemical Weapons Convention Implementation Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "CWCIA. The Chemical Weapons Convention" },
        { kind := .definition, who := "CWCR", what := "Chemical Weapons Convention Regulations of Department of Commerce", quote := "CWCR. The Chemical Weapons Convention" },
        { kind := .definition, who := "Executive Director", what := "Executive Director, Office of Legal Adviser, Department of State", quote := "Executive Director. The Executive Director" },
        { kind := .definition, who := "Facility agreement", what := "written agreement between State Party and OPCW regarding facility", quote := "Facility agreement. A written agreement" },
        { kind := .definition, who := "Final decision", what := "non-reviewable decision or order assessing penalty or disposing case", quote := "Final decision. A decision or" },
        { kind := .definition, who := "Host Team", what := "US Government team accompanying Inspection Team during CWC inspection", quote := "Host Team. The U.S. Government" },
        { kind := .definition, who := "Host Team Leader", what := "head of US Government team accompanying Inspection Team", quote := "Host Team Leader. The head" },
        { kind := .definition, who := "Inspection assistant", what := "individual designated by Technical Secretariat to assist inspectors", quote := "Inspection assistant. An individual designated" },
        { kind := .definition, who := "Inspection Team", what := "group of inspectors and assistants assigned to conduct inspection", quote := "Inspection Team. The group of" },
        { kind := .definition, who := "Lead agency", what := "executive department or agency responsible for CWC implementation", quote := "Lead agency. The executive department" },
        { kind := .definition, who := "Office of Chemical and Biological Weapons Conventions", what := "office in Bureau of Arms Control of Department of State", quote := "Office of Chemical and Biological" },
        { kind := .definition, who := "Organization for the Prohibition of Chemical Weapons", what := "entity established by Convention to achieve object and purpose", quote := "Organization for the Prohibition of Chemical" },
        { kind := .definition, who := "Party", what := "Department of State and any person named as respondent", quote := "Party. The United States Department" },
        { kind := .definition, who := "Perimeter", what := "external boundary of site defined by coordinates or map", quote := "Perimeter. In case of a" },
        { kind := .definition, who := "Person", what := "any individual, entity, institution, or government in United States", quote := "Person. Any individual, corporation, partnership" },
        { kind := .definition, who := "Respondent", what := "person named in letter of intent or NOVA", quote := "Respondent. Any person named as" },
        { kind := .definition, who := "Secretary", what := "Secretary of State", quote := "Secretary. The Secretary of State." },
        { kind := .definition, who := "Technical Secretariat", what := "Technical Secretariat of OPCW established by Convention", quote := "Technical Secretariat. The Technical Secretariat" },
        { kind := .definition, who := "United States National Authority", what := "Department of State serving as national focal point", quote := "United States National Authority. The" }] }],
    worded := [none] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Host Team Leader", what := "notify appropriate site representatives of sample requests", quote := "will notify appropriate site representatives of" },
        { kind := .permission, who := "site representative", what := "volunteer sample or communicate reasons sample should not be required", quote := "may volunteer to provide a sample" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Host Team Leader", what := "notify in writing owner, operator, occupant, or agent", cond := ["sample not provided pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s103.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s103.3», "e", some 13⟩, ⟨UsLaw.Cfr.T22.«s103.3», "k", some 21⟩], quote := "will notify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, occupant or agent in charge", what := "provide sample requested by Inspection Team", exc := ["lead agency advises US National Authority"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s103.3», "k", some 21⟩], quote := "required to provide a sample pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "advise US National Authority if conditions may not be satisfied", refs := [⟨UsLaw.Cfr.T22.«s103.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/7", some 12⟩, ⟨UsLaw.Cfr.T22.«s103.3», "j", some 20⟩], quote := "shall promptly advise the United States" },
        { kind := .power, who := "United States National Authority", what := "decide on requiring sample in coordination with interagency group", refs := [⟨UsLaw.Cfr.T22.«s103.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/7", some 12⟩], quote := "shall make a decision:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, occupant or agent in charge", what := "provide sample requested by Inspection Team", cond := ["US National Authority determines conditions satisfied"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩], quote := "shall provide a sample pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "owner, operator, occupant or agent in charge", what := "need not provide sample", cond := ["US National Authority determines conditions not satisfied"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "f", some 16⟩, rules := [{ kind := .power, who := "owner, operator, occupant or agent in charge", what := "determine who takes required sample and elect representative presence", quote := "will determine whether the sample will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "g", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer US inspection sample outside United States for analysis", quote := "No sample collected in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "h", some 18⟩, rules := [{ kind := .duty, who := "anyone", what := "handle samples in accordance with Convention, CWCIA, and agreement", quote := "Samples will be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "i", some 19⟩, rules := [{ kind := .effect, who := "failure to comply with section", what := "may be treated as violation of section 306 and § 103.5(a)", refs := [⟨UsLaw.Cfr.T22.«s103.5», "a", some 0⟩], quote := "may be treated as a violation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "j", some 20⟩, rules := [{ kind := .power, who := "Host Team", what := "negotiate conditions restricting sampling activities during challenge inspections", quote := "may negotiate conditions that restrict activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "k", some 21⟩, rules := [{ kind := .procedure, who := "Host Team Leader", what := "seek written request from head of Inspection Team when necessary", quote := "should seek a written request from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "l", some 22⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "take samples in 50-meter perimeter band during challenge inspection", cond := ["consent exists or authorized by search warrant"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "l/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s103.3», "l/2", some 24⟩], quote := "may take wipes, air, soil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "l/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement enforcement of civil penalty provisions of CWCIA section 501", quote := "implements the enforcement of the civil" }] }],
    worded := [none] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse entry or inspection, or impede inspection", quote := "No person may willfully fail or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse recordkeeping, reporting, or access requirements", refs := [⟨UsLaw.Cfr.T22.«s103.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s103.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s103.5», "b/3", some 4⟩], quote := "No person may willfully fail or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $48,119 per day for inspection refusal", amt := "$48,119", refs := [⟨UsLaw.Cfr.T22.«s103.5», "a", some 0⟩], quote := "shall pay a civil penalty in an amount not to exceed $48,119" },
        { kind := .penalty, who := "person", what := "pay civil penalty up to $9,624 for recordkeeping or reporting violations", amt := "$9,624", refs := [⟨UsLaw.Cfr.T22.«s103.5», "b", some 1⟩], quote := "shall pay a civil penalty in an amount not to exceed $9,624" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under Title 18, imprisonment up to one year, or both", quote := "be fined under Title 18 of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "c", some 4⟩, rules := [{ kind := .power, who := "United States", what := "obtain civil injunction against prohibited conduct or preparations", refs := [⟨UsLaw.Cfr.T22.«s103.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s103.6», "c/1/ii", some 7⟩, ⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s229C», "", none⟩, ⟨UsLaw.Usc.T18.«s229D», "", none⟩], quote := "obtain an injunction against:" },
        { kind := .power, who := "United States", what := "restrain CWCIA violations or compel action required by CWCIA or Convention", quote := "restrain any violation of section 306" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "c/1/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 6, some 7] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Export Enforcement", what := "request Secretary initiate administrative enforcement proceeding", refs := [⟨UsLaw.Cfr.T15.«s719.5», "", none⟩], quote := "may request that the Secretary initiate" },
        { kind := .duty, who := "Secretary", what := "initiate administrative enforcement proceeding by issuing NOVA", cond := ["request is in accordance with applicable law"], quote := "the Secretary will initiate an administrative" },
        { kind := .duty, who := "Office of Chief Counsel for Export Administration", what := "serve NOVA as directed by Secretary", quote := "shall serve the NOVA as directed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "b", some 1⟩, rules := [{ kind := .effect, who := "NOVA", what := "constitute formal complaint setting forth violations and penalty", refs := [⟨UsLaw.Cfr.T15.«s719.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s103.7», "e", some 4⟩], quote := "The NOVA shall constitute a formal complaint" },
        { kind := .duty, who := "Secretary", what := "accompany NOVA with copy of regulations", quote := "regulations that govern the administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accompany every NOVA with proposed order", quote := "proposed order shall accompany every NOVA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify respondent via Commerce of administrative proceedings", quote := "The Secretary shall notify, via the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "e", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "request hearing in writing within 15 days of NOVA", cond := ["respondent wishes to contest NOVA and order"], quote := "must request a hearing in writing" },
        { kind := .duty, who := "respondent", what := "answer NOVA within 30 days of hearing request", cond := ["respondent requests a hearing"], quote := "must answer the NOVA within 30" },
        { kind := .duty, who := "respondent", what := "file request and answer with ALJ and serve counsel", refs := [⟨UsLaw.Cfr.T15.«s719.8», "", none⟩], quote := "The request for hearing and answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "f", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit responsive answer admitting or denying allegations", quote := "respondent's answer must be responsive to" },
        { kind := .effect, who := "respondent", what := "deem failure to deny particular allegation an admission", quote := "deemed an admission of that allegation" },
        { kind := .effect, who := "respondent", what := "deem unpled defense waived absent good cause shown", quote := "deemed waived, and evidence thereon may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "g", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "submit request, answer, and evidence in English", quote := "must be submitted in English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "h", some 7⟩, rules := [{ kind := .effect, who := "respondent", what := "deem failure to timely file waiver of appearance right", quote := "constitutes a waiver of the respondent's" },
        { kind := .duty, who := "Secretary", what := "sign proposed order making it final and unappealable", cond := ["no hearing requested and no answer provided"], quote := "will sign the proposed order, which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "Department of State", what := "govern administrative hearing procedures under CWCR", quote := "procedures that apply when a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Secretary for review of initial decision", when := "within 7 days of ALJ certification", quote := "Any party may, within 7 days" },
        { kind := .procedure, who := "party", what := "serve petition for review on Legal Adviser, Commerce, respondent", quote := "shall be addressed to and served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "ground for review", what := "omitted, erroneous, or unsupported finding of fact", quote := "finding of fact is omitted, erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "ground for review", what := "legal conclusion or finding contrary to law", quote := "legal conclusion or finding is contrary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "ground for review", what := "prejudicial procedural error has occurred", quote := "prejudicial procedural error has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "ground for review", what := "decision or sanctions arbitrary, capricious, or abuse of discretion", quote := "arbitrary, capricious or an abuse of" },
        { kind := .duty, who := "petitioner", what := "support petition with citations to record and authorities", quote := "The petition must specifically set forth" },
        { kind := .duty, who := "Secretary", what := "accept or decline review within 3 days after petition", quote := "shall accept or decline review of" },
        { kind := .power, who := "Secretary", what := "notify parties of intent to review within 10 days", exc := ["petition for review filed"], when := "within 10 days after ALJ certification", quote := "may, on his or her own" },
        { kind := .effect, who := "initial decision", what := "stayed pending further order or review action", quote := "The initial decision is stayed until" },
        { kind := .duty, who := "Secretary", what := "serve order declining review on all parties", cond := ["Secretary declines to exercise discretionary review"], quote := "will be served on all parties" },
        { kind := .duty, who := "Secretary", what := "issue order confirming acceptance and specifying briefing issues", cond := ["review granted or decided on own initiative"], quote := "will issue an order confirming that" },
        { kind := .permission, who := "party", what := "file and serve reply brief within 5 days", when := "within 5 days after brief filing", quote := "within 5 days after the filing" },
        { kind := .duty, who := "Department of Commerce", what := "recommend whether initial decision should be modified or vacated", quote := "make a recommendation to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make final decision within 30 days of ALJ certification", quote := "will make a final decision within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "b", some 11⟩, rules := [{ kind := .effect, who := "ALJ initial decision and order", what := "become final decision of United States Government", exc := ["Secretary modifies or vacates within 30 days"], quote := "shall become effective as the final" },
        { kind := .effect, who := "Secretary decision and order", what := "become final decision of United States Government", cond := ["Secretary modifies or vacates initial decision"], quote := "shall become the final decision and" },
        { kind := .duty, who := "Secretary", what := "serve final decision on parties and make publicly available", quote := "shall be served on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "c", some 12⟩, rules := [{ kind := .procedure, who := "Department of State", what := "compute time periods excluding initial day and weekends/holidays", refs := [⟨UsLaw.Cfr.T22.«s103.8», "", none⟩], quote := "In computing any period of time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 11, some 12] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "notify respondent by letter of intent to charge", refs := [⟨UsLaw.Cfr.T15.«s719.5», "b", some 1⟩], quote := "may notify a respondent by letter" },
        { kind := .duty, who := "Department of Commerce", what := "recommend agreed settlement to Secretary", cond := ["Commerce and respondent reach settlement agreement"], quote := "will recommend the proposed settlement to" },
        { kind := .duty, who := "Secretary", what := "approve and sign recommended settlement", cond := ["recommended settlement accords with applicable law"], quote := "the Secretary will approve and sign" },
        { kind := .exemption, who := "ALJ", what := "no action required for approved pre-charge settlement", cond := ["Secretary approves and signs settlement agreement"], quote := "No action is required by the" },
        { kind := .duty, who := "Secretary", what := "notify parties of refusal and proceed without settlement proposal", cond := ["Secretary refuses to approve recommended settlement"], quote := "will notify the parties and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "recommend agreed post-NOVA settlement to Secretary of State", cond := ["Commerce and respondent reach agreement"], quote := "will recommend the settlement to the" },
        { kind := .duty, who := "Secretary of State", what := "approve, sign, and notify ALJ of case withdrawal", cond := ["settlement accords with applicable law"], quote := "If the Secretary approves the settlement" },
        { kind := .duty, who := "Secretary of State", what := "notify parties of disapproval if settlement refused", cond := ["Secretary refuses to approve recommended settlement"], quote := "will notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "c", some 6⟩, rules := [{ kind := .definition, who := "scope of settlement", what := "administrative sanction resolves only administrative claims under this part", quote := "solely for the purpose of resolving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "d", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "reopen or appeal settled cases", quote := "may not be reopened or appealed" }] }],
    worded := [some 0, some 3, some 6, some 7] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s104.1», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office to Monitor and Combat Trafficking", what := "call regular meetings of Senior Policy Operating Group", quote := "shall call meetings of the Senior Policy" }] }],
    worded := [none] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s104.2», "", none⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "share information regarding international trafficking in persons", scope := "represented on Senior Policy Operating Group", quote := "shall, to the extent permitted by" },
        { kind := .duty, who := "Senior Policy Operating Group", what := "establish appropriate mechanisms for trafficking information sharing", quote := "shall establish appropriate mechanisms to effect" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign Affairs Manual (FAM)", what := "formal written document for recording, maintaining, and issuing directives", quote := "formal written document for recording, maintaining" },
        { kind := .effect, who := "Foreign Affairs Manual (FAM)", what := "primary authority for appointing current Department employees to Foreign Service", quote := "primary authority for appointment of current" },
        { kind := .effect, who := "22 CFR part 11", what := "primary authority for appointing non-employees to Foreign Service", quote := "primary authority for the appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.10», "b", some 1⟩, rules := [{ kind := .other, who := "Department of State", what := "identifies relevant FAM volumes, citations, and links", quote := "two FAM volumes relevant to this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint all Foreign Service Officers with Senate advice and consent", quote := "shall be appointed by the President" },
        { kind := .duty, who := "President", what := "make appointments to a class and not to particular post", quote := "All appointments shall be made to" },
        { kind := .prohibition, who := "anyone", what := "appointed as Foreign Service Officer", exc := ["US citizen", "21 years of age", "worldwide available"], quote := "No person shall be eligible for appointment" },
        { kind := .effect, who := "Foreign Service Officer appointment", what := "initially a career-candidate appointment", quote := "appointment is initially a career-candidate appointment" },
        { kind := .duty, who := "Board of Examiners", what := "consider veteran or disabled veteran status as affirmative factor", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "must be considered as an affirmative factor" },
        { kind := .effect, who := "career candidate appointment", what := "period not to exceed 5 years", quote := "for a period not to exceed 5" },
        { kind := .duty, who := "Department of State", what := "separate candidates not granted tenure prior to appointment expiration", quote := "will be separated from the Foreign Service" },
        { kind := .right, who := "separated candidate", what := "reemployment rights in former agency under section 310", cond := ["accepted limited appointment with consent of agency head"], quote := "will be entitled to reemployment rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Board of Examiners", what := "enable testing applicant's knowledge, skills, and abilities", quote := "FSOT is designed to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "establish closing date for receipt of applications", when := "before each FSOT", quote := "establish a closing date for the" },
        { kind := .prohibition, who := "applicant", what := "designated to take FSOT", exc := ["filed complete application as of closing date", "US citizen", "at least 20 years old"], quote := "No person will be designated to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "give FSOT periodically in designated cities and abroad", quote := "FSOT will be given periodically, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "weight and grade FSOT parts according to established standards", quote := "will be weighted and graded according" },
        { kind := .power, who := "Board of Examiners", what := "adjust FSOT passing score to reflect projected hiring needs", quote := "may adjust the passing score of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Qualifications Evaluation Panel (QEP)", what := "review candidate's file against precepts and rank order candidates", quote := "QEP is designed to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "staff QEPs with approved panelists from roster of officers", quote := "staffed by panelists approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "invite candidate to submit responses to Personal Narrative Questions", cond := ["score on FSOT at or above passing"], quote := "will be invited to submit their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "hold one session of QEPs following each FSOT", quote := "holds one session of QEPs following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/5", some 14⟩, rules := [{ kind := .duty, who := "QEP panelists", what := "score files according to Board of Examiners standards", quote := "Panelists will score files according to" },
        { kind := .effect, who := "candidate's candidacy", what := "continues if score at or above passing level", quote := "score is at or above the passing" },
        { kind := .effect, who := "candidate's candidacy", what := "ends if score below passing level", quote := "score is below the passing level" },
        { kind := .duty, who := "Board of Examiners", what := "set passing score based on projected hiring needs", quote := "sets the passing score for each QEP" },
        { kind := .exemption, who := "candidates exempt from FSOT other than Mustang applicants", what := "exempt from review by QEP", quote := "exempt from review by a QEP" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/5/i", some 15⟩, rules := [{ kind := .power, who := "Board of Examiners", what := "authorize QEPs to give special consideration to certain factors", quote := "may authorize QEPs to give special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/5/ii", some 16⟩, rules := [{ kind := .power, who := "Board of Examiners", what := "verify accounts given by candidates in personal narratives", quote := "may choose to verify accounts given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d/1", some 18⟩, rules := [{ kind := .purpose, who := "FSOA", what := "test candidate's ability to demonstrate essential qualities or dimensions", quote := "designed to enable the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "invite candidate to take FSOA", cond := ["candidate passes FSOT and QEP review"], quote := "invited to take the FSOA" },
        { kind := .duty, who := "candidate", what := "schedule FSOA within 12 months of receiving invitation", exc := ["candidate receives extension of time"], quote := "must schedule the FSOA within 12" },
        { kind := .permission, who := "candidate", what := "request scheduling extension of up to additional 12 months", quote := "may request an extension of up" },
        { kind := .right, who := "active duty military candidate", what := "unrestricted time to take FSOA upon notification of status", quote := "unrestricted time to take an FSOA" },
        { kind := .effect, who := "candidate's candidacy", what := "cancelled upon failure to take FSOA within 12 months", exc := ["extension requested and obtained"], quote := "result in the cancellation of the" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated upon failure to notify registrar within 3 months", cond := ["extended due to being abroad"], quote := "automatically be terminated if the candidate" },
        { kind := .effect, who := "candidate's candidacy", what := "automatically terminated upon failure to appear for scheduled FSOA", quote := "fails to appear for a scheduled" },
        { kind := .duty, who := "Director of Recruitment or designee", what := "consider requests to reschedule prior to scheduled FSOA case-by-case", quote := "consider requests to reschedule on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d/2/ii", some 23⟩, rules := [{ kind := .power, who := "Board of Examiners", what := "select qualifying career State employees for FSOA under Mustang Program", quote := "may be selected by the Board" },
        { kind := .right, who := "Department employee GS-13 and above", what := "eligible to apply through mid-level conversion program", quote := "eligible to apply to enter the" },
        { kind := .effect, who := "FSOA", what := "held intermittently in Washington, DC, and selected cities", quote := "FSOA will be held intermittently in" },
        { kind := .duty, who := "panel of assessors", what := "administer FSOA", quote := "FSOA will be given by a" },
        { kind := .effect, who := "assessor service", what := "limited to maximum of 5 years unless authorized", quote := "limited to a maximum of 5" },
        { kind := .effect, who := "panel of assessors determinations", what := "final unless modified by Board of Examiners", quote := "final unless modified by specific action" },
        { kind := .duty, who := "panel of assessors", what := "score FSOA candidates numerically according to announced standards", quote := "scored numerically according to standards established" },
        { kind := .effect, who := "candidate's candidacy", what := "continues if FSOA score at or above passing", quote := "score is at or above the passing" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated if FSOA score below passing", quote := "score is below the passing level" },
        { kind := .duty, who := "candidate passing FSOA", what := "undergo background investigation to continue hiring process", quote := "subject to a background investigation" },
        { kind := .duty, who := "candidate passing oral assessment", what := "undergo medical examination to continue hiring process", quote := "must undergo a medical examination" },
        { kind := .duty, who := "Suitability Review Panel", what := "review file and evaluate candidate's suitability", quote := "file (excluding any medical records) is reviewed" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated if determined unsuitable by Suitability Review Panel", quote := "unsuitable for appointment shall be terminated" },
        { kind := .permission, who := "candidate determined unsuitable", what := "appeal decision to Board of Examiners Staff Director", quote := "candidate may appeal this decision to" },
        { kind := .effect, who := "Board Staff Director or designee appeal decision", what := "final", quote := "designee whose decision will be final" },
        { kind := .duty, who := "Bureau of Diplomatic Security", what := "resubmit applicants to Suitability Review Panel for falsification", quote := "DS) will re-submit applicants to" },
        { kind := .prohibition, who := "candidate", what := "certified as eligible for career candidate appointment", exc := ["at least 21 years old", "US citizen"], quote := "not be certified as eligible for" },
        { kind := .duty, who := "President", what := "make career candidate appointments before candidate's 60th birthday", exc := ["candidate is preference eligible"], quote := "candidate appointments must be made before" },
        { kind := .duty, who := "President", what := "make preference eligible career candidate appointments before 65th birthday", cond := ["candidate is preference eligible"], quote := "appointed before their 65th birthday" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "h/1/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "h/1/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "h/1/ii/C", some 44⟩, rules := [{ kind := .permission, who := "candidate", what := "certified for direct appointment to classes FS-6, FS-5, or FS-4", quote := "certified as eligible for direct appointment" },
        { kind := .right, who := "untenured career candidate employee", what := "five years to obtain tenure", quote := "have five years to obtain tenure" },
        { kind := .effect, who := "career-candidate appointment", what := "limited to maximum 5 years without renewal or extension", quote := "not exceed five years in duration" },
        { kind := .prohibition, who := "candidate denied tenure under 3 FAM 2250", what := "reappointed as career candidate generalist", refs := [⟨UsLaw.Cfr.T22.«s11.20», "", none⟩], quote := "may not be reappointed as" },
        { kind := .duty, who := "Board of Examiners", what := "maintain separate rank-order registers for career tracks", quote := "Board of Examiners maintains separate rank-order" },
        { kind := .duty, who := "Department of State", what := "make appointments from career-track register in rank order", quote := "will be made in rank order" },
        { kind := .duty, who := "Board of Examiners", what := "certify qualified Mustang candidates for Hiring Register", quote := "will be certified by the Board" },
        { kind := .duty, who := "Board of Examiners", what := "place passing Mustang candidate on appropriate career track register", quote := "placed on the appropriate career track" },
        { kind := .permission, who := "candidate", what := "certified for FS-6, FS-5, FS-4 appointment without foreign language", quote := "certified for appointment to classes FS-6" },
        { kind := .effect, who := "career candidate appointment without foreign language", what := "conditioned on achieving foreign language proficiency", quote := "subject to the condition that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "i", some 50⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "remove candidate from rank-order register after 18 months", cond := ["candidate not appointed due to lack of openings"], quote := "removed from the rank-order register 18" },
        { kind := .effect, who := "qualifying service abroad or military service", what := "excluded from 18-month register eligibility period", quote := "will not be counted as part" },
        { kind := .power, who := "Board of Examiners", what := "extend eligibility period when justified by needs", quote := "may extend the eligibility period when" },
        { kind := .power, who := "Board of Examiners", what := "authorize postponement of entrance on duty for qualifying service", quote := "Postponement of entrance on duty because" },
        { kind := .prohibition, who := "Government", what := "bear travel or personal expenses for written and oral exam", quote := "will not be borne by the" },
        { kind := .permission, who := "participating foreign affairs departments", what := "issue round-trip travel orders to DC at government expense", cond := ["determined necessary in Foreign Service interest"], quote := "departments may issue round-trip invitational" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 42, some 43, some 44, some 50] }

noncomputable def c_s11_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint individuals to Foreign Service under section 303", quote := "Secretary may appoint individuals to the" },
        { kind := .effect, who := "specialist appointment under section 303", what := "initially career candidate appointment to class FS-1 or below", quote := "appointment is initially a career candidate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "apply veterans' preference to specialist career candidate selection", quote := "Veterans' preference shall apply to the" },
        { kind := .permission, who := "veterans placed on Hiring Register", what := "apply for additional points to increase rank order", quote := "may apply for additional points to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "b", some 3⟩, rules := [{ kind := .duty, who := "candidate for specialist appointment", what := "be worldwide available and have continuing need skill", quote := "must be world-wide available and must" },
        { kind := .prohibition, who := "Department of State", what := "appoint applicant without certified need at specific class level", quote := "No applicant shall be appointed for" },
        { kind := .power, who := "Director General", what := "determine shortage specialties or certify need for applicant", quote := "Director General may determine in advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "specialist career candidate", what := "four years with possibility of five to obtain tenure", quote := "have four years with the possibility" },
        { kind := .effect, who := "specialist career candidate appointment", what := "limited to maximum 5 years without renewal or extension", quote := "not exceed five years in duration" },
        { kind := .prohibition, who := "specialist candidate denied tenure under 3 FAM 2250", what := "reappointed as career candidate in same career track", quote := "generally may not be reappointed as" },
        { kind := .duty, who := "applicant", what := "be US citizen and at least 20 years old", quote := "applicant must be a citizen of" },
        { kind := .effect, who := "minimum age for appointment", what := "21 years of age", quote := "minimum age for appointment as a" },
        { kind := .duty, who := "Department of State", what := "make specialist career appointments before candidate's 60th birthday", exc := ["candidate is preference eligible"], quote := "appointments shall be made before the" },
        { kind := .permission, who := "Department of State", what := "appoint preference eligible candidates up to 65th birthday", cond := ["candidate is preference eligible"], quote := "eligible candidates may be appointed up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "screen specialist career candidates on education and experience", quote := "screened initially on the basis of" },
        { kind := .duty, who := "Board of Examiners", what := "establish required knowledge, skills, and abilities for specialties", quote := "establish the knowledge, skills, and abilities" },
        { kind := .duty, who := "Board of Examiners assessors", what := "screen applications and invite meeting candidates to oral assessment", quote := "Assessors working for the Board of" },
        { kind := .duty, who := "panel of assessors", what := "administer oral assessment with proficient career employee", quote := "oral assessment will be given by" },
        { kind := .duty, who := "panel of assessors", what := "score oral assessment candidates numerically according to standards", quote := "scored numerically according to standards set" },
        { kind := .effect, who := "candidate's candidacy", what := "continues if score at or above passing level", quote := "score is at or above the passing" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated if score below passing level", quote := "score is below the passing level" },
        { kind := .duty, who := "candidate", what := "wait until first anniversary of original application to reapply", cond := ["score below passing level"], quote := "only reapply after the first anniversary" },
        { kind := .duty, who := "candidate passing oral assessment", what := "undergo background investigation to continue hiring process", quote := "subject to a background investigation" },
        { kind := .duty, who := "candidate passing oral assessment", what := "undergo medical examination to continue hiring process", quote := "must undergo a medical examination" },
        { kind := .duty, who := "Suitability Review Panel", what := "review file and evaluate candidate's suitability", quote := "file (excluding any medical records) is reviewed" },
        { kind := .permission, who := "candidate", what := "appeal suitability decision to Board Staff Director or designee", quote := "candidate may appeal this decision to" },
        { kind := .effect, who := "Board Staff Director or designee decision", what := "final", quote := "designee, whose decision will be final" },
        { kind := .duty, who := "Bureau of Diplomatic Security", what := "resubmit applicants to Suitability Review Panel for falsification", quote := "DS will re-submit applicants to" }] }],
    worded := [some 1, some 2, some 3, some 6, some 8, some 9, some 10] }

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.60», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint Civil Service employees and others to Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3943», "", none⟩, ⟨UsLaw.Usc.T22.«s3949», "", none⟩], quote := "Secretary of State may also appoint" },
        { kind := .duty, who := "candidate for limited non-career appointment", what := "meet job specific, medical, security, and suitability requirements", quote := "candidates must meet applicable medical, security" }] }],
    worded := [none] }

noncomputable def c_s1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1100.1», "", none⟩, rules := [{ kind := .effect, who := "employees of US Section of International Boundary and Water Commission", what := "be subject to executive branch ethical conduct and financial disclosure rules", quote := "Employees of the United States Section" }] }],
    worded := [none] }

noncomputable def c_s1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.1», "", none⟩, rules := [{ kind := .purpose, who := "United States Section", what := "prescribe rules implementing Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s1101_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "establish accounting system for outside disclosures of records", exc := ["otherwise exempted"], quote := "Each system manager shall establish a system" },
        { kind := .power, who := "system manager", what := "establish accounting procedures in least expensive and most convenient form", quote := "Accounting procedures may be established in the" },
        { kind := .prohibition, who := "Section", what := "make 5 U.S.C. 552a(b)(7) law enforcement accounting available to record subject", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Accounting of disclosures made under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "include date, nature, purpose, recipient name and address in accounting", quote := "Accounting records, at a minimum, shall include" },
        { kind := .duty, who := "Section", what := "maintain accounting records for at least five years or record life", when := "at least five years or life of record", quote := "Accounting records shall be maintained for at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "Section", what := "accounting for internal disclosures or FOIA disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Accounting is not required to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "d", some 3⟩, rules := [{ kind := .duty, who := "PA Officer", what := "inform prior recipients about corrections or dispute notations", cond := ["accounting of disclosure was made"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "PA Officer shall inform any person or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "a", some 0⟩, rules := [{ kind := .power, who := "Section", what := "charge fees only for cost of copying records", quote := "fees can only be charged for the" },
        { kind := .prohibition, who := "Section", what := "charge fees for record search or exemption review time", quote := "No fees may be charged for the" },
        { kind := .prohibition, who := "Section", what := "charge fee for first copy of individual's personnel record", quote := "Section will not charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Section", what := "charge $0.10 per page for identified and reproduced documents", exc := ["request involves costs of $1.00 or less"], amt := "$0.10 per page", quote := "Section will charge a fee of $0.10" },
        { kind := .duty, who := "Section", what := "aggregate copying fees for contemporaneous requests by same individual", quote := "copying fees for contemporaneous request by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Section", what := "charge individual for special and additional services pursuant to published regulations", quote := "Special and additional services provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "remit fees by check, bank draft, money order, or cash", refs := [⟨UsLaw.Cfr.T22.«s1101.11», "d", some 3⟩], quote := "Remittances shall be in the form of" },
        { kind := .duty, who := "individual", what := "make remittances payable to U.S. Section, IBWC and deliver to PA Officer", quote := "Remittance shall be made payable to the" },
        { kind := .effect, who := "Section", what := "assumes no responsibility for cash sent by mail", quote := "Section will assume no responsibility for cash" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Section", what := "provide receipt for fees paid upon request", cond := ["requested"], quote := "A receipt for fees paid will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request for correction or amendment of record", quote := "Any individual may submit a request for" },
        { kind := .power, who := "PA Officer", what := "make initial determinations on correction or amendment requests", quote := "authority to make initial determinations on requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "identity established by signature on amendment request", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "", none⟩], quote := "individual's identity will be established by his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit amendment request in writing with envelope marked as specified", quote := "A request for correction or amendment should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "state letter is request to amend under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "letter should state that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "identify specific record and information for which amendment is sought", quote := "request should identify the specific record and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "state why information is not accurate, relevant, timely, or complete", quote := "request should state why the information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "state replacement information and include evidence of validity", quote := "request should state what new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include requester's name, address, and optional telephone number", quote := "request should include the name, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1101_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "PA Officer", what := "send acknowledgment with time estimate and request for further information", exc := ["request reviewed and notice given within 10 days"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "a", some 0⟩], quote := "PA Officer shall send an acknowledgment providing" },
        { kind := .duty, who := "PA Officer", what := "acknowledge in-person requests in writing at time submitted", when := "at time submitted", quote := "Requests filed in person will be acknowledged" },
        { kind := .duty, who := "PA Officer", what := "make requested correction or notify individual of denial promptly", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii", some 2⟩], quote := "PA Officer shall either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "make correction and provide written notice with copy or explanatory statement", quote := "Make the requested correction or amendment and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "PA Officer", what := "inform individual in writing of denial and provide specified information", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/C", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/D", some 6⟩], quote := "Inform the individual in writing that his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide PA Officer's name, title, and position in denial notice", quote := "The PA Officer's name, title and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/B", some 4⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide date of denial in notice", quote := "The date of denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/C", some 5⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide reasons for denial citing Act and rules", quote := "The reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/D", some 6⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide appeal procedures set forth in § 1101.14", refs := [⟨UsLaw.Cfr.T22.«s1101.14», "", none⟩], quote := "procedures for appeal of the denial as" },
        { kind := .definition, who := "promptly", what := "within thirty days excluding Saturdays, Sundays, and holidays", quote := "The term promptly in this paragraph means" },
        { kind := .duty, who := "PA Officer", what := "advise individual in writing of reasons and estimated determination date", cond := ["PA Officer cannot make determination within 30 days"], quote := "individual will be advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "b", some 7⟩, rules := [{ kind := .duty, who := "PA Officer", what := "notify prior recipients of record correction or amendment", cond := ["accounting of disclosure was made"], quote := "PA Officer shall notify all persons and" },
        { kind := .duty, who := "Section", what := "require recipient agency to acknowledge, correct record, and apprise its recipients", quote := "notification shall require a receipt agency maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c", some 8⟩, rules := [{ kind := .duty, who := "PA Officer", what := "consider specified criteria when reviewing correction or amendment request", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "c/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/4", some 12⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/5", some 13⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/6", some 14⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/7", some 15⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/8", some 16⟩], quote := "following criteria will be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/1", some 9⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of sufficiency of evidence submitted", quote := "The sufficiency of the evidence submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/2", some 10⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of factual accuracy of information", quote := "The factual accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/3", some 11⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of relevance and necessity for collection purpose", quote := "The relevance and necessity of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/4", some 12⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of timeliness and currency for collection purpose", quote := "The timeliness and currency of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/5", some 13⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of completeness in terms of collection purpose", quote := "The completeness of the information in terms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/6", some 14⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of possibility of unfairly adverse determinations", quote := "The degree of possibility that denial of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/7", some 15⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of character of record sought to be amended", quote := "The character of the record sought to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/8", some 16⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of propriety and feasibility of requested means of correction", quote := "The propriety and feasibility of complying with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "d", some 17⟩, rules := [{ kind := .exemption, who := "Section", what := "gathering evidence for individual", quote := "Section will not undertake to gather evidence" },
        { kind := .power, who := "Section", what := "verify evidence submitted by individual", quote := "does reserve the right to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e", some 18⟩, rules := [{ kind := .power, who := "PA Officer", what := "deny correction or amendment only upon determination of specified grounds", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "e/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/2", some 20⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/3", some 21⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/4", some 22⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/5", some 23⟩], quote := "denied only upon a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/1", some 19⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground of failure to establish propriety by preponderance of evidence", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "c", some 8⟩], quote := "individual has failed to establish, by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/2", some 20⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record was compiled in terminated proceeding involving individual", quote := "compiled in a terminated judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/3", some 21⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record is subject of pending proceeding involving individual", quote := "subject of a pending judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/4", some 22⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that correction would violate statute or promulgated regulation", quote := "correction or amendment would violate a duly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/5", some 23⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that individual unreasonably failed to comply with procedural requirements", quote := "unreasonably has failed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "f", some 24⟩, rules := [{ kind := .duty, who := "PA Officer", what := "follow grant procedures for granted records and denial procedures for denied", quote := "PA Officer shall follow the appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1101_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request appeal of initial refusal to amend record", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "", none⟩], quote := "may be requested by the individual" },
        { kind := .procedure, who := "individual", what := "appeal must be in writing and state Privacy Act", quote := "The appeal must be requested in" },
        { kind := .procedure, who := "Section personnel", what := "mark and immediately forward unaddressed appeal to Commissioner", quote := "will be marked by Section personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Section", what := "appeal decision time begins when received by Commissioner", quote := "begins on the date the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make final determination within thirty days", exc := ["extended by Commissioner for good cause"], when := "from date Commissioner receives appeal", quote := "final determination will be made not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "direct responsible office to comply", when := "determination is record should be amended", refs := [⟨UsLaw.Cfr.T22.«s1101.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.14», "d/3", some 6⟩], quote := "Commissioner shall direct the office responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "office responsible for record", what := "amend record as directed", quote := "Amend the record as directed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "office responsible for record", what := "advise all previous recipients of amendment and substance", cond := ["distribution of record has been made"], quote := "advise all previous recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "office responsible for record", what := "advise individual in writing", quote := "So advise the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of refusal and reasons", when := "request to amend is refused", quote := "Of the refusal and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of right to file statement of disagreement", when := "request to amend is refused", quote := "right to file a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of procedures for filing statement of disagreement", when := "request to amend is refused", quote := "procedures for filing the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual that statement will be made available", when := "request to amend is refused", quote := "statement which is filed will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual prior recipients will receive copy of statement", when := "request to amend is refused", quote := "prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/6", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of right to seek judicial review", when := "request to amend is refused", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "f", some 14⟩, rules := [{ kind := .duty, who := "Section", what := "clearly annotate record to show it is disputed", when := "refusal to amend and statement filed", refs := [⟨UsLaw.Cfr.T22.«s1101.14», "e/2", some 9⟩], quote := "Section will clearly annotate the record" },
        { kind := .duty, who := "Section", what := "note dispute and provide copy of individual's statement", when := "disputed information is subsequently disclosed", quote := "Section will note that the information" },
        { kind := .permission, who := "Section", what := "include brief summary of reasons for refusing correction", when := "disclosing disputed information", quote := "Section may also include a brief" },
        { kind := .effect, who := "Section's statement", what := "treated as part of record for access but not amendable", quote := "treated as part of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "g", some 15⟩, rules := [{ kind := .procedure, who := "Section", what := "decide appeal on appeal papers and PA officer record", quote := "An appeal will be decided on" },
        { kind := .prohibition, who := "individual", what := "personal appearance or hearings on appeals", quote := "No personal appearance or hearings on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1101_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.15», "", none⟩, rules := [{ kind := .right, who := "requester", what := "bring civil action against Section in District Court", when := "within two years of final decision", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/3", some 31⟩, ⟨UsLaw.Cfr.T22.«s1101.14», "", none⟩], quote := "may bring a civil action against" }] }],
    worded := [none] }

noncomputable def c_s1101_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "federal crime to knowingly request or obtain info by false pretenses", quote := "Federal crime for any person to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee of the Section", what := "crime to knowingly and willfully make unauthorized disclosure", quote := "crime for any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer or employee of the Section", what := "crime to knowingly fail to publish system notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "Fail to publish public notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual Privacy Act report to Congress", when := "on or before August 1 annually", refs := [⟨UsLaw.Cfr.T22.«s1101.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/5", some 5⟩], quote := "Commissioner shall submit a report covering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974", quote := "Act means the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive entities under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency is defined to include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "International Boundary and Water Commission, United States and Mexico", quote := "Commission means the International Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "head of the United States Section", quote := "Commissioner means head of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or lawful permanent resident alien", quote := "Individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Record", what := "maintained item or collection of information about individual", quote := "Record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with collection purpose", quote := "Routine use means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Section", what := "United States Section, International Boundary and Water Commission", quote := "Section means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record in system maintained only for statistical purposes", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "k", some 10⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Heads of Divisions, Branches, and the projects", what := "advise supervised Section personnel of Act provisions and responsibilities", quote := "Heads of Divisions, Branches, and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Section personnel", what := "collect personal information from individuals", exc := ["authorized to achieve Section function"], quote := "Collect no information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Section personnel", what := "collect only information necessary to Section functions", quote := "Collect from individuals only that information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Section personnel", what := "collect information directly from individual wherever possible", quote := "Collect information, wherever possible, directly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Section personnel", what := "inform individuals of authority, purpose, uses, and effects", quote := "Inform individuals from whom information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Section personnel", what := "collect, maintain, use or disseminate religious, political, or membership information", exc := ["volunteered", "authorized by statute", "pertinent to authorized investigation"], quote := "Neither collect, maintain, use nor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Section personnel", what := "advise supervisors of systems retrieving information by individual identifier", quote := "Advise an individual's supervisors of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Section personnel", what := "maintain accounting of all external disclosures", quote := "Maintain an accounting of all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "Section personnel", what := "disclose personal information to non-Section personnel", exc := ["authorized by Act", "pursuant to published routine use"], quote := "Disclose no information concerning individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Section personnel", what := "maintain and process individual information to prevent inadvertent disclosure", quote := "Maintain and process information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Section personnel", what := "notify PA Officer of unauthorized, inaccurate, irrelevant, or incomplete information", quote := "Call to the attention of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "c", some 12⟩, rules := [{ kind := .duty, who := "PA Officer", what := "review Section system of records annually", quote := "system of records maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d", some 13⟩, rules := [{ kind := .duty, who := "Section personnel", what := "collect determination-related information directly from individual to greatest extent practicable", quote := "Information which may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider whether information is only obtainable from third party", quote := "Whether the nature of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider comparative costs of collection", quote := "Whether the cost of collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider risk of inaccurate third-party information causing adverse determination", quote := "Whether there is a risk that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/4", some 17⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider whether individual's information requires third-party verification", quote := "Whether the information, if supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/5", some 18⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider whether verification of third-party information can be made", quote := "Whether provisions can be made for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "e", some 19⟩, rules := [{ kind := .duty, who := "handling employees", what := "protect integrity, security, and confidentiality of records", quote := "Employees whose duties require handling of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "f", some 20⟩, rules := [{ kind := .prohibition, who := "Section employee", what := "alter or destroy record subject to the Act", exc := ["in regular duties", "required by Commissioner or court decision"], quote := "No employee of the section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1101_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Section", what := "provide advance notice to House Government Operations Committee", when := "before establishing new system or significant change", refs := [⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "The Committee on Government Operations of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Section", what := "provide advance notice to Senate Governmental Affairs Committee", when := "before establishing new system or significant change", refs := [⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "The Committee on Governmental Affairs of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Section", what := "provide advance notice to Office of Management and Budget", when := "before establishing new system or significant change", refs := [⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "The Office of Management and Budget." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Section", what := "comply with 5 U.S.C. 552a(o) and provide advance notice", when := "before participating in matching program", refs := [⟨UsLaw.Usc.T5.«s552a», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "Before participating in any computerized information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Section", what := "maintain records with appropriate administrative, technical, and physical safeguards", quote := "The Act requires that records subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Section", what := "post warning on access limits, rules, and criminal penalties", scope := "manual records areas", refs := [⟨UsLaw.Cfr.T22.«s1101.3», "", none⟩], quote := "Areas in which the records are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Section", what := "keep area occupied by authorized personnel or records locked", scope := "manual records areas during working hours", quote := "During working hours: (i) The area" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Section", what := "restrict access by locked file cabinets or locked room", scope := "manual records during non-working hours", quote := "During non-working hours, access to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Section", what := "supplement locked room with lockable containers or non-master locks", scope := "manual records in locked room", quote := "Where a locked room is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "personnel handling personal information", what := "control information and use or store only in adequate facilities", scope := "routine use", quote := "Personnel handling personal information during routine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Section", what := "utilize computerized records safeguards based on NBS booklet", scope := "computerized records", quote := "safeguards shall be utilized based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1101_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit inquiry whether system contains record pertaining to self", quote := "Any individual may submit an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "submit inquiry in person or by mail to PA Officer", quote := "inquiry should be made either in" },
        { kind := .duty, who := "PA Officer", what := "assist individual to assure timely identification of systems", quote := "PA Officer shall provide assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "mark envelope PRIVACY ACT REQUEST on bottom left-hand corner", cond := ["submitted by mail"], quote := "Inquiries submitted by mail should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "state in letter that request is under Privacy Act", quote := "letter should state that the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "include enumerated identifying and system information in inquiry", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/7", some 11⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/8", some 12⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/9", some 13⟩], quote := "Inquiries concerning whether a system of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/9", some 13⟩, rules := [{ kind := .power, who := "Section", what := "require compliance with paragraph (f) identification procedures", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "f", some 14⟩], quote := "Section reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1", some 15⟩, rules := [{ kind := .duty, who := "requester in person", what := "present satisfactory proof of identity in order of preference", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/iii", some 18⟩], quote := "Each individual making a request in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "requester in person", what := "provide signed statement asserting identity and penalty understanding", cond := ["no suitable documentation can be provided"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Section will require a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/2", some 19⟩, rules := [{ kind := .duty, who := "requester not in person", what := "accompany request with certificate of notary public or equivalent", quote := "certificate of a notary public or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/3", some 20⟩, rules := [{ kind := .duty, who := "representative requester", what := "establish personal identity and representative capacity", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "f/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "f/2", some 19⟩], quote := "establish his or her personal identity" },
        { kind := .prohibition, who := "parent or legal guardian", what := "act for a decedent", quote := "parent or legal guardian may act" },
        { kind := .permission, who := "parent or legal guardian", what := "be accompanied by another individual during personal access", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "f", some 18⟩], quote := "parent or legal guardian may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "g", some 21⟩, rules := [{ kind := .duty, who := "Section", what := "consider requester's alternative suggestions on proof and access", cond := ["part alleged to impede access right"], quote := "Section will consider, from an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "h", some 22⟩, rules := [{ kind := .duty, who := "Section personnel", what := "address, mark, and forward misdirected inquiry immediately to PA Officer", quote := "forwarded immediately to the PA Officer." },
        { kind := .effect, who := "improperly addressed inquiry", what := "not deemed received for response time until forwarded", quote := "will not be deemed to have" },
        { kind := .duty, who := "PA Officer", what := "notify individual of improper address and receipt date", when := "upon receiving forwarded inquiry", quote := "PA Officer shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "i", some 23⟩, rules := [{ kind := .duty, who := "PA Officer", what := "act upon each inquiry promptly", quote := "Each inquiry received shall be acted" },
        { kind := .duty, who := "PA Officer", what := "send acknowledgment within 10 days if response cannot be made", amt := "10 days", quote := "PA Officer shall send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "j", some 24⟩, rules := [{ kind := .exemption, who := "individual", what := "need not state reason or justify inquiry", quote := "An individual shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1101_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PA Officer", what := "act promptly upon each request received", quote := "Each request received shall be acted" },
        { kind := .duty, who := "PA Officer", what := "send acknowledgment providing status and requesting necessary information", cond := ["response cannot be made within ten days"], when := "within ten days of receipt", quote := "the PA Officer shall send an acknowledgment" },
        { kind := .definition, who := "unusual circumstances", what := "situations requiring storage searches, voluminous data, expunging, or agency consultations", quote := "“Unusual circumstances” shall include circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "access to record pertaining to him or her", exc := ["record is subject to an exemption"], refs := [⟨UsLaw.Cfr.T22.«s1101.9», "", none⟩], quote := "An individual shall be granted access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PA Officer", what := "notify individual of determination and provide specified information", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/D", some 8⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/F", some 10⟩], quote := "The PA Officer shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify methods of access", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "b/2", some 11⟩], quote := "The methods of access, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify place records may be inspected", quote := "The place at which the records may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/C", some 7⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify inspection dates with earliest within 30 days", when := "within 30 days of notification", quote := "In no event shall the earliest date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/D", some 8⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide estimated mailing date within 30 days and fee estimate", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T22.«s1101.11», "", none⟩], quote := "In no event shall be estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/E", some 9⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "advise that requester may be accompanied by another individual", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "f", some 18⟩], quote := "may be accompanied by another individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/F", some 10⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify any additional requirements to grant access", quote := "Any additional requirements needed to grant access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "inspect records in specified office Monday through Friday 8am to 4:30pm", quote := "Inspection in person may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Section", what := "transfer records to convenient Federal facility under specified conditions", quote := "Transfer of records to a Federal facility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "individual", what := "request mailed copies subject to payment of fees", refs := [⟨UsLaw.Cfr.T22.«s1101.11», "", none⟩], quote := "Copies may be mailed at the request" },
        { kind := .permission, who := "Section", what := "elect to provide copy by mail without charging fee", quote := "elect to provide a copy by mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "c", some 15⟩, rules := [{ kind := .permission, who := "Section", what := "attempt acceptable alternative upon physician advice of adverse effect", refs := [⟨UsLaw.Cfr.T22.«s1101.8», "", none⟩], quote := "the Section may attempt to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "d", some 16⟩, rules := [{ kind := .duty, who := "Section", what := "supply other information and assistance to make record intelligible", quote := "The Section shall supply such other information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "e", some 17⟩, rules := [{ kind := .power, who := "Section", what := "limit access to copies and abstracts rather than originals", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "The Section reserves the right to limit" },
        { kind := .prohibition, who := "Section", what := "make original records available without immediate supervision of PA Officer", quote := "In no event shall original records of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "f", some 18⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by another individual of choice", quote := "may be accompanied by another individual" },
        { kind := .definition, who := "accompanied", what := "discussion of the record in the presence of the other individual", quote := "“Accompanied” includes discussion of the record" },
        { kind := .duty, who := "individual", what := "authorize presence of other individual in writing with specified details", quote := "shall authorize the presence of the other" },
        { kind := .duty, who := "other individual", what := "sign authorization in presence of PA Officer or designee", quote := "other individual shall sign the authorization" },
        { kind := .exemption, who := "individual", what := "justifying decision to be accompanied during personal access", quote := "shall not be required to state a reason" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1", some 20⟩, rules := [{ kind := .power, who := "PA Officer", what := "deny access only upon determination of specified grounds", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iv", some 24⟩], quote := "Access by an individual to a record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record is subject to exemption", refs := [⟨UsLaw.Cfr.T22.«s1101.9», "", none⟩], quote := "The record is subject to an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/ii", some 22⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record was compiled in anticipation of civil action", quote := "compiled in reasonable anticipation of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iii", some 23⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that medical record provisions have been temporarily invoked", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "c", some 15⟩], quote := "medical records have been temporarily invoked" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iv", some 24⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that individual unreasonably failed to comply with procedural requirements", quote := "unreasonably has failed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2", some 25⟩, rules := [{ kind := .duty, who := "PA Officer", what := "give written notice of denial containing specified information", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iii", some 28⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iv", some 29⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/v", some 30⟩], quote := "The PA Officer shall give notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/i", some 26⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include PA Officer's name and title or position in notice", quote := "The PA Officer's name and title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include date of denial in notice", quote := "The date of denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include reasons for denial with statutory and regulatory citations", quote := "The reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iv", some 29⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include administrative consideration opportunities and official's address", quote := "The individual's opportunities for further administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/v", some 30⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include judicial review rights under 5 U.S.C. 552a(g) if final", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "the individual's right to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/3/i", some 32⟩, rules := [{ kind := .procedure, who := "individual", what := "petition for rule issuance, amendment, or repeal under 5 U.S.C. 553(e)", cond := ["denial under paragraph (g)(1)(i)"], refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩], quote := "sole procedure is a petition for the" },
        { kind := .duty, who := "PA Officer", what := "provide name and address of other agency determining exception", cond := ["exception determined by another agency"], quote := "PA Officer will provide the individual with" },
        { kind := .effect, who := "Section", what := "denial not administratively final until petition disposed of by Commissioner", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩], quote := "no such denial is administratively final until" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/3/ii", some 33⟩, rules := [{ kind := .right, who := "individual", what := "file for review with Commissioner", cond := ["denial under paragraphs (g)(1)(ii), (iii), or (iv)"], refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iv", some 24⟩], quote := "individual may file for review with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "h", some 34⟩, rules := [{ kind := .duty, who := "PA Officer", what := "follow grant procedures for granted records and denial procedures for denied", quote := "PA Officer shall follow the appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1101_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Section", what := "disclose information about an individual to non-subjects", exc := ["permitted by specified exceptions"], refs := [⟨UsLaw.Cfr.T22.«s1101.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/5", some 16⟩], quote := "Section will not disclose any information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure upon written request by subject individual", quote := "Upon written request by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure with prior written consent of subject individual", quote := "With prior written consent of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to parent of minor or legal guardian of incompetent", quote := "To the parent(s) of a minor child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to officers and employees having need in duty performance", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "To those officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "Required under 5 U.S.C. 552 of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure for a routine use defined in 5 U.S.C. 552a(a)(7)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩], quote := "For a routine use as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/iv", some 8⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to Bureau of the Census pursuant to Title 13", refs := [⟨UsLaw.Usc.T5.«s552a», "b/4", some 36⟩], quote := "To the Bureau of the Census for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/v", some 9⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure for statistical research under written assurance of non-identifiability", refs := [⟨UsLaw.Usc.T5.«s552a», "b/5", some 37⟩], quote := "To a recipient who has provided the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/vi", some 10⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to National Archives or GSA for historical preservation evaluation", refs := [⟨UsLaw.Usc.T5.«s552a», "b/6", some 38⟩], quote := "To the National Archives of the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/vii", some 11⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to law enforcement agency upon written request by agency head", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "To another agency or to an instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/viii", some 12⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure upon showing of compelling circumstances affecting health or safety", refs := [⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩], quote := "To a person pursuant to a showing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/ix", some 13⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to Congress, committees, subcommittees, or constituent Congressman", refs := [⟨UsLaw.Usc.T5.«s552a», "b/9", some 41⟩], quote := "To either House of Congress, or," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/x", some 14⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to Comptroller General or authorized representatives for GAO duties", refs := [⟨UsLaw.Usc.T5.«s552a», "b/10", some 42⟩], quote := "To the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/xi", some 15⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure pursuant to order of court of competent jurisdiction", refs := [⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/i", some 17⟩, rules := [{ kind := .exemption, who := "Section", what := "dissemination of corrected record or notation under 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "Dissemination of a corrected or amended record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/ii", some 18⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure of records to subject individual under 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Disclosure of records to an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/iii", some 19⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure in civil actions under 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Civil actions by an individual (5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/iv", some 20⟩, rules := [{ kind := .exemption, who := "Section", what := "release to Privacy Protection Study Commission", quote := "Release of records or information to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/v", some 21⟩, rules := [{ kind := .exemption, who := "Section", what := "release to OMB for oversight and assistance", quote := "Fulfill the needs of Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1101_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "", none⟩, rules := [{ kind := .exemption, who := "Section", what := "exemption of records from disclosure under 5 U.S.C. 552a(j) and (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T22.«s1101.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1101.9», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.9», "c", some 2⟩], quote := "following are exempt from disclosure under 5" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Section", what := "advise requester of record existence, name and address of source agency", cond := ["request encompasses record determined exempt by originating agency"], quote := "Section will advise the requester of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "Section", what := "properly classified national defense or foreign policy records exempt from disclosure", quote := "Records specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "Section", what := "systems of records listed as exempt in Federal Register exempt", quote := "Those systems of records listed as exempt" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1102_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.1», "", none⟩, rules := [{ kind := .purpose, who := "Section", what := "prescribe rules to implement Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1102_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.10», "", none⟩, rules := [{ kind := .duty, who := "the Section", what := "make reasonable effort to provide facilities for record examination", cond := ["request to examine records approved"], quote := "every reasonable effort will be made to" },
        { kind := .permission, who := "requester", what := "obtain on the spot copying without routine business interference", cond := ["FOIA Officer decides no interference occurs"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act means the Freedom of Information" },
        { kind := .definition, who := "Commercial-use request", what := "request seeking information furthering commercial trade or profit interests", quote := "Commercial-use request refers to a request" },
        { kind := .definition, who := "Commissioner", what := "head of United States Section IBWC", quote := "Commissioner means head of the United" },
        { kind := .definition, who := "Direct costs", what := "expenditures actually incurred in searching duplicating and reviewing documents", quote := "Direct costs means those expenditures which" },
        { kind := .definition, who := "Disclose or disclosure", what := "making records available or furnishing copy of records", quote := "Disclose or disclosure means making records" },
        { kind := .definition, who := "Duplication", what := "process of making copy in response to FOIA request", quote := "Duplication refers to the process of" },
        { kind := .definition, who := "Educational institution", what := "school or institution of higher education operating scholarly research programs", quote := "Educational institution refers to a preschool" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", quote := "Noncommercial scientific institution refers to an" },
        { kind := .definition, who := "Person or Requester", what := "any individual firm corporation organization or other entity", quote := "Person or Requester includes any individual" },
        { kind := .definition, who := "Records and/or information", what := "documentary materials made received or preserved by Section", quote := "Records and/or information are defined as" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public publishing or broadcasting entity", quote := "Representative of the news media refers" },
        { kind := .definition, who := "Request", what := "written communication seeking records or information under FOIA", quote := "Request means a letter or other" },
        { kind := .definition, who := "Review", what := "process of examining commercial-use documents for withholding and disclosure", quote := "Review refers to the process of" },
        { kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" },
        { kind := .definition, who := "The Section", what := "United States Section International Boundary and Water Commission", quote := "The Section means United States Section" }] }],
    worded := [none] }

noncomputable def c_s1102_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address FOIA request to FOIA Officer", quote := "request for any information or records" },
        { kind := .effect, who := "FOIA time limit", what := "begins when received by FOIA Officer if improperly marked", quote := "10-day time limit described in" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester of improper address and receipt date", when := "request received in normal course", quote := "FOIA Officer shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "seek to identify records as fully and accurately as possible", quote := "seek to identify them as fully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate specific event or action referenced", quote := "Indicate the specific event or action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "designate responsible Division Branch or Project Office", quote := "Designate the Division, Branch, or Project" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "furnish date or period of record if known", quote := "Furnish the date of the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "name character of record or information", quote := "Name the character of record or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "list personnel who prepared or have knowledge of record", quote := "List the Section's personnel who may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "furnish reference material mentioning desired record", quote := "Furnish the reference material such as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "supply court location case style and number for litigation", cond := ["request relates to pending or past litigation"], quote := "supply the Court location and case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "describe specifically each record if multiple requested", quote := "specifically each record or information so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate whether initial request or denial appeal", quote := "Clearly indicate whether the request is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "identify Section personnel concerned by name birth and SSN", cond := ["request concerns Section personnel matter"], quote := "Identify, when the request concerns a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/1", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "request must be in writing", quote := "Must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "request must describe records with sufficient detail", quote := "Must describe the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "state fee limitation willing to pay", quote := "Should state a limitation of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/4", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "include name address and optional phone number", quote := "Must include the name, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1102_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Section", what := "record search fees per hour", amt := "$18.00/hr professional, $9.00/hr clerical", quote := "Searching for records, per hour or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Section", what := "computer search fee formula", quote := "cost for computer searches will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Section", what := "routine reproduction fee per page", amt := "$0.10/page", quote := "reproduced by routine electrostatic copying: $0.10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Section", what := "fee for certification as true copy", amt := "$1.00", quote := "Certification of each record as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Section", what := "fee for certification as true copy under official seal", amt := "$1.50", quote := "Certification of each record as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Section", what := "fee for signed statement of negative search result", amt := "$1.00", quote := "signed statement of negative result of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Section", what := "fee for signed statement of nonavailability", amt := "$1.00", quote := "signed statement of nonavailability of record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "Section", what := "duplication fees for architectural photographs and drawings", quote := "Duplication of architectural photographs and drawings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/ix", some 10⟩, rules := [{ kind := .procedure, who := "Section", what := "bill postage and handling at direct cost", quote := "billed at direct cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Section", what := "charge review costs only to commercial-use requesters", quote := "Only requesters who are seeking documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/3", some 12⟩, rules := [{ kind := .effect, who := "Section", what := "transportation costs of offsite records included in search costs", quote := "special cost of returning such records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/4", some 13⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "establish appropriate fee under OMB Circular A-25", when := "no specific fee established or unusual service", quote := "FOIA Officer is authorized to establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "b", some 14⟩, rules := [{ kind := .duty, who := "Section", what := "promptly notify requester of estimated fees exceeding $25", cond := ["estimated fees exceed $25 without advance agreement"], quote := "requester shall be promptly notified of" },
        { kind := .effect, who := "Section", what := "dispatch of fee notice suspends response period", quote := "Dispatch of such notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "c", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay search costs even if record not located or withheld", quote := "Search costs are due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "d", some 16⟩, rules := [{ kind := .power, who := "Section", what := "assess interest on unpaid bills after thirty days", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "e", some 17⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple simultaneous requests solely to avoid fees", quote := "requester may not file multiple requests" },
        { kind := .power, who := "Section", what := "aggregate requests attempting to evade fees", quote := "Section will aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Section", what := "require advance payment", exc := ["estimated charges exceed $250 or past failure to pay"], refs := [⟨UsLaw.Cfr.T22.«s1102.4», "f/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s1102.4», "f/2", some 20⟩], quote := "Section will not require a requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "f/1", some 19⟩, rules := [{ kind := .power, who := "Section", what := "require advance payment or assurance if charges exceed $250", when := "estimated charges likely exceed $250", quote := "require an advance payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "f/2", some 20⟩, rules := [{ kind := .power, who := "Section", what := "require payment of past owed amount and full advance estimate", when := "requester previously failed to pay timely", quote := "require such requesters to pay the" },
        { kind := .effect, who := "Section", what := "FOIA response time limit begins only after payment received", when := "Section acts under (f)(1) or (f)(2)", refs := [⟨UsLaw.Cfr.T22.«s1102.4», "f/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s1102.4», "f/2", some 20⟩], quote := "administrative time limit prescribed in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "g", some 21⟩, rules := [{ kind := .power, who := "Section", what := "disclose to consumer reporting agencies and use collection agencies", quote := "Section reserves the right to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "h", some 22⟩, rules := [{ kind := .prohibition, who := "Section", what := "bill fees under $10", amt := "$10.00", quote := "No fees under $10 will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "h/i", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by check or money order to Finance Office", quote := "Requester should pay fees by check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1102_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "", none⟩, rules := [{ kind := .procedure, who := "the Section", what := "take into account requester information in determining fee category", refs := [⟨UsLaw.Cfr.T22.«s1102.2», "", none⟩], quote := "Section will take into account information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Section", what := "assess full direct search, review, and duplication costs", cond := ["records sought for commercial use"], quote := "assess charges which recover the full direct" },
        { kind := .right, who := "commercial use requesters", what := "no entitlement to free search time or reproduction", quote := "Commercial use requesters are entitled to neither" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "b", some 1⟩, rules := [{ kind := .duty, who := "the Section", what := "provide documents for reproduction cost excluding first 100 pages", cond := ["requester is educational or non-commercial scientific institution"], quote := "provide documents to educational and non-commercial" },
        { kind := .duty, who := "requester", what := "show authorization and non-commercial scholarly or scientific research purpose", cond := ["seeking educational or non-commercial scientific category"], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "c", some 2⟩, rules := [{ kind := .duty, who := "the Section", what := "provide documents for reproduction cost excluding first 100 pages", cond := ["requester is representative of news media"], quote := "provide documents to representatives of the news" },
        { kind := .duty, who := "requester", what := "meet criteria and not make request for commercial use", cond := ["seeking news media category"], quote := "requester must meet the criteria" },
        { kind := .effect, who := "request supporting news dissemination function", what := "not considered a request for commercial use", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "d", some 3⟩, rules := [{ kind := .duty, who := "the Section", what := "charge direct search and reproduction costs excluding first 100 pages and two hours", cond := ["requesters do not fit into other categories"], quote := "recover the full reasonable direct cost" },
        { kind := .effect, who := "requests from record subjects about themselves", what := "treated under fee provisions of Privacy Act of 1974", quote := "treated under the fee provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "e", some 4⟩, rules := [{ kind := .permission, who := "the Section", what := "consider whether past granted status records were used compatibly", refs := [⟨UsLaw.Cfr.T22.«s1102.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1102.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.5», "d", some 3⟩], quote := "Section may take into account whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a", some 0⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "waive or reduce any fee", refs := [⟨UsLaw.Cfr.T22.«s1102.4», "", none⟩], quote := "Waiver or reduction of any fee" },
        { kind := .duty, who := "the Section", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest and not primarily commercial"], quote := "Section shall furnish documents without charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Section", what := "consider four factors for public interest determination", refs := [⟨UsLaw.Cfr.T22.«s1102.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iv", some 5⟩], quote := "Section will consider the following four" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether records concern Government operations or activities", quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether disclosure contributes to understanding Government operations", quote := "Whether the disclosure is likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether disclosure will contribute to public understanding", quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether disclosure contributes significantly to public understanding", quote := "Whether the disclosure is likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "the Section", what := "consider two factors for non-commercial interest determination", refs := [⟨UsLaw.Cfr.T22.«s1102.6», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/2/ii", some 8⟩], quote := "Section will consider the following two" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/2/i", some 7⟩, rules := [{ kind := .other, who := "the Section", what := "consider requester commercial interest furthered by disclosure", quote := "Whether the requester has a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/2/ii", some 8⟩, rules := [{ kind := .other, who := "the Section", what := "consider magnitude of commercial interest versus public interest", quote := "Whether the magnitude of the identified commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "b", some 9⟩, rules := [{ kind := .prohibition, who := "the Section", what := "must not consider fee waiver or reduction if unpaid fees remain", quote := "Section will not consider waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "c/1", some 11⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction refusal to Commissioner", refs := [⟨UsLaw.Cfr.T22.«s1102.6», "a", some 0⟩], quote := "may be appealed to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "review fee appeals and notify requester within 30 working days", when := "within thirty working days from appeal receipt", quote := "Appeals will be reviewed by the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1102_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine compliance within 10 days and immediately notify requester", when := "within 10 days after request receipt", quote := "FOIA Officer will determine within 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Commissioner and mark envelope and letter", quote := "All appeals should be addressed to" },
        { kind := .duty, who := "Commissioner", what := "notify appellant of improper address and date received", cond := ["appeal incorrectly addressed"], quote := "he shall notify the person making" },
        { kind := .duty, who := "the Commissioner", what := "determine appeal within 20 days", when := "within 20 days after receipt", quote := "Commissioner will make a determination with respect" },
        { kind := .duty, who := "the Commissioner", what := "notify requester of judicial review provisions", cond := ["appeal denial upheld in whole or part"], quote := "Commissioner will notify the person making" },
        { kind := .duty, who := "appellant", what := "file appeal in writing within 30 days of receipt", when := "within 30 days from receipt", quote := "appeal must be in writing and filed" },
        { kind := .effect, who := "time limitations", what := "computed from receipt by proper official", cond := ["request or appeal improperly addressed"], quote := "time limitations stated above will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "c", some 2⟩, rules := [{ kind := .power, who := "the Section", what := "extend time limits by up to 10 working days", cond := ["unusual circumstances exist", "invoked only once"], refs := [⟨UsLaw.Cfr.T22.«s1102.7», "d", some 3⟩], quote := "may be extended by not more than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d/1", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for and collect records from separate facilities", quote := "need to search for and collect the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d/2", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous separate records", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d/3", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "need for consultation, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "e", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "return non-Section request to requester and send information copy", cond := ["request of concern to outside entity"], quote := "will be returned to the person making" },
        { kind := .duty, who := "FOIA Officer", what := "retain and act upon request", cond := ["multi-agency interest and Section interest paramount"], quote := "FOIA Officer will retain and act upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f", some 8⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "issue written appeal determination containing specified items", cond := ["denying records in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s1102.7», "f/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s1102.7», "f/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s1102.7», "f/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s1102.7», "f/4", some 12⟩], quote := "determination on an appeal shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/1", some 9⟩, rules := [{ kind := .other, who := "written determination", what := "include specific Act exemption authorizing withholding", quote := "Notation of the specific exemption or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/2", some 10⟩, rules := [{ kind := .other, who := "written determination", what := "include statement that decision is final for Section", quote := "statement that the decision is final for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/3", some 11⟩, rules := [{ kind := .other, who := "written determination", what := "include advice on available judicial review venues", quote := "Advice that judicial review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/4", some 12⟩, rules := [{ kind := .other, who := "written determination", what := "include names and titles of officials responsible for denial", quote := "names and titles or positions of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "g", some 13⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "advise requester of present denial pending completion of search", cond := ["examination needed within period not achieved after diligence"], quote := "FOIA Officer may advise the person making" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1102_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "matters specified", what := "exempt from FOIA requirements", refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7", some 9⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/8", some 16⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/9", some 17⟩], quote := "requirements of the FOIA do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt matters", what := "properly classified national defense or foreign policy documents", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exempt matters", what := "records related solely to internal agency personnel rules", quote := "Related solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt matters", what := "matters specifically exempted from disclosure by statute", refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/3/ii", some 5⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "exempt matters", what := "statute leaves no discretion on public withholding", quote := "Requires that the matters be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "exempt matters", what := "statute establishes criteria or particular types to withhold", quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/4", some 6⟩, rules := [{ kind := .definition, who := "exempt matters", what := "trade secrets and privileged commercial or financial information", quote := "Trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/5", some 7⟩, rules := [{ kind := .definition, who := "exempt matters", what := "interagency or intra-agency memorandums unavailable in litigation", quote := "Interagency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/6", some 8⟩, rules := [{ kind := .definition, who := "exempt matters", what := "personnel, medical, and similar files invading personal privacy", quote := "Personnel, medical, and similar files the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7", some 9⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records to extent producing specified harms", refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iii", some 12⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iv", some 13⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/v", some 14⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/vi", some 15⟩], quote := "Records or information compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/i", some 10⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could reasonably be expected to interfere with enforcement", quote := "Could reasonably be expected to interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/ii", some 11⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production would deprive person of fair impartial trial", quote := "Would deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iii", some 12⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could reasonably constitute unwarranted invasion of privacy", quote := "Could reasonably be expected to constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iv", some 13⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could disclose identity of confidential source", quote := "disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/v", some 14⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production would disclose techniques, procedures, or risk circumvention", quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/vi", some 15⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could reasonably endanger life or physical safety", quote := "Could reasonably be expected to endanger the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/8", some 16⟩, rules := [{ kind := .definition, who := "exempt matters", what := "financial institution examination, operating, or condition reports", quote := "Contained in or related to examination, operating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/9", some 17⟩, rules := [{ kind := .definition, who := "exempt matters", what := "geological and geophysical information concerning wells", quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "b", some 18⟩, rules := [{ kind := .duty, who := "the Section", what := "provide reasonably segregable nonexempt portion of record", quote := "provide any reasonably segregable portion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "c", some 19⟩, rules := [{ kind := .prohibition, who := "the Section", what := "must invoke no exemption if records available under Privacy Act", quote := "section will invoke no exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "d", some 20⟩, rules := [{ kind := .power, who := "the agency", what := "treat records as not subject to section requirements", cond := ["criminal investigation, subject unaware, interference expected"], refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "d/1", some 21⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "d/2", some 22⟩], quote := "agency may, during only such time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1102_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "submit FOIA report covering preceding year", when := "on or before March 1 of each calendar year", refs := [⟨UsLaw.Cfr.T22.«s1102.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/7", some 7⟩], quote := "Commissioner shall submit a report covering the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "annual report", what := "include number of noncompliance determinations and reasons", quote := "number of determinations made by the section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "annual report", what := "include number of appeals, results, and denial reasons", quote := "number of appeals made by persons under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "annual report", what := "include names, titles, and participation count of denial personnel", quote := "names and titles or positions of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/4", some 4⟩, rules := [{ kind := .other, who := "annual report", what := "include results of 5 U.S.C. 552(a)(4)(F) disciplinary proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "results of each proceeding conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/5", some 5⟩, rules := [{ kind := .other, who := "annual report", what := "include copy of this part", quote := "copy of this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/6", some 6⟩, rules := [{ kind := .other, who := "annual report", what := "include fee schedule copy and total fees collected", quote := "copy of the fee schedule and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/7", some 7⟩, rules := [{ kind := .other, who := "annual report", what := "include other info indicating efforts to administer Act", quote := "Such other information as indicates efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "b", some 8⟩, rules := [{ kind := .duty, who := "the FOIA Officer", what := "make annual report available for inspection and copying", refs := [⟨UsLaw.Cfr.T22.«s1102.9», "a", some 0⟩], quote := "will be made available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1103_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.101», "", none⟩, rules := [{ kind := .purpose, who := "the agency", what := "effectuate Rehabilitation Act section 504 nondiscrimination requirements", quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s1103_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency-conducted programs or activities", quote := "This part applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s1103_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing agency discrimination signed by complainant", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, conveyances, or property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having limiting impairment", refs := [⟨UsLaw.Cfr.T22.«s1103.103», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "3", some 4⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "4", some 5⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, anatomical loss, mental disorder, or psychological disorder", refs := [⟨UsLaw.Cfr.T22.«s1103.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, walking, seeing, learning, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited by attitudes of others", refs := [⟨UsLaw.Cfr.T22.«s1103.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting program requirements with or without modifications", refs := [⟨UsLaw.Cfr.T22.«s1103.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1103_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make needed modifications", when := "by April 9, 1987", quote := "agency shall, by April 9, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make available for inspection", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T22.«s1103.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1103.110», "c/2", some 4⟩], quote := "agency shall, until three years following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "c/1", some 3⟩, rules := [{ kind := .other, who := "self-evaluation file", what := "include description of examined areas and identified problems", quote := "description of areas examined and any problems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "c/2", some 4⟩, rules := [{ kind := .other, who := "self-evaluation file", what := "include description of any modifications made", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1103_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information on protections against discrimination available", quote := "The agency shall make available" }] }],
    worded := [none] }

noncomputable def c_s1103_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude or discriminate against qualified handicapped persons", scope := "any program or activity conducted by agency", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford opportunity to benefit not equal to others", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid not as effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in nonseparate programs or activities", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods discriminating on basis of handicap", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria defeating or impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site that discriminates against handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria that discriminate against qualified handicapped persons", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "the agency", what := "excluding nonhandicapped persons or other classes under statutory programs", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1103_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject qualified handicapped persons to discrimination in employment", scope := "federally conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s1103_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 1103.150"], refs := [⟨UsLaw.Cfr.T22.«s1103.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1103_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "making each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "prove burden and take alternative actions ensuring program benefits", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "a", some 0⟩], quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "meet Architectural Barriers Act standards and prioritize integrated settings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations by specified deadlines", when := "by June 6, 1986 or April 7, 1989", quote := "The agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and allow public participation and inspection", cond := ["structural changes undertaken"], when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s1103.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s1103.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s1103.150», "d/4", some 9⟩], quote := "the agency shall develop, by October" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in agency facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule and annual steps if over one year", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of the plan", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1103_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1103_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a", some 0⟩], quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a/1", some 1⟩], quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "providing individually prescribed or personal devices or readers", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a/1", some 1⟩], quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible entrances and accessibility symbols", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "prove burden and take alternative actions to ensure benefits", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "", none⟩], quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1103_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1103.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Equal Employment Opportunity", what := "coordinate implementation of this section", quote := "Director, Equal Employment Opportunity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days of discrimination", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and make reasonable referral efforts", cond := ["complaint is outside agency jurisdiction"], quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1103.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1103.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1103.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1103.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "k", some 13⟩, rules := [{ kind := .permission, who := "head of the agency", what := "extend time limits with permission of Assistant Attorney General", refs := [⟨UsLaw.Cfr.T22.«s1103.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1103.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1104_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "implement Archaeological Resources Protection Act of 1979", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.1», "b", some 1⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not impose new restrictions on multiple use activities", quote := "The regulations in this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.10», "", none⟩, rules := [{ kind := .right, who := "any affected person", what := "appeal permit issuance, denial, suspension, revocation, or terms", quote := "Any affected person may appeal permit issuance" }] }],
    worded := [none] }

noncomputable def c_s1104_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.11», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "does not constitute an undertaking requiring NHPA section 106 compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "does not constitute an undertaking requiring compliance" },
        { kind := .effect, who := "permit issuance", what := "does not excuse Commissioner from section 106 compliance otherwise required", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "does not excuse the Commissioner from compliance" }] }],
    worded := [none] }

noncomputable def c_s1104_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.12», "a", some 0⟩, rules := [{ kind := .effect, who := "archaeological resources excavated or removed from public lands", what := "remain property of the United States", scope := "public lands", quote := "remain the property of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.12», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide for exchange of public lands archaeological resources among institutions", quote := "Commissioner may provide for the exchange of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of scientific information obtainable prior to violation", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "archaeological value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource prior to violation", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "commercial value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected completion costs", quote := "cost of restoration and repair of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1104_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess civil penalty against violator", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "serve notice of violation upon person believed subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include concise statement of facts showing violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include specific reference to provision or permit allegedly violated", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include proposed penalty amount or notice of future service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include notification of rights to petition, hearing, review", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "respond within 45 calendar days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Commissioner", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief under paragraph (d)", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "take no action and await notice of assessment", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩, rules := [{ kind := .permission, who := "person served", what := "accept proposed penalty, mitigation, or remission in writing", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩, rules := [{ kind := .permission, who := "person served", what := "request no penalty or reduction by filing petition", when := "within 45 calendar days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assess civil penalty after period, petition, or discussions", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider all available information", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify person and assess no penalty", cond := ["facts warrant no violation occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine penalty amount in accordance with § 1104.15", cond := ["facts warrant violation occurred"], refs := [⟨UsLaw.Cfr.T22.«s1104.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify person of assessed penalty by written notice", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f/1", some 18⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "f/2", some 19⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "f/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include facts and conclusions determining violation occurred", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include basis in § 1104.15 for penalty amount", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩, ⟨UsLaw.Cfr.T22.«s1104.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include notification of right to request hearing and review", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩, rules := [{ kind := .permission, who := "person served", what := "file written request for hearing with adjudicatory body", exc := ["waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "g/2", some 23⟩, rules := [{ kind := .effect, who := "failure to deliver request", what := "deemed waiver of right to a hearing", when := "not within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "hold hearing in accordance with 5 U.S.C. 554", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final administrative decision", cond := ["person accepted penalty under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision", cond := ["person has not timely requested hearing"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision or appeal", what := "constitutes final administrative decision; payment within 45 days", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "j", some 32⟩, rules := [{ kind := .effect, who := "assessment of penalty", what := "does not waive right to pursue other remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 32] }

noncomputable def c_s1104_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "cost of restoration plus archaeological or commercial value", cond := ["no previous violation committed"], refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "double restoration cost plus double archaeological/commercial value", cond := ["person committed previous violation"], refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "removal of surface arrowheads", what := "exempt from penalties prescribed in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess less than maximum penalty, mitigate, or remit", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on agreement to return resources", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on agreement to assist", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on agreement to provide information", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on hardship or inability", cond := ["no previous violation found"], refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on lack of willful violation", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on penalty being excessive punishment", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on other mitigating circumstances", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "should consult with affected tribes before proposing mitigation", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1104_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.16», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to criminal prohibitions, penalties, and forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.16», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "certify person eligible to receive payment of rewards", exc := ["government employee in duty or § 1104.15(b)(1)(iii) provider"], refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b/1/iii", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose information on nature and location of archaeological resource", exc := ["permitted under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1104.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commissioner", what := "disclose information furthering Act purposes without risking harm", refs := [⟨UsLaw.Cfr.T22.«s1104.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make information available upon Governor's written request", cond := ["request meets requirements of (i)-(iii)"], refs := [⟨UsLaw.Cfr.T22.«s1104.17», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1104_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.18», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit information to Secretary of the Interior upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1104_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of past human life of archaeological interest", amt := "at least 100 years of age", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3", some 3⟩], quote := "Archaeological resource means any material remains" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing understandings through scientific or scholarly techniques", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a", some 0⟩], quote := "Of archaeological interest means capable of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a", some 0⟩], quote := "Material remains means physical evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "listed classes of material remains", what := "considered archaeological resources if at least 100 years old", amt := "at least 100 years of age", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a/4", some 14⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/5", some 17⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/x", some 13⟩], quote := "shall be considered archaeological resources unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/4", some 14⟩, rules := [{ kind := .exemption, who := "paleontological remains, coins, bullets, and unworked minerals", what := "not considered archaeological resources unless found with archaeological resources", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/4/ii", some 16⟩], quote := "shall not be considered of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/5", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine certain material remains are not archaeological resources", quote := "Commissioner may determine that certain material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "b", some 18⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "any projectile point designed for use with an arrow", quote := "Arrowhead means any projectile point which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "c", some 19⟩, rules := [{ kind := .definition, who := "Commissioner", what := "head of US Section, IBWC, and delegate", quote := "Commissioner means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "d", some 20⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands fee titled to US under control of IBWC", quote := "Public lands means lands to which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "e", some 21⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or other organized group", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "e/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "e/2", some 23⟩], quote := "Indian tribe as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "f", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or officer of US, tribe, or State", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "g", some 25⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, and Virgin Islands", quote := "State means any of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "h", some 26⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "Act means the Archaeological Resources Protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1104_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, alter, or deface public archaeological resources", exc := ["pursuant to permit or exempted"], scope := "public lands", refs := [⟨UsLaw.Cfr.T22.«s1104.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.4», "b", some 1⟩], quote := "No person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive illegally excavated resources", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1104.3», "b/2", some 3⟩], quote := "No person may sell, purchase, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "a", some 0⟩, rules := [{ kind := .duty, who := "any person proposing archaeological work on public lands", what := "apply to the Commissioner for a permit", refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩], quote := "shall apply to the Commissioner for a permit" },
        { kind := .prohibition, who := "any person proposing archaeological work on public lands", what := "begin the proposed work without a permit", quote := "shall not begin the proposed work" },
        { kind := .power, who := "Commissioner", what := "issue permit to qualified person subject to terms and conditions", cond := ["applicant meets conditions in § 1104.7(a)"], refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩], quote := "Commissioner may issue a permit to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person conducting non-archaeological activities on public lands", what := "need permit under this part", cond := ["activities exclusively for other purposes"], quote := "No permit shall be required under this" },
        { kind := .effect, who := "general earth-moving excavation under permit or authorization", what := "not construed as excavation and/or removal under this part", quote := "shall not be construed to mean excavation" },
        { kind := .duty, who := "any person", what := "conduct compliance excavation in accordance with this part", cond := ["excavation required for compliance with authorities"], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person collecting rock, coin, bullet, or mineral for private purposes", what := "need permit under this part", cond := ["item is not archaeological resource", "collecting causes no disturbance"], quote := "No permit shall be required under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person doing archaeological work under this part permit", what := "need permit under section 3 of Act of June 8, 1906", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "c", some 5⟩, rules := [{ kind := .exemption, who := "persons carrying out official agency duties under Commissioner", what := "follow permit application procedures of § 1104.5", refs := [⟨UsLaw.Cfr.T22.«s1104.5», "", none⟩], quote := "need not follow the permit application procedures" },
        { kind := .duty, who := "Commissioner", what := "ensure compliance with §§ 1104.7 and 1104.8 and consideration under § 1104.6", refs := [⟨UsLaw.Cfr.T22.«s1104.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.8», "", none⟩], quote := "Commissioner shall insure that provisions of §§ 1104.7" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue permit to Governor or qualified designee", cond := ["Governor makes written request"], refs := [⟨UsLaw.Cfr.T22.«s1104.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.12», "a", some 0⟩], quote := "Commissioner shall issue a permit, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "e", some 7⟩, rules := [{ kind := .permission, who := "person planning activities believed outside scope of part", what := "consult with Commissioner regarding required authorizations", quote := "should consult with the Commissioner, for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1104_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Commissioner for archaeological permit on public lands", quote := "Any person may apply to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include nature, extent, time, maps, and dissemination outlet", quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include name, address, affiliation, and evidence of qualifications", refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩], quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include name and address of individual responsible for permit conditions", quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include evidence of ability to complete work", quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant for public lands excavation permit", what := "include repository names and submit written certification of curatorial responsibility", quote := "Applicants shall submit written certification, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "c", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "require additional information in application and inform applicant", quote := "Commissioner may require additional information, pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "d", some 8⟩, rules := [{ kind := .purpose, who := "Office of Management and Budget", what := "approve information collection requirement under clearance number 1024-0037", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "has been approved by the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1104_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify potentially affected Indian tribe", when := "at least 30 days before issuing permit", quote := "Commissioner shall notify any Indian tribe which" },
        { kind := .effect, who := "notice to Indian tribe under this section", what := "not deemed disclosure to public under section 9 of Act", quote := "Such notice shall not be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "send notice to chief executive officer or designated tribal official", quote := "Notice by the Commissioner to any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify other Native American group known to consider site important", quote := "Commissioner may provide notice to any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "meet with tribe or group representatives upon request", when := "during 30-day period", quote := "Commissioner may meet with official representatives of" },
        { kind := .duty, who := "Commissioner", what := "incorporate adopted mitigation measures into permit terms and conditions", refs := [⟨UsLaw.Cfr.T22.«s1104.8», "", none⟩], quote := "Any mitigation measures which are adopted shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify appropriate tribe when permit issued immediately for imminent threat", quote := "Commissioner shall so notify the appropriate tribe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "seek to identify ties and site locations from tribal officials", quote := "Commissioner shall seek to identify all Indian" },
        { kind := .power, who := "Commissioner", what := "withhold National Register eligible or included site info from public disclosure", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "may be withheld from public disclosure pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "communicate with representatives of non-tribe Native American group", quote := "Commissioner may seek to communicate with official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into agreement with tribe or group determining notice locations", quote := "Commissioner may enter into agreement with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1104_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue permit for specified period of time", cond := ["determinations in (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/6", some 11⟩], quote := "Commissioner may issue a permit, for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant for permit", what := "meet specified qualifications and experience requirements", quote := "meets the following minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/2", some 7⟩, rules := [{ kind := .other, who := "proposed work", what := "be undertaken to further archaeological knowledge in public interest", quote := "work is to be undertaken for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, rules := [{ kind := .other, who := "proposed work", what := "be consistent with applicable public lands management plan or policy", quote := "not inconsistent with any management plan or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, rules := [{ kind := .effect, who := "paragraphs (a)(2) and (a)(3)", what := "deemed satisfied by prior section 106 written approval", cond := ["work agreed to pursuant to 16 U.S.C. 470f"], refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "paragraphs (a)(2) and (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/5", some 10⟩, rules := [{ kind := .other, who := "applicant for permit", what := "submit evidence that proposed repository possesses adequate curatorial capability", quote := "Evidence is submitted to the Commissioner that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "certify delivery of artifacts and documents to approved institution", when := "not later than 90 days after final report", quote := "applicant has certified that, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "b", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate application review and permit issuance across jurisdictional boundaries", cond := ["proposed work crosses jurisdictional boundaries"], quote := "Commissioner shall coordinate the review and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1104_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify nature, extent, time, duration, scope, location, and purpose", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify names of responsible individuals", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify name of depository institution", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify reporting requirements in permit", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "b", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "specify terms and conditions necessary to protect resources and safety", quote := "Commissioner may specify such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "c", some 6⟩, rules := [{ kind := .effect, who := "initiation of work under permit", what := "signifies permittee acceptance of terms and conditions", quote := "Initiation of work or other activities under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "d", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all outstanding obligations before release from permit requirements", quote := "permittee shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "e", some 8⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of permit", quote := "permittee may request that the Commissioner extend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "f", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review permittee performance at least annually", cond := ["permit issued for greater than 1 year"], quote := "shall be subject to review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1104_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend permit for cause", cond := ["permittee violated terms, conditions, Act, or § 1104.3"], refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "Commissioner may suspend a permit issued pursuant" },
        { kind := .duty, who := "Commissioner", what := "provide written notice of suspension, cause, and required corrective actions", quote := "Commissioner shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke permit", cond := ["civil penalty assessed, conviction occurred, or suspension uncorrected"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "", none⟩], quote := "Commissioner may revoke a permit upon assessment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.9», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend or revoke permit without liability for management conflict", cond := ["work conflicts with subsequent management requirements"], quote := "Commissioner may suspend or revoke a permit," },
        { kind := .duty, who := "Commissioner", what := "provide written notice stating nature and basis for suspension or revocation", quote := "Commissioner shall provide written notice to the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s12.1», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "take cognizance of complaint against employee by creditor", exc := ["acknowledging receipt of his communication"], quote := "will take no cognizance of a complaint" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s12.2», "", none⟩, rules := [{ kind := .prohibition, who := "persons claiming to be creditors or collectors", what := "access employees to present or collect claims", when := "during public business hours or on duty", quote := "denied access to employees for the purpose" }] }],
    worded := [none] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "control export and import of defense articles and services", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "authorizes the President to control the" },
        { kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "administer defense trade control regulations in subchapter", quote := "delegates the authority to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "exercise all authorities of Deputy Assistant Secretary", quote := "may be exercised at any time" },
        { kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "exercise all authorities of Deputy Assistant Secretary", quote := "or the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Office of Defense Trade Controls Licensing", what := "administer defense trade licensing and approvals", quote := "responsibilities related to licensing or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Office of Defense Trade Controls Compliance", what := "enforce defense trade legal compliance and registration", quote := "responsibilities related to violations of law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Office of Defense Trade Controls Policy", what := "administer defense trade general policies and commodity jurisdiction", quote := "responsibilities related to the general policies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "U.S. Munitions List", quote := "constitute the U.S. Munitions List" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "b", some 1⟩, rules := [{ kind := .other, who := "Directorate of Defense Trade Controls", what := "composition of USML categories", quote := "USML categories are organized by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "c", some 2⟩, rules := [{ kind := .effect, who := "USML items preceded by asterisk", what := "designated Significant Military Equipment", quote := "designated Significant Military Equipment (SME)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "d", some 3⟩, rules := [{ kind := .effect, who := "USML entry with (MT) parenthetical", what := "designated as on the MTCR Annex", quote := "indicates those defense articles that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enumerated articles", what := "controlled on the USML", quote := "Enumerated in a category" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "articles described in specially designed catch-all paragraph", what := "controlled on the USML", quote := "Described in a catch-all paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "reviewer", what := "refer to § 120.41 for specially designed exclusions", refs := [⟨UsLaw.Cfr.T22.«s120.41», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩], quote := "refer to § 120.41 to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "reviewer", what := "categorize item by enumerated entry over catch-all paragraph", quote := "categorized according to an enumerated entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "c", some 6⟩, rules := [{ kind := .effect, who := "USML defense articles", what := "remain controlled following integration into non-USML item", exc := ["specifically provided otherwise in subchapter"], quote := "remain subject to this subchapter following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "d", some 7⟩, rules := [{ kind := .other, who := "reviewer", what := "non-USML articles may be subject to another regulatory agency", refs := [⟨UsLaw.Cfr.T22.«s120.5», "", none⟩], quote := "may be subject to another U.S." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide commodity jurisdiction determination upon electronic form submission", refs := [⟨UsLaw.Cfr.T22.«s120.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.4», "", none⟩], quote := "DDTC) shall provide a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "determine defense article or service criteria case-by-case", refs := [⟨UsLaw.Cfr.T22.«s120.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.12», "b/3", some 4⟩], quote := "is made on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "c", some 5⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "determine Category XXI advantage criteria case-by-case", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.12», "c/2", some 7⟩], quote := "warrants control under Category XXI of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "d", some 8⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide preliminary response within 10 working days of receipt", when := "within 10 working days", quote := "DDTC will provide a preliminary response" },
        { kind := .right, who := "applicant", what := "request expedited processing in writing to Director", cond := ["DDTC has not provided determination after 45 days"], when := "after 45 days", quote := "applicant may request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "e", some 9⟩, rules := [{ kind := .right, who := "person", what := "appeal commodity jurisdiction determination by written request", refs := [⟨UsLaw.Cfr.T22.«s120.12», "e", some 9⟩], quote := "may appeal a commodity jurisdiction determination" },
        { kind := .duty, who := "Deputy Assistant Secretary of State", what := "provide appeal determination in writing within 30 days", when := "within 30 days of receipt", quote := "determination of the appeal will be" },
        { kind := .right, who := "person", what := "appeal Deputy Assistant Secretary decision to Assistant Secretary", refs := [⟨UsLaw.Cfr.T22.«s120.12», "e", some 9⟩], quote := "appeal of the Deputy Assistant Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "f", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "registration with DDTC not required prior to CJ request", quote := "Registration with DDTC as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "register with DDTC", cond := ["engaging in manufacturing, exporting, importing, or defense services"], quote := "is required to register with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "register with DDTC", cond := ["engaging in brokering activities"], quote := "is required to register with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.13», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "registration requirements include limited exemptions", quote := "include limited exemptions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain DDTC approval before exporting, reexporting, retransferring, importing", exc := ["subchapter exemption applies"], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain DDTC approval before furnishing defense service", exc := ["subchapter exemption applies"], quote := "approval of DDTC must be requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.14», "c", some 2⟩, rules := [{ kind := .duty, who := "registered broker", what := "obtain DDTC approval before engaging in brokering activities", exc := ["part 129 exemption applies"], refs := [⟨UsLaw.Cfr.T22.«s129.4», "a", some 0⟩], quote := "approval of DDTC must be requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "register with DDTC prior to utilizing exemption", quote := "must do so prior to utilization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "utilize exemption for ineligible participants", exc := ["prior written authorization granted by DDTC"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "", none⟩], quote := "may not be utilized for transactions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "defense article or service", what := "subchapter exemptions do not apply to proscribed countries", exc := ["as provided in § 126.1"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "do not apply to defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "subject to limitations described in prescribing provision", quote := "subject to limitation as described in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain specified records of transaction under exemption", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "must maintain records of each such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "certify technical data export exemption and retain certification 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T22.«s125.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.5», "", none⟩], quote := "exporter must certify that the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. person", what := "receive license or other approval under subchapter", refs := [⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩], quote := "U.S. person may receive a" },
        { kind := .prohibition, who := "foreign person", what := "receive license or other approval", exc := ["eligible under paragraphs (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩], quote := "foreign person may not receive such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, rules := [{ kind := .right, who := "foreign governmental entity in U.S.", what := "receive license or other approval", quote := "foreign governmental entity in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a/2", some 2⟩, rules := [{ kind := .right, who := "foreign person", what := "receive reexport or retransfer approval", quote := "foreign person may receive a reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩, rules := [{ kind := .right, who := "foreign person", what := "receive approval for brokering activities", quote := "foreign person may receive an approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "consider license or approval request only if applicant registered", refs := [⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩], quote := "will be considered only if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩, rules := [{ kind := .effect, who := "listed persons", what := "generally ineligible for activities regulated under subchapter", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "generally ineligible to be involved in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "establish defense article and service monitoring program", quote := "Department of State is required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.17», "b", some 1⟩, rules := [{ kind := .effect, who := "defense articles, technical data, services, brokering", what := "subject to Blue Lantern end-use monitoring", quote := "subject to end-use monitoring by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State Department", what := "deny or revoke licenses or approvals", when := "required by any statute", quote := "Licenses or approvals shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["deemed in furtherance of peace, security, policy"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["violation of export control laws or authorizations"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "believes that 22 U.S.C. 2778" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant charged with enumerated criminal violation"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "subject of a criminal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["party convicted of enumerated criminal violation"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "convicted of violating any of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/5", some 5⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant ineligible to contract or import"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "ineligible to contract with, or to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/6", some 6⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["transaction party debarred, suspended, or ineligible"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "debarred, suspended, or otherwise is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/7", some 7⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant failed to include required information"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "failed to include any of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/8", some 8⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant subject to relevant sanctions"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "subject to sanctions under other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/9", some 9⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["party subject to unfavorable monitoring finding"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.17», "", none⟩], quote := "unfavorable finding of an end-use monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "b", some 10⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "notify applicants or licensees of adverse actions", refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "will notify applicants or licensees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "c", some 11⟩, rules := [{ kind := .right, who := "U.S. person", what := "present additional information for adverse decision", cond := ["written reconsideration request within 30 days"], when := "within 30 days after informed", refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "accorded an opportunity to present additional" },
        { kind := .duty, who := "Directorate of Defense Trade Controls", what := "review the adverse decision case", cond := ["written reconsideration request within 30 days"], when := "within 30 days after informed", quote := "case will then be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "d", some 12⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "withhold reconsideration for omitted-information denials", when := "during 30-day period following denial", quote := "normally not be reconsidered during the 30" },
        { kind := .procedure, who := "Directorate of Defense Trade Controls", what := "reconsider omitted-information denials", when := "after 30 days and final penalty decision", quote := "reconsidered after this period only after" },
        { kind := .duty, who := "applicant", what := "accompany reconsideration request with compliance letter", quote := "Any request for reconsideration shall be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.19», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 127", what := "specifies ITAR violations and applicable sanctions", quote := "Part 127 of this subchapter specifies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.19», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "encourage disclosure of potential export control violations", quote := "strongly encourages the disclosure of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate items on USML for export and temporary import", refs := [⟨UsLaw.Usc.T22.«s2778», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩, ⟨UsLaw.Cfr.T22.«s120.4», "", none⟩], quote := "items designated by the Secretary of" },
        { kind := .power, who := "Department of State", what := "designate USML items with concurrence of Department of Defense", quote := "made by the Department of State" },
        { kind := .procedure, who := "Department of State", what := "change USML scope only by amendments under statutory authority", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "scope of the USML shall be" }] }],
    worded := [none] }

noncomputable def c_s120_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.20», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "decide license applications, approvals, and exemptions", quote := "authorized to make decisions on whether" },
        { kind := .power, who := "Secretary of State", what := "revoke, suspend, or amend licenses or approvals", cond := ["action is deemed advisable"], quote := "authorized to revoke, suspend, or amend" },
        { kind := .exemption, who := "administration of AECA", what := "exempt from various APA provisions", quote := "expressly exempt from various provisions of that" },
        { kind := .exemption, who := "AECA foreign affairs function", what := "excluded from Administrative Procedure Act review", quote := "excluded from review under the Administrative" }] }],
    worded := [none] }

noncomputable def c_s120_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter R of this title", what := "applies to public records disclosures by DDTC", quote := "provisions of subchapter R apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State Department", what := "withhold license application information from public", exc := ["release determined in national interest"], refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "shall be withheld from public disclosure" },
        { kind := .prohibition, who := "State Department", what := "withhold country names and defense article quantities", exc := ["release contrary to national interest"], refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "shall not be withheld from public" },
        { kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "make national interest disclosure determinations", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "determinations required by section 38(e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 130 of this subchapter", what := "governs disclosure of Part 130 information", quote := "Part 130 contains specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "deemed information to foreign governments in national-interest", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "Furnishing information to foreign governments for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "deemed export regime disclosures in national-interest", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "Furnishing information to foreign governments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request preliminary license probability determination", quote := "A person may request information from" },
        { kind := .effect, who := "DDTC advisory opinion", what := "nonbinding and unusable in future matters", quote := "opinions are not binding on the Department" },
        { kind := .duty, who := "person", what := "submit advisory opinion request in writing with details", quote := "request for an advisory opinion must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.22», "b", some 1⟩, rules := [{ kind := .power, who := "DDTC", what := "provide export authorization for advisory transactions or initiatives", refs := [⟨UsLaw.Cfr.T22.«s120.22», "a", some 0⟩], quote := "DDTC may, as appropriate, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.22», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request interpretation of ITAR via advisory opinion", quote := "Any person may request an interpretation" },
        { kind := .duty, who := "person", what := "request ITAR interpretation in writing", quote := "request for an advisory opinion must be made" },
        { kind := .effect, who := "DDTC ITAR interpretation response", what := "does not authorize export nor bind Department", quote := "shall not be an authorization to export" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "a", some 0⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization", what := "organization of member states parties to North Atlantic Treaty", quote := "North Atlantic Treaty Organization (NATO) refers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Major non-NATO ally", what := "country designated under 22 U.S.C. 2321k", refs := [⟨UsLaw.Usc.T22.«s2403», "q", some 25⟩, ⟨UsLaw.Usc.T22.«s2321k», "", none⟩], quote := "Major non-NATO ally, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "listed countries and Taiwan", what := "designated or treated as major non-NATO allies", quote := "following countries have been designated as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Wassenaar Arrangement", what := "multilateral export control arrangement established July 1996", quote := "Wassenaar Arrangement refers to the Wassenaar" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Wassenaar Munitions List", what := "list of military items maintaining agreed export controls", quote := "Wassenaar Munitions List (WAML) refers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "d", some 7⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime", what := "multilateral policy statement announced April 16, 1987", quote := "Missile Technology Control Regime (MTCR) refers" },
        { kind := .definition, who := "MTCR Annex", what := "MTCR Guidelines and Equipment, Software and Technology Annex", quote := "MTCR Annex refers to the MTCR" },
        { kind := .duty, who := "State Department", what := "annotate USML items on MTCR Annex with (MT)", quote := "Annex items specified in the U.S. Munitions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "e", some 11⟩, rules := [{ kind := .definition, who := "Defense Trade Cooperation Treaty between U.S. and Australia", what := "bilateral defense trade treaty done September 5, 2007", refs := [⟨UsLaw.Cfr.T22.«s126.16», "", none⟩], quote := "Treaty between the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "f", some 12⟩, rules := [{ kind := .definition, who := "Australia Implementing Arrangement", what := "defense trade implementing arrangement done March 14, 2008", quote := "Australia Implementing Arrangement refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "g", some 13⟩, rules := [{ kind := .definition, who := "Defense Trade Cooperation Treaty between U.S. and UK", what := "bilateral defense trade treaty done June 2007", refs := [⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Treaty between the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "h", some 14⟩, rules := [{ kind := .definition, who := "United Kingdom Implementing Arrangement", what := "defense trade implementing arrangement done February 14, 2008", quote := "United Kingdom Implementing Arrangement refers to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate article or service meeting USML criteria", refs := [⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Meets the criteria of a defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "designate article or service providing equivalent USML performance", refs := [⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Provides the equivalent performance capabilities of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine article or service providing critical military/intelligence advantage", quote := "shall be determined in the future" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "article or service", what := "not defense article/service if under other agency jurisdiction", exc := ["superseded by USML changes or determination"], refs := [⟨UsLaw.Cfr.T22.«s120.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.5», "", none⟩], quote := "determined to be under the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "article", what := "not defense article if meeting specially designed criteria", cond := ["specially designed used as control criteria"], refs := [⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩], quote := "Meets one of the criteria of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.30», "", none⟩, rules := [{ kind := .establishment, who := "Directorate of Defense Trade Controls", what := "established at Department of State, Washington DC", quote := "Directorate of Defense Trade Controls, Bureau of" }] }],
    worded := [none] }

noncomputable def c_s120_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense article", what := "item or technical data designated in § 121.1", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Defense article means any item or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "physical technical data, models, or mockups", what := "included in defense article", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Technical data recorded or stored in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "clearly identifiable unfinished manufacturing products", what := "included in defense article", quote := "Forgings, castings, and other unfinished" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "b", some 3⟩, rules := [{ kind := .exemption, who := "basic marketing information and system descriptions", what := "excluded from defense article", quote := "does not include basic marketing information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "c", some 4⟩, rules := [{ kind := .effect, who := "policy described in § 120.3", what := "applies to designations of additional items", refs := [⟨UsLaw.Cfr.T22.«s120.3», "", none⟩], quote := "policy described in § 120.3 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Defense service", what := "assistance to foreign persons regarding defense articles", quote := "furnishing of assistance (including training) to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Defense service", what := "furnishing controlled technical data to foreign persons", quote := "furnishing to foreign persons of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Defense service", what := "military training or advice for foreign forces", quote := "Military training of foreign units and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Technical data", what := "non-software information required for defense articles", refs := [⟨UsLaw.Cfr.T22.«s120.40», "g", some 8⟩], quote := "required for the design, development, production" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Technical data", what := "classified information on USML or 600-series items", quote := "Classified information relating to defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Technical data", what := "information covered by invention secrecy order", quote := "Information covered by an invention secrecy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Technical data", what := "software directly related to defense articles", refs := [⟨UsLaw.Cfr.T22.«s120.40», "g", some 8⟩], quote := "Software (see § 120.40(g)) directly related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "b", some 5⟩, rules := [{ kind := .exemption, who := "general principles, public domain, marketing, telemetry", what := "excluded from technical data", refs := [⟨UsLaw.Cfr.T22.«s120.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "does not include information concerning general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via sales at newsstands", quote := "Through sales at newsstands and bookstores" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via unrestricted subscriptions", quote := "Through subscriptions which are available without" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via second class mailing privileges", quote := "Through second class mailing privileges granted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible at public libraries", quote := "At libraries open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via patent office patents", quote := "Through patents available at any patent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via public conference distribution", scope := "United States", quote := "Through unlimited distribution at a conference" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information released publicly with agency approval", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩], quote := "Through public release (i.e., unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Public domain", what := "research information broadly shared at higher-learning institutions", scope := "United States", quote := "Through fundamental research in science and" },
        { kind := .definition, who := "Fundamental research", what := "basic and applied research shared broadly", quote := "Fundamental research is defined to mean" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/8/i", some 9⟩, rules := [{ kind := .exemption, who := "university research with publication restrictions", what := "excluded from fundamental research", refs := [⟨UsLaw.Cfr.T22.«s120.34», "a/8", some 8⟩], quote := "accept other restrictions on publication of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/8/ii", some 10⟩, rules := [{ kind := .exemption, who := "federally funded research with dissemination controls", what := "excluded from fundamental research", refs := [⟨UsLaw.Cfr.T22.«s120.34», "a/8", some 8⟩], quote := "funded by the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "a", some 0⟩, rules := [{ kind := .definition, who := "Significant military equipment", what := "articles warranted special controls for military capability", quote := "Significant military equipment means articles for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "b/1", some 2⟩, rules := [{ kind := .effect, who := "items in § 121.1 preceded by asterisk", what := "included in significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "preceded by an asterisk; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "b/2", some 3⟩, rules := [{ kind := .effect, who := "classified articles enumerated in § 121.1", what := "included in significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "All classified articles enumerated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.37», "", none⟩, rules := [{ kind := .definition, who := "Major defense equipment", what := "significant military equipment meeting statutory cost thresholds", amt := "research > $50,000,000; production > $200,000,000", refs := [⟨UsLaw.Usc.T22.«s2794», "6", some 11⟩], quote := "Major defense equipment, pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s120_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.38», "", none⟩, rules := [{ kind := .definition, who := "Classified", what := "classified pursuant to EO 13526 or foreign equivalent", quote := "Classified means classified pursuant to Executive" }] }],
    worded := [none] }

noncomputable def c_s120_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.39», "", none⟩, rules := [{ kind := .definition, who := "Foreign defense article or defense service", what := "USML article or service of non-U.S. origin", quote := "Foreign defense article or defense service" },
        { kind := .effect, who := "defense article and defense service", what := "encompass both U.S. and foreign origin", quote := "terms defense article and defense service" },
        { kind := .effect, who := "defense article or defense service status", what := "determined exclusively under AECA and ITAR", quote := "determined exclusively in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s120_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. Government", what := "use commodity jurisdiction procedure when USML coverage doubtful", quote := "commodity jurisdiction procedure is used with" },
        { kind := .duty, who := "Department of State", what := "notify Congress at least 30 days before USML removal", when := "at least 30 days before", quote := "provide notice to Congress at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit Commodity Jurisdiction Determination Request under § 120.12", refs := [⟨UsLaw.Cfr.T22.«s120.12», "", none⟩], quote := "procedure for submitting a Commodity Jurisdiction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity", what := "any article, material, or supply excluding data/software", quote := "Commodity means any article, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "b", some 1⟩, rules := [{ kind := .definition, who := "End-item", what := "system, equipment, or assembled article ready for use", quote := "An end-item is a system, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Major component", what := "assembled element indispensable for end-item operation", refs := [⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩], quote := "assembled element that forms a portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Minor component", what := "assembled element of a major component", refs := [⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩], quote := "assembled element of a major component" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "d", some 5⟩, rules := [{ kind := .definition, who := "Accessories and attachments", what := "associated articles enhancing usefulness without being necessary", quote := "Accessories and attachments are associated articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "e", some 6⟩, rules := [{ kind := .definition, who := "Part", what := "single unassembled element not normally disassembled destructively", quote := "A part is any single unassembled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "f", some 7⟩, rules := [{ kind := .effect, who := "firmware and unique support tools", what := "considered part of end-item or component", quote := "considered as part of the end-item" },
        { kind := .definition, who := "Firmware", what := "includes circuits into which software is programmed", quote := "Firmware includes but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "g", some 8⟩, rules := [{ kind := .definition, who := "Software", what := "system functional design, logic, algorithms, and programs", quote := "Software includes but is not limited to" },
        { kind := .procedure, who := "exporter", what := "apply under part 125 when exporting software only", exc := ["software specifically enumerated in § 121.1"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "apply for a license pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "h", some 9⟩, rules := [{ kind := .definition, who := "System", what := "combination of items operating together for function", quote := "A system is a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Equipment", what := "combination operating together for end-item or system", quote := "Equipment is a combination of parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specially designed", what := "commodity or software with properties achieving controlled USML performance", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "As a result of development, has properties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specially designed", what := "part, component, accessory, attachment, or software for defense article", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩], quote := "Is a part, component, accessory, attachment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/1", some 4⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item subject to EAR under commodity jurisdiction determination", refs := [⟨UsLaw.Cfr.T22.«s120.58», "", none⟩], quote := "Is subject to the EAR pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/2", some 5⟩, rules := [{ kind := .definition, who := "not specially designed", what := "fastener, washer, spacer, insulator, grommet, bushing, spring, wire, solder", quote := "Is, regardless of form or fit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/3", some 6⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item matching function, capabilities, form, fit of non-USML production commodity", refs := [⟨UsLaw.Cfr.T22.«s120.41», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.41», "b/3/ii", some 8⟩], quote := "Has the same function, performance capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/4", some 9⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item developed for use in USML and non-USML commodities", quote := "Was or is being developed with knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/5", some 10⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item developed as general purpose commodity or software", quote := "Was or is being developed as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "a", some 0⟩, rules := [{ kind := .definition, who := "form", what := "configuration, material, and material properties, or software design logic algorithms", quote := "The form of a commodity is defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "b", some 1⟩, rules := [{ kind := .definition, who := "fit", what := "ability to interface or connect with commodity or defense article", quote := "The fit of a commodity is defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "c", some 2⟩, rules := [{ kind := .definition, who := "function", what := "action commodity is designed to perform or software performs", quote := "The function of a commodity is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "d", some 3⟩, rules := [{ kind := .definition, who := "performance capability", what := "measure of effectiveness to perform a designated function", quote := "Performance capability is the measure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "e", some 4⟩, rules := [{ kind := .definition, who := "equivalent", what := "form modified solely for fit purposes", quote := "equivalent means its form has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "f", some 5⟩, rules := [{ kind := .definition, who := "enumerated", what := "item designated on USML or CCL not in catch-all", refs := [⟨UsLaw.Cfr.T22.«s120.42», "g", some 6⟩], quote := "Enumerated refers to any item designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "g", some 6⟩, rules := [{ kind := .definition, who := "catch-all control", what := "control of unspecified parts only if specially designed", refs := [⟨UsLaw.Cfr.T22.«s120.41», "", none⟩], quote := "A catch-all control is one that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "a", some 0⟩, rules := [{ kind := .definition, who := "development", what := "all stages prior to serial production and design modifications", refs := [⟨UsLaw.Cfr.T22.«s120.43», "b/1", some 2⟩], quote := "Development is related to all stages" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "production", what := "all production stages including serial production on assembly lines", quote := "Production means all production stages" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commodities in production", what := "remain in production during development of reliability improvements; new models in development", refs := [⟨UsLaw.Cfr.T22.«s120.43», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.43», "b/1", some 2⟩], quote := "Commodities in production that are subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "c", some 4⟩, rules := [{ kind := .definition, who := "design methodology", what := "engineering methods, design philosophy, experience, and rationale establishing operational requirements", quote := "Design methodology includes the underlying engineering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "d", some 5⟩, rules := [{ kind := .definition, who := "engineering analysis", what := "analytical methods and tools used to evaluate performance", quote := "Engineering analysis includes the analytical methods" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "e", some 6⟩, rules := [{ kind := .definition, who := "manufacturing know-how", what := "detailed manufacturing processes and techniques to produce defense article", quote := "Manufacturing know-how includes information that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "f", some 7⟩, rules := [{ kind := .definition, who := "build-to-print", what := "consignee production from drawings without technical assistance", refs := [⟨UsLaw.Cfr.T22.«s120.43», "c", some 4⟩, ⟨UsLaw.Cfr.T22.«s120.43», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.43», "e", some 6⟩], quote := "Build-to-print means that a foreign consignee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "g", some 8⟩, rules := [{ kind := .definition, who := "build/design-to-specification", what := "consignee design and production from specifications without technical assistance", quote := "Build/design-to-specification means that a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "h", some 9⟩, rules := [{ kind := .definition, who := "basic research", what := "systemic study toward fundamental aspects of phenomena without specific applications", refs := [⟨UsLaw.Cfr.T22.«s120.43», "h/i", some 10⟩], quote := "Basic research means a systemic study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "h/i", some 10⟩, rules := [{ kind := .definition, who := "applied research", what := "systemic study to meet recognized need or apply knowledge toward production", quote := "Applied research means a systemic study" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.45», "a", some 0⟩, rules := [{ kind := .definition, who := "organizational-level maintenance", what := "first-level on-equipment maintenance performable without specialized training", quote := "Organizational-level maintenance (or basic-level maintenance) is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.45», "b", some 1⟩, rules := [{ kind := .definition, who := "intermediate-level maintenance", what := "second-level maintenance performed off-equipment at designated shops or centers", quote := "Intermediate-level maintenance is second-level maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.45», "c", some 2⟩, rules := [{ kind := .definition, who := "depot-level maintenance", what := "third-level maintenance performed by major repair facility, shipyard, or field team", quote := "Depot-level maintenance is third-level maintenance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "be guided by Secretary of State views", quote := "guided by the views of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "authorize export of items subject to EAR", refs := [⟨UsLaw.Cfr.T22.«s120.57», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.58», "", none⟩], quote := "may also authorize the export of" },
        { kind := .prohibition, who := "person", what := "export EAR item by exemption unless accompanied by defense article", refs := [⟨UsLaw.Cfr.T22.«s120.57», "", none⟩], quote := "No exemption under this subchapter may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "articles, technical data, or services", what := "subchapter provisions do not apply", cond := ["controlled by DOE or NRC"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "provisions of this subchapter do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer specified nuclear materials, parts, Restricted Data, or assistance", exc := ["authorized by the AEA"], quote := "is prohibited except as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant license for specified defense article, data, or service", exc := ["within existing AEA Agreement for Cooperation"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c/3/iii", some 10⟩], quote := "will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3/i", some 8⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "grant license absent cooperation agreement", cond := ["export involves article identical to unclassified civilian plant"], refs := [⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 7⟩], quote := "Licenses may be granted in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3/ii", some 9⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "grant license absent cooperation agreement", cond := ["export has no relationship to naval nuclear propulsion"], refs := [⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 7⟩], quote := "has no relationship to naval nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3/iii", some 10⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "grant license absent cooperation agreement", cond := ["not for use in naval propulsion plant"], refs := [⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 7⟩], quote := "not for use in a naval" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "export", what := "shipment or transmission of defense article out of United States", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "An actual shipment or transmission out" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "export", what := "releasing or transferring technical data to foreign person in US", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Releasing or otherwise transferring technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "export", what := "transferring registration, control, or ownership of aircraft, vessel, satellite to foreign person", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Transferring registration, control, or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/4", some 4⟩, rules := [{ kind := .definition, who := "export", what := "releasing or transferring defense article to foreign embassy or mission in US", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Releasing or otherwise transferring a defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/5", some 5⟩, rules := [{ kind := .definition, who := "export", what := "performing defense service for benefit of foreign person", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Performing a defense service on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/6", some 6⟩, rules := [{ kind := .definition, who := "export", what := "release of previously encrypted technical data described in 120.56(a)(3) and (4)", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "The release of previously encrypted technical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "b", some 7⟩, rules := [{ kind := .effect, who := "release in US of technical data to foreign person", what := "deemed export to all countries of foreign person's citizenship or residency", refs := [⟨UsLaw.Cfr.T22.«s120.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Any release in the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1008_655, c_s1008_660, c_s1008_665, c_s1008_670, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s104_1, c_s104_2, c_s11_10, c_s11_20, c_s11_50, c_s11_60, c_s1100_1, c_s1101_1, c_s1101_10, c_s1101_11, c_s1101_12, c_s1101_13, c_s1101_14, c_s1101_15, c_s1101_16, c_s1101_17, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1101_6, c_s1101_7, c_s1101_8, c_s1101_9, c_s1102_1, c_s1102_10, c_s1102_2, c_s1102_3, c_s1102_4, c_s1102_5, c_s1102_6, c_s1102_7, c_s1102_8, c_s1102_9, c_s1103_101, c_s1103_102, c_s1103_103, c_s1103_110, c_s1103_111, c_s1103_130, c_s1103_140, c_s1103_149, c_s1103_150, c_s1103_151, c_s1103_160, c_s1103_170, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_16, c_s1104_17, c_s1104_18, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1104_9, c_s12_1, c_s12_2, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_15, c_s120_16, c_s120_17, c_s120_18, c_s120_19, c_s120_2, c_s120_20, c_s120_21, c_s120_22, c_s120_23, c_s120_3, c_s120_30, c_s120_31, c_s120_32, c_s120_33, c_s120_34, c_s120_36, c_s120_37, c_s120_38, c_s120_39, c_s120_4, c_s120_40, c_s120_41, c_s120_42, c_s120_43, c_s120_45, c_s120_5, c_s120_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1008_655, c_s1008_660, c_s1008_665, c_s1008_670, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s104_1, c_s104_2, c_s11_10, c_s11_20, c_s11_50, c_s11_60, c_s1100_1, c_s1101_1, c_s1101_10, c_s1101_11, c_s1101_12, c_s1101_13, c_s1101_14, c_s1101_15, c_s1101_16, c_s1101_17, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1101_6, c_s1101_7, c_s1101_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1101_9, c_s1102_1, c_s1102_10, c_s1102_2, c_s1102_3, c_s1102_4, c_s1102_5, c_s1102_6, c_s1102_7, c_s1102_8, c_s1102_9, c_s1103_101, c_s1103_102, c_s1103_103, c_s1103_110, c_s1103_111, c_s1103_130, c_s1103_140, c_s1103_149, c_s1103_150, c_s1103_151, c_s1103_160, c_s1103_170, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_16, c_s1104_17, c_s1104_18, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1104_6, c_s1104_7, c_s1104_8, c_s1104_9, c_s12_1, c_s12_2, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_15, c_s120_16, c_s120_17, c_s120_18, c_s120_19, c_s120_2, c_s120_20, c_s120_21, c_s120_22, c_s120_23, c_s120_3, c_s120_30, c_s120_31, c_s120_32, c_s120_33, c_s120_34, c_s120_36, c_s120_37, c_s120_38, c_s120_39, c_s120_4, c_s120_40, c_s120_41, c_s120_42, c_s120_43, c_s120_45, c_s120_5, c_s120_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N2
