import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N52
open UsLaw

noncomputable def c_s1432_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.602», "", none⟩, rules := [{ kind := .duty, who := "each bureau and office", what := "develop internal debt collection system and procedures", quote := "Each bureau and office is responsible" }] }],
    worded := [none] }

noncomputable def c_s1432_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.610», "", none⟩, rules := [{ kind := .power, who := "CO", what := "recommend compromise of contractor actions", refs := [⟨UsLaw.Cfr.T48.«s32.610», "", none⟩], quote := "The CO may recommend compromise of" },
        { kind := .duty, who := "CO", what := "consult 344 DM and SOL for compromise action", refs := [⟨UsLaw.Cfr.T48.«s32.610», "", none⟩], quote := "shall consult 344 DM and SOL" }] }],
    worded := [none] }

noncomputable def c_s1432_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.903», "", none⟩, rules := [{ kind := .power, who := "CO", what := "modify prompt payment timing to period shorter than 30 days", cond := ["period not less than 7 days"], refs := [⟨UsLaw.Cfr.T48.«s52.232-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩], quote := "The CO may modify the timing" },
        { kind := .duty, who := "CO", what := "document determination justifying shorter payment period in solicitation/contract file", quote := "A CO determination justifying a shorter" }] }],
    worded := [none] }

noncomputable def c_s1433_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.102», "", none⟩, rules := [{ kind := .duty, who := "SOL", what := "handle all bid protest matters filed with GAO", quote := "the SOL shall be responsible for" },
        { kind := .duty, who := "DOI personnel", what := "coordinate GAO communications with regional/field solicitor and Assistant Solicitor", quote := "Any communications to GAO shall be" }] }],
    worded := [none] }

noncomputable def c_s1433_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.103», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "coordinate protest decision and action with solicitors", quote := "the CO shall coordinate with the" },
        { kind := .duty, who := "CO", what := "advise protester of GAO appeal right", cond := ["agency protest is denied"], quote := "the decision issued shall advise the" },
        { kind := .duty, who := "CO", what := "include notice that GAO appeals must include CO decision copy", quote := "All protest decisions must also contain" }] }],
    worded := [none] }

noncomputable def c_s1433_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "furnish copy of protest simultaneously to CO and Assistant Solicitor", quote := "A protester shall furnish a copy" },
        { kind := .duty, who := "SOL", what := "inform contracting activity upon telephonic GAO notice", quote := "the SOL shall inform the appropriate" },
        { kind := .duty, who := "contracting activity", what := "notify CO immediately upon receipt of protest notice", quote := "which shall immediately notify the CO." },
        { kind := .duty, who := "SOL", what := "inform Director, PIR of protests concerning FIP acquisitions", quote := "the SOL shall also inform the" },
        { kind := .duty, who := "Director, PIR", what := "notify bureau IRM contact and GSA official", quote := "who, in turn, shall notify" },
        { kind := .duty, who := "CO", what := "prepare protest report", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3", some 3⟩], quote := "The CO shall prepare the protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SOL", what := "furnish GAO written protest notice promptly to contracting activity", quote := "The SOL will furnish promptly GAO's" },
        { kind := .duty, who := "contracting activity", what := "transmit copies of GAO protest notice promptly to CO", quote := "shall promptly transmit copies to the" },
        { kind := .duty, who := "CO", what := "begin notification letters with comment submission instructions", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩], quote := "The CO shall begin notification as" },
        { kind := .duty, who := "CO", what := "send copies of notification letters concurrently to Assistant Solicitor", quote := "Copies of the CO's notification letters" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "deliver protest report to Assistant Solicitor", when := "within 15 working days from telephonic notice", quote := "The contracting activity shall have no" },
        { kind := .duty, who := "SOL", what := "establish report delivery date for 10 working day express option", quote := "the SOL shall establish the report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "SOL", what := "make request for report due date extension", cond := ["required"], quote := "the SOL shall make the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "submit CO report to Assistant Solicitor", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3", some 3⟩], quote := "The contracting activity shall submit the" },
        { kind := .duty, who := "Assistant Solicitor", what := "submit report to GAO and interested parties", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩], quote := "who will then submit it to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "write finding to award notwithstanding protest", quote := "The finding to award, notwithstanding protest," },
        { kind := .power, who := "HCA", what := "approve written finding to award notwithstanding protest", quote := "and approved by the HCA." },
        { kind := .duty, who := "DOI personnel", what := "place copy of approved finding in contract file", quote := "A copy of the approved written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SOL", what := "notify GAO of finding to award notwithstanding protest", quote := "The SOL shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "notify SOL prior to suspending or terminating awarded contract", quote := "The CO shall notify the SOL" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "write finding to authorize continued contract performance", quote := "The written finding to authorize continued" },
        { kind := .power, who := "HCA", what := "approve written finding to authorize continued contract performance", quote := "and approved by the HCA." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "c/3", some 13⟩, rules := [{ kind := .duty, who := "SOL", what := "notify GAO of finding to continue contract performance", quote := "The SOL shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "d", some 14⟩, rules := [{ kind := .duty, who := "CO", what := "prepare and coordinate FAR 33.104(g) report prior to HCA signature", refs := [⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩], quote := "The CO shall prepare the report" },
        { kind := .duty, who := "CO", what := "forward signed report to Assistant Solicitor for transmission to GAO", refs := [⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩], quote := "After signature, the report shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1433_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.106», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "modify FAR 52.233-2 provision in accordance with DIAR 1452.233-2", refs := [⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.233-2», "", none⟩], quote := "The provision at FAR 52.233-2," }] }],
    worded := [none] }

noncomputable def c_s1433_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.203», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "prepare Contract Disputes Act determination and forward to HCA", quote := "The CO shall prepare any determination" },
        { kind := .duty, who := "HCA", what := "submit determination through Director, PAM, to AS/PMB for approval", quote := "The HCA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.203», "b", some 1⟩, rules := [{ kind := .power, who := "CBCA", what := "consider and determine appeals from CO decisions on DOI claims", quote := "The CBCA is authorized by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1433_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.209», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "refer suspected fraudulent claims by contractor or individual to OIG", quote := "The CO shall refer all matters" }] }],
    worded := [none] }

noncomputable def c_s1433_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.211», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "reference CBCA address and procedural rules website in decision", quote := "The CO's decision shall reference" }] }],
    worded := [none] }

noncomputable def c_s1433_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.213», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare and forward determination to HCA for approval", cond := ["financing continued contractor performance is in Government's best interest"], quote := "the CO shall prepare and forward" }] }],
    worded := [none] }

noncomputable def c_s1433_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.214», "", none⟩, rules := [{ kind := .purpose, who := "DOI", what := "encourage use of ADR to resolve disputes", quote := "DOI strongly encourages the use of" }] }],
    worded := [none] }

noncomputable def c_s1433_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.215», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "use FAR 52.233-1 Disputes clause with Alternate I in contracts", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "The Disputes clause contained in FAR" }] }],
    worded := [none] }

noncomputable def c_s1435_010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1435.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1435.010», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "follow DIAR 1404.403 before making classified R&D results available", cond := ["R&D contract results involve classified or national security information"], refs := [⟨UsLaw.Cfr.T48.«s1404.403», "", none⟩], quote := "the CO shall follow the agency" },
        { kind := .duty, who := "DOI personnel", what := "send copies of publications and reports to DOI Departmental Library", quote := "Copies of publications and reports are" }] }],
    worded := [none] }

noncomputable def c_s1436_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.209», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve construction contract award to project design firm", quote := "Approval to award a contract for" },
        { kind := .duty, who := "CO", what := "include reasons, OCI analysis, and mitigation measures in request", quote := "The request for approval prepared by" },
        { kind := .duty, who := "DOI personnel", what := "forward copy of documentation to PAM at consultation", quote := "A copy of the documentation shall" }] }],
    worded := [none] }

noncomputable def c_s1436_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "COs", what := "prepare solicitations and contracts using uniform contract format", quote := "COs shall prepare solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "mark nonapplicable uniform contract format sections in solicitation", cond := ["section does not apply"], quote := "CO should so mark that section" },
        { kind := .prohibition, who := "CO", what := "physically include Part IV in resulting contract", when := "upon award", quote := "shall not physically include Part IV" },
        { kind := .duty, who := "CO", what := "retain Part IV in contract file", when := "upon award", quote := "shall retain it in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "use SF 1442 for Section A", quote := "Use SF 1442, Solicitation, Offer," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "include Bid schedule in Section B", quote := "Section B, Bid schedule. Bid schedule." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "CO", what := "include specifications and drawings or reference other location", quote := "Include specifications and drawings (See FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "d", some 3⟩, rules := [{ kind := .effect, who := "Section D", what := "deem Section D Packaging and Marking not applicable", quote := "Section D, Packaging and Marking. Not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "e", some 4⟩, rules := [{ kind := .procedure, who := "CO", what := "include inspection acceptance quality assurance and reliability requirements", quote := "Include inspection, acceptance, quality assurance, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "f", some 5⟩, rules := [{ kind := .procedure, who := "CO", what := "include specified work clauses in Section F", quote := "Include Suspension of Work, Liquidated Damages," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "g", some 6⟩, rules := [{ kind := .procedure, who := "CO", what := "include COR identification and required administration information", quote := "Include Contracting Officer's Representative/Technical Representative identification," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "h", some 7⟩, rules := [{ kind := .procedure, who := "CO", what := "include unaddressed special contract requirements in Section H", quote := "Include any special contract requirements which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1436_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-3», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "include required and unaddressed additional clauses in Section I", quote := "include any clauses required by law" }] }],
    worded := [none] }

noncomputable def c_s1436_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-4», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "include wage determinations SF-24 and other attachments", quote := "include wage determinations (See FAR 22.404)," }] }],
    worded := [none] }

noncomputable def c_s1436_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "CO", what := "include provisions requiring offeror representations certifications or information", quote := "Include provisions requiring representations, certifications, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "include unaddressed other provisions or instructions to offerors", quote := "Include other provisions or instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "CO", what := "identify all factors considered in awarding contract", quote := "Identify all factors that will be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1436_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.570», "a", some 0⟩, rules := [{ kind := .definition, who := "residential structure", what := "house, apartment, or structure intended for human habitation", scope := "/us/cfr/t48/s1436.570", quote := "“residential structure:” means any house, apartment," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.570», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.236-70 in solicitations and contracts", cond := ["residential structure construction or rehabilitation is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1452.236-70», "", none⟩], quote := "The CO shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.571», "", none⟩, rules := [{ kind := .permission, who := "CO", what := "provide base bid and additive or deductive bid items", cond := ["funds available may be insufficient"], quote := "the CO may provide in the" },
        { kind := .duty, who := "CO", what := "include provision substantially as set forth in 1452.236-71", cond := ["base and additive or deductive bid items provided"], refs := [⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩], quote := "Such solicitations shall include a provision" },
        { kind := .procedure, who := "CO", what := "determine low bidder and bid items under provision", cond := ["base and additive or deductive bid items provided"], refs := [⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩], quote := "the low bidder and the bid" }] }],
    worded := [none] }

noncomputable def c_s1436_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-1», "a", some 0⟩, rules := [{ kind := .permission, who := "CO", what := "include specific evaluation criteria in evaluating potential contractors", quote := "The CO may include specific evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-1», "b", some 1⟩, rules := [{ kind := .power, who := "HCAs", what := "approve use of design competition", quote := "HCAs are authorized to approve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-2», "", none⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish procedures providing permanent or ad hoc evaluation boards", quote := "HCAs shall establish procedures for providing" },
        { kind := .duty, who := "HCAs", what := "provide for appointing private practitioners when essential to Government", quote := "Bureau procedures shall provide for the" }] }],
    worded := [none] }

noncomputable def c_s1436_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-3», "", none⟩, rules := [{ kind := .procedure, who := "evaluation board", what := "prepare selection report for HCA approval", quote := "The selection report shall be prepared" }] }],
    worded := [none] }

noncomputable def c_s1436_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-4», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "serve as designated selection authority", quote := "The HCA is authorized to serve" }] }],
    worded := [none] }

noncomputable def c_s1436_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain CO approval prior to utilizing short selection processes", when := "at each occurrence", quote := "CO approval shall be obtained prior" }] }],
    worded := [none] }

noncomputable def c_s1436_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.603», "", none⟩, rules := [{ kind := .duty, who := "HCAs", what := "use established procedures to collect data and appraise qualifications", cond := ["HCAs require architect-engineer services"], quote := "HCAs who require architect-engineer services shall" }] }],
    worded := [none] }

noncomputable def c_s1437_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.102», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish internal review and approval procedures for service contracts", quote := "The HCA is responsible for establishing" },
        { kind := .duty, who := "HCA", what := "direct special attention to avoiding inherently governmental contracting", quote := "Special attention shall be directed to" }] }],
    worded := [none] }

noncomputable def c_s1437_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "COs", what := "award and administer contracts providing quality services timely within budget", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩], quote := "Award and administer contracts in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COs", what := "ensure requirements clearly defined and appropriate performance standards included", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩], quote := "Ensure that requirements are clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "COs", what := "utilize paragraph (b) checklist or bureau substitute", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1437.103», "b", some 5⟩], quote := "Utilize the checklist in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "COs", what := "work in close collaboration with service beneficiaries", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩], quote := "Work in close collaboration with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2", some 11⟩, rules := [{ kind := .effect, who := "contract requirement", what := "deemed inherently Governmental function that Government officials must perform", cond := ["response to first question is affirmative"], refs := [⟨UsLaw.Cfr.T48.«s1437.103», "b/2/i", some 12⟩], quote := "contract requirement is for an inherently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/iv", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1437_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire aircraft-related services and maintenance as prescribed in 353 DM", quote := "Aircraft-related services and maintenance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire audiovisual services as prescribed in 471 DM 1", quote := "Audiovisual services, including motion pictures, slide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "c", some 2⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire information-technology services as prescribed in 376 DM 4", quote := "Information-technology services shall be acquired as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "d", some 3⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire guard services for classified info under 442 DM 8", quote := "Guard services for safeguarding classified information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "e", some 4⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire printing services as prescribed in 314 DM 1", quote := "Printing services shall be acquired as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "f", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "clear contracts collecting identical info from 10+ public under 381 DM 12", quote := "Contracts which require collection of identical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1437_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for acquiring real property appraisal services", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1437_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "coordinate with Solicitor's office and obtain written concurrence from AUSA", cond := ["services required in support of court actions"], when := "prior to award", quote := "the CO shall coordinate with the" },
        { kind := .effect, who := "concurrence requirement", what := "treated as special standard of responsibility", cond := ["services required in support of court actions"], quote := "This requirement shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "include paragraph (a) requirements in solicitations", cond := ["services may be subject to future court action"], refs := [⟨UsLaw.Cfr.T48.«s1437.7001», "a", some 0⟩], quote := "The CO shall include the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1437_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "appraiser", what := "make real property appraisals for condemnation consistent with UASFLA", cond := ["appraisal for condemnation purposes"], quote := "All real property appraisals for condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "include paragraph (a) standards in solicitations and resulting contracts", cond := ["appraisal services procured for condemnation purposes"], refs := [⟨UsLaw.Cfr.T48.«s1437.7002», "a", some 0⟩], quote := "The standards in paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1437_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for information collection services under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1437_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7101», "", none⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "conduct or sponsor 10+ public person information collection", exc := ["prior approval is obtained from OMB"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no federal agency shall conduct or" }] }],
    worded := [none] }

noncomputable def c_s1437_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7102», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.237-70 in solicitations and contracts", cond := ["subject to Paperwork Reduction Act of 1980"], refs := [⟨UsLaw.Cfr.T48.«s1452.237-70», "", none⟩], quote := "The CO shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1442_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1442.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1442.202», "a", some 0⟩, rules := [{ kind := .power, who := "official one level above CO", what := "withhold normal individual contract administration functions", quote := "decision to withhold normal individual contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1442.202», "b", some 1⟩, rules := [{ kind := .duty, who := "official one level above CO", what := "approve delegation of authority to issue orders under provisioning", quote := "must be approved at one level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1442_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1442.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1442.602», "", none⟩, rules := [{ kind := .power, who := "BPC", what := "approve appointment of Corporate Administrative Contracting Officer", quote := "BPC has the authority to approve" }] }],
    worded := [none] }

noncomputable def c_s1443_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1443.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1443.205», "", none⟩, rules := [{ kind := .power, who := "BPCs", what := "establish procedures authorizing CO to vary 30-day adjustment request period", quote := "BPCs may establish procedures, when appropriate," }] }],
    worded := [none] }

noncomputable def c_s1445_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1445.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1445.302», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures to recover use costs after coordinating with PMO", cond := ["foreign governments or international organizations request property use"], quote := "The HCA, after coordinating with the" }] }],
    worded := [none] }

noncomputable def c_s1446_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.170», "a", some 0⟩, rules := [{ kind := .duty, who := "COs", what := "encourage contractors and subcontractors to participate in GIDEP", quote := "COs shall encourage contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.170», "b", some 1⟩, rules := [{ kind := .exemption, who := "GIDEP participants", what := "exempt from fees other than non-electronic dissemination costs", quote := "GIDEP participants are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.170», "c", some 2⟩, rules := [{ kind := .duty, who := "COs", what := "include GIDEP info in solicitations and conference discussions", quote := "COs shall include information on GIDEP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1446_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.401», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "document inspection of supplies or services under Subpart 1446.6", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "", none⟩], quote := "Inspection of supplies or services shall" }] }],
    worded := [none] }

noncomputable def c_s1446_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.501», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "document acceptance of supplies or services under Subpart 1446.6", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "", none⟩], quote := "Acceptance of supplies or services shall" }] }],
    worded := [none] }

noncomputable def c_s1446_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Government representative", what := "insert DIAR 1446.671 documentation and sign commercial shipping document", exc := ["simplified acquisitions", "bureau procedures provide otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1446.671», "", none⟩], quote := "the documentation in DIAR 1446.671 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.670», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government representative", what := "make required documentation at contractually specified quality assurance places", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "a", some 0⟩], quote := "The documentation required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.670», "c", some 2⟩, rules := [{ kind := .permission, who := "CO", what := "use contractor's certificate of conformance as basis of acceptance", quote := "certificate may be used as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1446_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.671», "", none⟩, rules := [{ kind := .duty, who := "Government representative", what := "complete specified certification for each delivery of supplies or services", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "", none⟩], quote := "the following documentation shall be completed" }] }],
    worded := [none] }

noncomputable def c_s1446_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.704», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "make written determination to use warranty in acquisition", quote := "CCO is authorized to make the" }] }],
    worded := [none] }

noncomputable def c_s1446_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.708», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "consult with SOL before using data warranties", quote := "Warranties of data shall only be" }] }],
    worded := [none] }

noncomputable def c_s1448_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1448.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1448.102», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures for processing and evaluating VECPs", quote := "The HCA shall establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s1449_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.106», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit report documenting suspected fraud to BPC", cond := ["fraud or other criminal conduct suspected"], quote := "CO will submit a report documenting" },
        { kind := .duty, who := "CO", what := "forward informational copies to HCA and Director PAM", cond := ["fraud or other criminal conduct suspected"], quote := "Informational copies will be forwarded to" }] }],
    worded := [none] }

noncomputable def c_s1449_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.107», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "send audit requests to Assistant Inspector General for Auditing", quote := "Requests for audits pursuant to FAR" }] }],
    worded := [none] }

noncomputable def c_s1449_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.111», "", none⟩, rules := [{ kind := .duty, who := "SOL", what := "review all proposed settlement agreements", quote := "All proposed settlement agreements shall be" },
        { kind := .duty, who := "official one level above CO", what := "approve all proposed settlement agreements", quote := "approved at one level above the" },
        { kind := .duty, who := "BPC", what := "approve settlement agreements of $250,000 or more", amt := ">= $250,000", quote := "of $250,000 or more shall be" }] }],
    worded := [none] }

noncomputable def c_s1449_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.402-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "include disposition instructions for Government property in default termination notice", quote := "notice of termination shall contain instructions" },
        { kind := .duty, who := "CO", what := "include statement concerning liability for liquidated damages in default notice", quote := "notice shall also contain a statement" }] }],
    worded := [none] }

noncomputable def c_s1450_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.101-2», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "submit extraordinary contractual action requests to Director PAM", quote := "Requests for extraordinary contractual actions shall" }] }],
    worded := [none] }

noncomputable def c_s1450_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.101-3», "", none⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "maintain records of actions taken under FAR Part 50", quote := "records of actions taken under FAR" }] }],
    worded := [none] }

noncomputable def c_s1450_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.102-1», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "approve actions under FAR Part 50", exc := ["excess of $55,000", "increase price without consideration", "indemnification"], amt := "<= $55,000", quote := "AS/PMB shall approve all actions" },
        { kind := .power, who := "Secretary", what := "approve FAR Part 50 actions exceeding $55,000, price increases, or indemnification", amt := "> $55,000", quote := "which shall be approved by the" }] }],
    worded := [none] }

noncomputable def c_s1450_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.103-6», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit Memorandum of Decision and supporting information to SOL", quote := "CO shall submit the Memorandum of" },
        { kind := .duty, who := "HCA", what := "submit Memorandum of Decision to Director PAM", cond := ["SOL concurs with Memorandum of Decision"], quote := "Memorandum of Decision will be submitted" }] }],
    worded := [none] }

noncomputable def c_s1450_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.104-2», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "process residual powers proposals under FAR 50.104-2 procedures", quote := "Proposals for the exercise of residual" }] }],
    worded := [none] }

noncomputable def c_s1450_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.104-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit proposed Memorandum of Decision to SOL for review", quote := "CO shall submit the proposed Memorandum" },
        { kind := .duty, who := "HCA", what := "submit proposed Memorandum of Decision through HCA to Director PAM", cond := ["SOL approves proposed Memorandum of Decision"], quote := "shall be submitted through the HCA," },
        { kind := .power, who := "Secretary", what := "approve or disapprove proposed Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s1450.104-3», "", none⟩], quote := "for approval or disapproval by the" }] }],
    worded := [none] }

noncomputable def c_s1451_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1451.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1451.102», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "request FEDSTRIP code through acquisition office point of contact", cond := ["CO authorizes contractor to use Government sources"], quote := "a written request for a FEDSTRIP" }] }],
    worded := [none] }

noncomputable def c_s1452_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe Interior provisions and clauses for use in acquisition", quote := "This part prescribes Department of the" }] }],
    worded := [none] }

noncomputable def c_s1452_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth texts of all DIAR provisions and clauses", quote := "This subpart sets forth the texts" }] }],
    worded := [none] }

noncomputable def c_s1452_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified Authorities and Delegations clause", scope := "as prescribed in 1401.670-1", refs := [⟨UsLaw.Cfr.T48.«s1401.670-1», "", none⟩], quote := "insert the following clause: Authorities and Delegations" },
        { kind := .power, who := "Contracting Officer", what := "enter, terminate, modify, waive, or accept nonconforming work", quote := "only individual authorized to enter into or terminate" },
        { kind := .duty, who := "Contracting Officer", what := "designate COR in writing at award", quote := "designate a Contracting Officer's Representative (COR)" },
        { kind := .duty, who := "Contracting Officer", what := "furnish copy of COR appointment to Contractor", quote := "a copy of the appointment will be furnished" },
        { kind := .duty, who := "COR", what := "perform technical monitoring of contractor performance and deliveries", quote := "responsible for technical monitoring of the contractor's" },
        { kind := .procedure, who := "Contracting Officer", what := "make changes to COR delegation by written notice", quote := "Changes to this delegation will be made" },
        { kind := .prohibition, who := "COR", what := "perform listed actions in (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "COR is not authorized to perform" },
        { kind := .duty, who := "Contractor", what := "comply with directions of Contracting Officer or authorized representative", quote := "Contractor shall comply with the written or oral" },
        { kind := .exemption, who := "Contractor", what := "comply with direction considered issued without proper authority", quote := "need not proceed with direction that it considers" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing of unauthorized COR action", when := "within 3 days of occurrence", quote := "notify the Contracting Officer in writing" },
        { kind := .effect, who := "Contractor", what := "assumes all costs, risks, and liabilities of work", exc := ["otherwise provided in contract"], refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "Contractor assumes all costs, risks, liabilities" },
        { kind := .duty, who := "Contracting Officer", what := "respond in writing to Contractor notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "Contracting Officer shall respond in writing within 30 days" },
        { kind := .effect, who := "Contractor and Government", what := "submit direction dispute to Disputes clause", quote := "shall be subject to the provisions of the Disputes clause" },
        { kind := .duty, who := "Contractor", what := "provide copies of correspondence to Contracting Officer and COR", quote := "Contractor shall provide copies of all correspondence" },
        { kind := .effect, who := "Contractor", what := "bears risk of actions taken on direction from unauthorized persons", quote := "shall be at the Contractor's risk" }] }],
    worded := [none] }

noncomputable def c_s1452_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Restriction on Endorsements clause", scope := "as prescribed in 1403.570-3", refs := [⟨UsLaw.Cfr.T48.«s1403.570-3», "", none⟩], quote := "insert the following clause: Restriction on Endorsements" },
        { kind := .prohibition, who := "Contractor", what := "refer to DOI contracts in commercial advertising implying Government endorsement", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "", none⟩], quote := "Contractor shall not refer to contracts awarded" },
        { kind := .permission, who := "Contractor", what := "request Contracting Officer determination on propriety of promotional material", quote := "Contractor may request the Contracting Officer to make" }] }],
    worded := [none] }

noncomputable def c_s1452_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Release of Claims clause", scope := "as prescribed in 1404.804-70", refs := [⟨UsLaw.Cfr.T48.«s1404.804-70», "", none⟩], quote := "insert the following clause: Release of Claims" },
        { kind := .duty, who := "Contractor", what := "furnish Contracting Officer release of claims form DI-137", when := "after completion and prior to final payment", quote := "Contractor shall furnish the Contracting Officer with a release" }] }],
    worded := [none] }

noncomputable def c_s1452_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Examination of Records clause", scope := "as prescribed in 1415.209-70", quote := "insert the following clause: Examination of Records" },
        { kind := .right, who := "Secretary of Interior, Inspector General, and representatives", what := "have same access and examination rights as Comptroller General", refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "shall have the same access and examination rights" }] }],
    worded := [none] }

noncomputable def c_s1452_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Use and Disclosure of Proposal Information provision", scope := "as prescribed in 1415.207-70", refs := [⟨UsLaw.Cfr.T48.«s1415.207-70», "", none⟩], quote := "insert the following provision: Use and Disclosure" },
        { kind := .definition, who := "Trade Secret", what := "unpatented secret plan formula or process used for commercial processing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "“Trade Secret” means an unpatented, secret" },
        { kind := .definition, who := "Confidential commercial or financial information", what := "business information exempt from mandatory disclosure under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "“Confidential commercial or financial information” means any business" },
        { kind := .duty, who := "offeror", what := "mark cover page with specified legend", cond := ["believes proposal contains exempt trade secrets or commercial information"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "cover page of each copy of the proposal shall be marked" },
        { kind := .duty, who := "offeror", what := "identify trade secret and confidential information and mark each page", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall also specifically identify trade secret information" },
        { kind := .duty, who := "Government", what := "use identified trade secret or confidential proposal information only for evaluation", exc := ["contract provides otherwise", "obtained without restriction elsewhere"], quote := "shall be used by the Government only for" },
        { kind := .duty, who := "Government", what := "consider offeror's view, promptly notify offeror, allow argument", cond := ["FOIA request seeks proposal trade secret or confidential information"], exc := ["administratively unfeasible"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "full consideration will be given to the offeror's view" },
        { kind := .duty, who := "Government", what := "notify offeror prior to disclosing determined non-exempt information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "offeror will be notified of this determination prior to disclosure" },
        { kind := .effect, who := "Government", what := "assumes no liability for disclosure or use of unmarked information", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "Government assumes no liability for the disclosure" },
        { kind := .duty, who := "Government", what := "promptly notify offeror of FOIA request for unmarked proposal information", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "offeror concerned shall be promptly notified" },
        { kind := .effect, who := "Government", what := "treat failure to mark as evidence information is not exempt", exc := ["showing failure was due to unusual circumstances"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "failure of an offeror to mark information" }] }],
    worded := [none] }

noncomputable def c_s1452_224_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.224-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change clause title to Privacy Act Notification Deviation", scope := "as prescribed in 1424.104", refs := [⟨UsLaw.Cfr.T48.«s1424.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩], quote := "Changing the title of the clause to read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "add sentence referencing 43 CFR 2 subpart D to clause", scope := "as prescribed in 1424.104", refs := [⟨UsLaw.Cfr.T48.«s1424.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩], quote := "Adding the following sentence to the end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.224-1», "b", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert FAR 52.252-6 into solicitations and contracts", scope := "as prescribed in FAR 52.103(a), 52.107(f)", refs := [⟨UsLaw.Cfr.T48.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.224-1», "a", some 0⟩], quote := "FAR 52.252-6, Authorized Deviation in Clauses, shall be inserted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1452_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.227-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Appeals of Use of Exceptions clause", scope := "as prescribed in 1427.303(d)(1)", quote := "insert the following clause: Appeals of Use of Exceptions" },
        { kind := .procedure, who := "Contractor", what := "mail appeal to Associate Solicitor for General Law", cond := ["Contractor appeals determination under FAR 27.303(d)(1)"], when := "within 30 working days from receipt", quote := "appeal shall be made by written notice" },
        { kind := .establishment, who := "Associate Solicitor for General Law", what := "designated as the appeals official", quote := "Associate Solicitor for General Law, U.S. Department of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1452_228_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change clause title to Insurance Liability to Third Persons Deviations", scope := "as prescribed in 1428.311-1", refs := [⟨UsLaw.Cfr.T48.«s1428.311-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "changing the title of the clause to read:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change first sentence in FAR 52.228-7(c)(2) as specified", scope := "as prescribed in 1428.311-1", refs := [⟨UsLaw.Cfr.T48.«s1428.311-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "changing the first sentence in subparagraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-7», "b", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert FAR 52.252-6 into solicitations and contracts", scope := "as prescribed in FAR 52.103(a), 52.107(f)", refs := [⟨UsLaw.Cfr.T48.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.228-7», "a", some 0⟩], quote := "FAR 52.252-6, Authorized Deviations in Clauses, shall be inserted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1452_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Liability Insurance clause", scope := "as prescribed in 1428.301", refs := [⟨UsLaw.Cfr.T48.«s1428.301», "", none⟩], quote := "insert the following clause: Liability Insurance" },
        { kind := .duty, who := "Contractor", what := "procure and maintain liability insurance naming Contractor and United States", quote := "Contractor shall procure and maintain during the term" },
        { kind := .duty, who := "insurance company", what := "provide endorsement to notify Contracting Officer 30 days prior", when := "30 days prior to cancellation", quote := "insurance company shall provide an endorsement" },
        { kind := .duty, who := "Contractor", what := "furnish Contracting Officer acceptable insurance certificate before work begins", quote := "contractor shall furnish the Contracting Officer with a copy" }] }],
    worded := [none] }

noncomputable def c_s1452_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Aircraft and General Public Liability Insurance clause", scope := "as prescribed in 1428.306-70(c)(1)", quote := "insert the following clause: Aircraft and General" },
        { kind := .duty, who := "Contractor", what := "maintain aircraft and general public liability insurance at specified limits", quote := "Contractor, at the Contractor's expense, agrees to maintain" },
        { kind := .duty, who := "Contractor", what := "maintain worker's compensation and other legally required insurance", quote := "Contractor also agrees to maintain worker's compensation" }] }],
    worded := [none] }

noncomputable def c_s1452_228_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Liability for Loss or Damage clause", scope := "as prescribed in 1428.306-70(c)(2)", quote := "insert the following clause: Liability for Loss or Damage" },
        { kind := .duty, who := "Contractor", what := "indemnify and hold Government harmless from aircraft loss or damage", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩], quote := "Contractor shall indemnify and hold the Government harmless" },
        { kind := .duty, who := "Contractor", what := "procure full insurance acceptable to Contracting Officer covering Government pilots", quote := "Contractor shall procure and maintain during the term" },
        { kind := .permission, who := "Contractor", what := "request list of qualified potential Government pilots", quote := "contractor may request a list of Government pilots" },
        { kind := .duty, who := "Contractor", what := "furnish policy or certificate to Contracting Officer prior to work", quote := "Contractor shall furnish to the Contracting Officer a copy" },
        { kind := .duty, who := "insurance company", what := "send registered mail endorsement notice 30 days before cancellation", when := "30 days prior to effective date", quote := "notice shall be sent by registered mail" },
        { kind := .duty, who := "Government", what := "reimburse Contractor deductible for aircraft damage in Government custody", exc := ["wear, contractor maintenance fault, or construction defect"], amt := "min(5% current insured value, $10,000) for in-motion; up to $250 for not in-motion", refs := [⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩], quote := "Government will reimburse the Contractor for the deductible" },
        { kind := .duty, who := "Government", what := "pay rental payments during repair period", cond := ["damage established to be fault of Government"], exc := ["aircraft is lost, destroyed, or beyond repair"], quote := "rental payments to the Contractor during the repair period" },
        { kind := .permission, who := "Government", what := "make repairs or return aircraft to Contractor for repair", quote := "Government may, at its option, make necessary repairs" },
        { kind := .effect, who := "Government and Contractor", what := "submit responsibility disputes to Disputes clause", quote := "considered a dispute within the meaning of the “Disputes”" }] }],
    worded := [none] }

noncomputable def c_s1452_228_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.228-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Liability for Loss or Damage (Property Interest) clause", scope := "as prescribed in 1428.311-2(c)", refs := [⟨UsLaw.Cfr.T48.«s1428.311-2», "c", some 2⟩], quote := "insert the following clause: Liability for Loss or Damage (Property Interest)" },
        { kind := .effect, who := "Government", what := "assumes risk and liability for aircraft loss in its possession", exc := ["wear and tear", "contractor maintenance fault", "latent construction defect"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩], quote := "Government assumes all risk and liability for damage" },
        { kind := .permission, who := "Government", what := "repair aircraft with facilities, contract, or pay reasonable costs", quote := "Government may, at its option, make the necessary repairs" },
        { kind := .duty, who := "Government", what := "pay rental payments during repair period", cond := ["damage established to be Government fault"], quote := "rental payments to the Contractor during the repair period" },
        { kind := .duty, who := "Government", what := "pay fair market value less salvage value", cond := ["aircraft is lost, destroyed, or beyond repair"], quote := "Government will pay to the Contractor a sum equal" },
        { kind := .duty, who := "Contractor", what := "certify contract price excludes aircraft insurance or reserve costs", quote := "Contractor certifies that the contract price does not include" },
        { kind := .effect, who := "Government", what := "credit Contractor third-party compensation against Government liability", exc := ["insurance advance pending liability determination", "increment beyond Government responsibility"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩], quote := "amount of such compensation shall be credited to the Government" },
        { kind := .effect, who := "Government", what := "subrogated to Contractor's recovery rights against third parties", quote := "Government shall be subrogated to all rights of recovery" },
        { kind := .prohibition, who := "Contractor", what := "release, discharge, or compromise third-party liability or Government rights", exc := ["permitted in writing by Contracting Officer"], quote := "Contractor shall neither release nor discharge any third party" },
        { kind := .duty, who := "Contractor", what := "cooperate with Government in third-party suits or actions", quote := "Contractor shall cooperate with the Government in any suit" },
        { kind := .effect, who := "Government and Contractor", what := "submit responsibility disputes to Disputes clause", quote := "considered a dispute within the meaning of the “Disputes” clause" }] }],
    worded := [none] }

noncomputable def c_s1452_233_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.233-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.233-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "change provision title to Service of Protest Deviation", scope := "as prescribed in 1433.106", refs := [⟨UsLaw.Cfr.T48.«s1433.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩], quote := "changing the title of the provision to read:" },
        { kind := .duty, who := "protester", what := "simultaneously furnish copy of protest to Assistant Solicitor, Acquisitions and IP", refs := [⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩], quote := "copy of the protest served on the Contracting Officer shall be simultaneously furnished" }] }],
    worded := [none] }

noncomputable def c_s1452_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Prohibition Against Use of Lead-based Paint clause", scope := "as prescribed in 1436.570(b)", refs := [⟨UsLaw.Cfr.T48.«s1436.570», "b", some 1⟩], quote := "insert the following clause: Prohibition Against Use" },
        { kind := .prohibition, who := "Contractor and subcontractors", what := "use lead-based paint over .06 percent in residential structures", amt := "> 0.06% lead by weight", quote := "Paint containing more than .06 percent by weight" }] }],
    worded := [none] }

noncomputable def c_s1452_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additive or Deductive Items provision", scope := "as prescribed in 1436.571", refs := [⟨UsLaw.Cfr.T48.«s1436.571», "", none⟩], quote := "insert the following provision: Additive or Deductive" },
        { kind := .power, who := "Government", what := "award contract to lowest total base and additive or deductive items", quote := "award may be made to the bidder having" },
        { kind := .duty, who := "Government", what := "evaluate all bids using same items in listed priority order", quote := "All bids shall be evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s1452_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.237-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Information Collection clause", scope := "as prescribed in 1437.7102", refs := [⟨UsLaw.Cfr.T48.«s1437.7102», "", none⟩], quote := "insert the following clause: Information Collection" },
        { kind := .prohibition, who := "contractor", what := "solicit or collect identical information from 10+ respondents before OMB approval", cond := ["performance requires collecting information from ten or more respondents"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no action shall be taken or funds expended" },
        { kind := .duty, who := "contractor", what := "provide Contracting Officer requested information needed for OMB approval", quote := "Contractor agrees to provide all information requested by" }] }],
    worded := [none] }

noncomputable def c_s1452_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.237-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Woody Biomass clause in solicitations and contracts", quote := "insert the following clause: Utilization of Woody" },
        { kind := .permission, who := "contractor", what := "remove and utilize woody biomass", cond := ["project progressing as scheduled", "removal before contract expiration"], quote := "The contractor may remove and utilize" },
        { kind := .duty, who := "contractor", what := "submit written request to execute option", quote := "contractor must submit a written request" },
        { kind := .duty, who := "Government and contractor", what := "negotiate and execute separate sales contract", cond := ["appropriate"], when := "following receipt of written request", quote := "will negotiate and execute a separate" },
        { kind := .duty, who := "contractor", what := "pay price equal to or exceeding appraised value", quote := "Payment under the timber/vegetative sales contract" },
        { kind := .duty, who := "contractor", what := "make payment before removal may be authorized", quote := "must make any appropriate payment specified" },
        { kind := .duty, who := "Government", what := "prepare sales notice or prospectus", cond := ["required by law, regulation, or policy"], quote := "the Government will prepare a timber/vegetative" },
        { kind := .duty, who := "contractor", what := "treat unremoved biomass per service contract specifications", quote := "contractor must treat any woody biomass" },
        { kind := .effect, who := "sales contract and service contract", what := "severable; default or termination does not remove obligations", quote := "The sales contract and service contract" },
        { kind := .definition, who := "Timber/vegetative sales contract and/or notice", what := "agency-specific authorized contract instrument for woody biomass compensation", quote := "Timber/vegetative sales contract and/or notice means" },
        { kind := .definition, who := "Woody biomass", what := "trees and woody plants by-products of management treatment", quote := "Woody biomass means the trees and" }] }],
    worded := [none] }

noncomputable def c_s1452_280_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert ISBEE set-aside provision in written solicitations", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/1", some 9⟩], quote := "insert the following provision in each" },
        { kind := .duty, who := "contracting officer", what := "give substantially identical information to potential offerors", cond := ["solicitation is oral"], quote := "information substantially identical to that contained" },
        { kind := .duty, who := "contracting officer", what := "reject offers from enterprises not both IEEs and small businesses", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Offers received from enterprises that are" }] }],
    worded := [none] }

noncomputable def c_s1452_280_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert IEE set-aside clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/2", some 10⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "contracting officer", what := "give substantially identical information to potential offerors", cond := ["solicitation is oral"], quote := "information substantially identical to that contained" },
        { kind := .definition, who := "Alaska Native Claims Settlement Act (ANCSA)", what := "Public Law 92-203 codified at 43 USC 1601-1629h", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act (ANCSA) means" },
        { kind := .definition, who := "Indian", what := "person who is enrolled member of Federally Recognized Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Economic Enterprise", what := "business activity owned at least 51 percent by Indians", quote := "Indian Economic Enterprise means any business" },
        { kind := .definition, who := "Federally Recognized Indian Tribe", what := "Indian Tribe on List of Federally Recognized Tribes", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Federally Recognized Indian Tribe means an" },
        { kind := .definition, who := "List of Federally Recognized Tribes", what := "entity on annual Federal Register list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "List of Federally Recognized Tribes means" },
        { kind := .definition, who := "Representation", what := "positive statement of eligibility under Buy Indian Act", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Representation means the positive statement by" },
        { kind := .duty, who := "Contracting Officer", what := "reject all offers received from ineligible enterprises", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "The Contracting Officer (CO) will reject" },
        { kind := .duty, who := "Contracting Officer", what := "award contract to Indian Economic Enterprise", quote := "Any award resulting from this solicitation" },
        { kind := .duty, who := "offeror", what := "describe required work percentage and key personnel qualifications", refs := [⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩], quote := "an offeror must also provide the" },
        { kind := .duty, who := "offeror", what := "provide written assurance of compliance to Contracting Officer", when := "before award and upon completion", quote := "offeror must provide written assurance to" },
        { kind := .power, who := "Contracting Officer", what := "find offer non-responsive and reject it", cond := ["required submissions or assurances not provided"], quote := "may cause the CO to find" },
        { kind := .exemption, who := "Indian Economic Enterprise", what := "Mentor-Protégé Program participation does not render ineligible", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "does not render an Indian Economic" },
        { kind := .duty, who := "contractor", what := "immediately notify Contracting Officer in writing of eligibility loss", quote := "contractor must notify the CO immediately" },
        { kind := .duty, who := "contractor", what := "revise SAM representations and certifications", cond := ["unable to regain eligibility"], quote := "contractor must revise its the representations" },
        { kind := .effect, who := "economic enterprise", what := "may be declared ineligible for future awards", cond := ["failed to give immediate notification"], quote := "may be declared ineligible as an" },
        { kind := .power, who := "Contracting Officer", what := "consider termination for default", cond := ["failed to give immediate notification"], quote := "The CO may consider termination for" }] }],
    worded := [none] }

noncomputable def c_s1452_280_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract more than FAR limits to non-IEE concerns", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contractor shall not subcontract more than" },
        { kind := .procedure, who := "contracting officer", what := "insert clause in solicitations or contracts", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/3", some 11⟩], quote := "insert the following clause in each" },
        { kind := .definition, who := "Concern", what := "business entity located in US making economic contribution", refs := [⟨UsLaw.Cfr.T48.«s19.101», "", none⟩], quote := "Concern means any business entity with" },
        { kind := .definition, who := "Subcontract", what := "agreement entered into calling for supplies or services", quote := "Subcontract means any agreement (other than" },
        { kind := .definition, who := "Subcontractor", what := "concern to which contractor subcontracts work", quote := "Subcontractor means a concern to which" },
        { kind := .duty, who := "contractor", what := "comply with subcontracting limitations in allocating work", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contractor must comply with FAR 52.219-14" },
        { kind := .prohibition, who := "contractor", what := "subcontract work exceeding FAR limits to non-IEE concerns", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contractor shall not subcontract work exceeding" },
        { kind := .effect, who := "unperformed work", what := "considered subcontracted work for percentage calculations", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "shall be considered subcontracted work for" },
        { kind := .duty, who := "contractor", what := "carry out requirements and cooperate in studies", quote := "The contractor must: (1) Carry out" },
        { kind := .duty, who := "contractor", what := "incorporate clause substance in all covered subcontracts", quote := "contractor must incorporate the substance of" }] }],
    worded := [none] }

noncomputable def c_s1452_280_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.280-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert representation provision in written solicitations", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "e/4", some 12⟩], quote := "insert the following provision in each" },
        { kind := .duty, who := "offeror", what := "represent whether it meets IEE definition", refs := [⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "offeror represents as part of its" },
        { kind := .duty, who := "offeror", what := "notify contracting officer in writing of ownership change", quote := "offeror must notify the contracting officer" },
        { kind := .penalty, who := "enterprise", what := "criminal and civil penalties for false claims", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "is a violation of the law" }] }],
    worded := [none] }

noncomputable def c_s1480_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.101», "", none⟩, rules := [{ kind := .purpose, who := "Indian Affairs", what := "implement preference for IEEs under Buy Indian Act", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "implements policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s1480_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.102», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supplements FAR and DIAR requirements", quote := "supplements Federal Acquisition Regulation (FAR) and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "oversight, issue, and implement this part", quote := "CFO is responsible for issuing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.102», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "takes precedence over inconsistent Indian Affairs policies", quote := "this part would take precedence over" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native Claims Settlement Act (ANCSA)", what := "Public Law 92-203 codified at 43 USC 1601-1629h", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act (ANCSA) means" },
        { kind := .definition, who := "Buy Indian Act", what := "section 23 of Act of June 25, 1910", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Buy Indian Act means section 23" },
        { kind := .definition, who := "Contracting Officer (CO) means a person with authority", what := "person authorized to enter, administer, or terminate contracts", quote := "Contracting Officer (CO) means a person" },
        { kind := .definition, who := "Deviation", what := "exception to requirement to use Buy Indian Act", quote := "Deviation means an exception to the" },
        { kind := .definition, who := "Fair market price", what := "price based on reasonable costs under competitive conditions", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "Fair market price means a price" },
        { kind := .definition, who := "Federally Recognized Indian Tribe", what := "Indian Tribe on List of Federally Recognized Tribes", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Federally Recognized Indian Tribe means an" },
        { kind := .definition, who := "Governing Body", what := "recognized entity exercising governmental authority over Tribe", quote := "Governing Body means the recognized entity" },
        { kind := .definition, who := "Indian", what := "person who is enrolled member of recognized Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Affairs (IA)", what := "all bureaus and offices under Assistant Secretary", quote := "Indian Affairs (IA) means all bureaus" },
        { kind := .definition, who := "Indian Economic Enterprise (IEE)", what := "business activity owned at least 51 percent by Indians", quote := "Indian Economic Enterprise (IEE) means any" },
        { kind := .definition, who := "Indian Small Business Economic Enterprise (ISBEE)", what := "IEE that is also small business concern", quote := "" },
        { kind := .definition, who := "Interested Party", what := "IEE whose direct economic interest would be affected", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "" },
        { kind := .definition, who := "List of Federally Recognized Tribes", what := "entity on annual Federal Register list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.201», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1480_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.301», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all acquisitions conducted for Indian Affairs", exc := ["/us/cfr/t48/s1480.302"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "applies to all acquisitions, including simplified" }] }],
    worded := [none] }

noncomputable def c_s1480_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.302», "", none⟩, rules := [{ kind := .prohibition, who := "Indian Affairs", what := "award intergovernmental contracts under Buy Indian Act", cond := ["within scope of ISDEAA"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "IA must not use the authority" },
        { kind := .duty, who := "Indian Affairs", what := "use Buy Indian Act solely for IEE procurements", quote := "IA must use the Buy Indian" }] }],
    worded := [none] }

noncomputable def c_s1480_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Affairs", what := "give preference to Indians or Federally Recognized Tribes", cond := ["practicable"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "IA must use the negotiation authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "Buy Indian Act", what := "inapplicable when met by existing or excess inventory", quote := "Buy Indian Act does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "give priority to ISBEEs for all purchases", quote := "CO will give priority to ISBEEs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "set aside acquisition for ISBEEs", quote := "A set-aside for ISBEEs; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "c/2", some 4⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "make sole source award to ISBEE", quote := "A sole source award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "consider IEE set-aside or sole source award", cond := ["no expectation of competitive ISBEE offers"], quote := "the CO may consider either:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "e", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "follow deviation process under 1480.403", cond := ["no expectation of competitive offers"], refs := [⟨UsLaw.Cfr.T48.«s1480.403», "", none⟩], quote := "CO must follow the Deviation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/1", some 10⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "negotiate with enterprise for fair market price", when := "only one offer received; offer not fair market price", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩], quote := "CO may negotiate with that enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "make award to that enterprise", when := "only one offer received; offer is fair market price", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩], quote := "Make an award to that enterprise;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "document reason only one offer was considered", when := "only one offer received; offer is fair market price", quote := "Document the reason only one offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "initiate action to increase future competition", when := "only one offer received; offer is fair market price", quote := "Initiate action to increase competition in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "g", some 15⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "follow deviation process and document reasons", cond := ["offers received are unacceptable"], refs := [⟨UsLaw.Cfr.T48.«s1480.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/1", some 6⟩], quote := "CO must follow the deviation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "cancel set-aside solicitation and inform offerors in writing", cond := ["deviation determination approved"], quote := "CO must cancel the set-aside solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.401», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "inform previous offerors of new solicitation number", when := "solicitation of same requirement posted", quote := "CO must inform all previous offerors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1480_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.402», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary—Indian Affairs", what := "delegated authority under Buy Indian Act", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Secretary has delegated authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.402», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate Buy Indian Act authority to other bureaus", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Secretary may delegate authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "ensure IA acquisitions comply with this part", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Chief Financial Officer of The Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "detail reasons in writing and make deviation determination", cond := ["Buy Indian Act application not appropriate"], quote := "Contracting Officer must detail the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "sole source acquisitions", what := "exempt from deviation determination requirement", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d/2", some 7⟩], quote := "do not require a deviation determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FAR sole source acquisitions", what := "constitute authorized deviation from Buy Indian Act", quote := "constitutes an authorized deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "orders against vehicles", what := "exempt if vehicle has approved deviation", quote := "Any order or call placed against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "c", some 4⟩, rules := [{ kind := .duty, who := "designated officials", what := "approve deviation determinations per Table 1 thresholds", quote := "Deviation determinations are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "d", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "authorize deviations prior to solicitation issuance", cond := ["CO determinations and actions taken"], refs := [⟨UsLaw.Cfr.T48.«s1480.403», "c", some 4⟩], quote := "Deviations may be authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "e", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "follow FAR and DIAR", cond := ["deviation determination approved"], exc := ["specified otherwise"], quote := "CO must follow the FAR and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.403», "f", some 9⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "conform with FAR 8.002 order of precedence", scope := "acquisitions under authorized deviation", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "must be made in conformance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1480_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.501», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "conform acquisitions to applicable FAR and DIAR requirements", quote := "must conform to all applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s1480_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform commercial or simplified acquisitions to competition and documentation rules", scope := "under this section", refs := [⟨UsLaw.Cfr.T48.«s12.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "must conform to the competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit proposals and evaluate contractors under FAR 36 and DIAR 1436.2", scope := "construction services", quote := "solicit proposals and evaluate potential contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit proposals and evaluate contractors under FAR 36 and DIAR 1436.6", scope := "A&E services", quote := "solicit proposals and evaluate potential contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply to solicitations not restricted to participation of IEEs", quote := "applies to solicitations that are not restricted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting office", what := "provide copy of solicitation to identified interested IEE", cond := ["IEE identified before offer receipt date"], refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d", some 3⟩], quote := "contracting office must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "CO", what := "not give preference under Buy Indian Act to IEE", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d/1", some 4⟩], quote := "Will not give preference under the Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "CO", what := "extend date for receipt of offers when practical", refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d/1", some 4⟩], quote := "May extend the date for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "d/2", some 7⟩, rules := [{ kind := .permission, who := "CO", what := "cancel solicitation and recompete as IEE set-aside", cond := ["multiple IEEs identified before offer receipt date"], refs := [⟨UsLaw.Cfr.T48.«s1480.503», "d", some 3⟩], quote := "CO may cancel the solicitation and re-compete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-1 in accordance with 1480.401(c)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩], quote := "Insert the clause at 1452.280-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-2 in accordance with 1480.401(d)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩], quote := "Insert the clause at 1452.280-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-3 in accordance with 1480.601(b)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.601», "b", some 1⟩], quote := "Insert the clause at 1452.280-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.503», "e/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.280-4 in accordance with 1480.801(a)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "a", some 0⟩], quote := "Insert the clause at 1452.280-4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1480_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.504», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR 6.3, 13.5 and DIAR 1406.3", what := "apply in justifying authority for other than full competition", cond := ["IEE set-aside is not feasible"], refs := [⟨UsLaw.Cfr.T48.«s1480.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩], quote := "requirements of FAR subparts 6.3 and 13.5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.504», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize proposed acquisition actions under FAR 5.2 and DIAR 1405.2", exc := ["provided in FAR 5.202"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "all proposed acquisition actions must first be publicized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.504», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval under DIAR part 1406 for justifications under this section", scope := "contract or out-of-scope modification", quote := "must be approved in accordance with DIAR part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.505», "", none⟩, rules := [{ kind := .effect, who := "offeror or awardee conduct", what := "may cause debarment or suspension under FAR and DIAR", refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.407», "", none⟩], quote := "may be cause for debarment or suspension" },
        { kind := .duty, who := "IA", what := "refer debarment or suspension recommendations to PAM Director through HCA", refs := [⟨UsLaw.Cfr.T48.«s1409.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.407», "", none⟩], quote := "IA must refer recommendations for debarment or" }] }],
    worded := [none] }

noncomputable def c_s1480_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.601», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause FAR 52.219-14 in contracts under Buy Indian Act", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "CO must insert the clause FAR 52.219-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.601», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.280-3 in all awards to ISBEEs and IEEs", refs := [⟨UsLaw.Cfr.T48.«s1452.280-3», "", none⟩], quote := "CO must also insert the clause at 1452.280-3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1480_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.602», "", none⟩, rules := [{ kind := .duty, who := "solicitations", what := "conform to FAR part 28 when requiring performance and payment bonds", quote := "Solicitations requiring performance and payment bonds must" },
        { kind := .permission, who := "CO", what := "authorize acceptable security under FAR 28.2 or 25 U.S.C. 1497a", refs := [⟨UsLaw.Usc.T25.«s1497a», "", none⟩], quote := "may authorize use of any of the types" },
        { kind := .permission, who := "CO", what := "accept alternative security in lieu of performance and payment bonds", cond := ["determination made security provides adequate Government protection"], refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Usc.T25.«s47a», "", none⟩], quote := "CO may accept alternative forms of security" }] }],
    worded := [none] }

noncomputable def c_s1480_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert provision at 1452.280-4 in solicitations under 1480.401(c) or (d)", refs := [⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩], quote := "CO must insert the provision at 1452.280-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "certify it meets IEE definition to be considered for award", refs := [⟨UsLaw.Cfr.T48.«s1480.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1480.401», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "offeror must certify that it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c", some 2⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet Indian Economic Enterprise definition throughout three specified time periods", refs := [⟨UsLaw.Cfr.T48.«s1480.801», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "c/3", some 5⟩], quote := "enterprise must meet the definition of “Indian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "d", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written notification to CO within 3 days of ineligibility", cond := ["contractor no longer meets eligibility requirements after award"], when := "within 3 days", refs := [⟨UsLaw.Cfr.T48.«s1480.801», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s1480.801», "d/2", some 8⟩], quote := "contractor must provide the CO with written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "e/1", some 10⟩, rules := [{ kind := .effect, who := "economic enterprise", what := "may be declared ineligible as IEE for future contract awards", cond := ["failure to provide written notification under paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s1480.801», "d", some 6⟩], quote := "may be declared ineligible as an IEE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "e/2", some 11⟩, rules := [{ kind := .permission, who := "CO", what := "consider termination for default in best interest of Government", cond := ["failure to provide written notification under paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s1480.801», "d", some 6⟩], quote := "CO may consider termination for default if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "f", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "review representation and refer challenges under subpart 1480.9", quote := "CO will review the representation if an" },
        { kind := .permission, who := "CO", what := "ask offeror for more information to substantiate representation", quote := "CO may ask the offeror for more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.801», "g", some 13⟩, rules := [{ kind := .effect, who := "IEE", what := "Mentor-Protégé Program participation does not render ineligible for contracts", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "does not render an IEE ineligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1480_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting offices", what := "provide copies of IEE representation to interested parties upon request", quote := "Contracting offices must provide copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "b", some 1⟩, rules := [{ kind := .effect, who := "Solicitation Mailing List Application", what := "submission does not remove requirement to provide IEE representation", quote := "does not remove the requirement for it" },
        { kind := .power, who := "CO", what := "determine validity of contents of applicant's representation", quote := "COs may determine the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "c", some 2⟩, rules := [{ kind := .penalty, who := "enterprise", what := "submitting false information punishable under 18 U.S.C. 1001, 287, 31 U.S.C. 3729-3731", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "violation of the law punishable under 18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.802», "d", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "review and refer misrepresentations or failure to notify eligibility change", quote := "CO will review and refer to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1480_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "a", some 0⟩, rules := [{ kind := .right, who := "IEEs", what := "only IEEs may participate in set-aside acquisitions", quote := "Only IEEs may participate in acquisitions set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility", what := "based on information furnished in representation at DIAR 1452.280-4", refs := [⟨UsLaw.Cfr.T48.«s1452.280-4», "", none⟩], quote := "Eligibility is based on information furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "c", some 2⟩, rules := [{ kind := .permission, who := "CO", what := "ask appropriate Regional Solicitor to review representation", quote := "CO may ask the appropriate Regional Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "d", some 3⟩, rules := [{ kind := .permission, who := "CO", what := "request IG to assist in determining offeror eligibility", quote := "CO may also request the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.803», "e", some 4⟩, rules := [{ kind := .effect, who := "IEE representation", what := "does not relieve CO of responsibility determination under FAR 9.1", quote := "does not relieve the CO of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1480_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.901», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "accept written IEE representation only when submitted with offer", refs := [⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "CO can accept an offeror's written" },
        { kind := .right, who := "interested party", what := "challenge representation of offeror or contractor under 1480.902", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "", none⟩], quote := "Another interested party may challenge the representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.901», "b", some 1⟩, rules := [{ kind := .power, who := "CO", what := "question representation of any offeror by filing objection with CCO", when := "after receipt of offers", quote := "CO may question the representation of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1480_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "file challenges against offeror's representation with cognizant CO", quote := "interested party must file any challenges against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "b", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "submit written challenge containing specific detailed evidence supporting ineligibility", refs := [⟨UsLaw.Cfr.T48.«s1480.201», "", none⟩], quote := "challenge must be in writing and must" },
        { kind := .duty, who := "CO", what := "dismiss challenge deemed frivolous or failing section conditions", quote := "CO will dismiss any challenge that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c", some 2⟩, rules := [{ kind := .effect, who := "challenge", what := "timely if received no later than 10 days after basis known", when := "within 10 days", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1480.902», "c/2", some 4⟩], quote := "timely, a challenge must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CO challenge", what := "challenge to certification is always considered timely", quote := "CO's challenge to a certification is always" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "d/1", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger of date received and consideration status", when := "upon receiving timely challenge", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d", some 6⟩], quote := "Notify the challenger of the date it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "furnish request for detailed eligibility information to challenged offeror", when := "upon receiving timely challenge", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d", some 6⟩], quote := "Furnish to the offeror (whose representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "e", some 9⟩, rules := [{ kind := .duty, who := "challenged offeror", what := "file complete statement and evidence with CO within 3 days", when := "within 3 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d/2", some 8⟩], quote := "challenged offeror must file, as specified" },
        { kind := .power, who := "CO", what := "assume non-dispute and not award to challenged offeror", cond := ["offeror fails to submit material within 3 days"], refs := [⟨UsLaw.Cfr.T48.«s1480.902», "d/2", some 8⟩], quote := "CO may assume that the offeror does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "f", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "determine representation status and notify parties within 10 days", when := "within 10 days after receiving response", quote := "CO must determine the representation status of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.902», "g", some 11⟩, rules := [{ kind := .duty, who := "Director of PAM", what := "state reasons in written notification when representation challenge is upheld", quote := "written notification of this action must state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1480_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "a", some 0⟩, rules := [{ kind := .permission, who := "CO", what := "award contract based on written determination that representation is valid", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1480.903», "a/2", some 2⟩], quote := "Award of a contract in the face" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "a/1", some 1⟩, rules := [{ kind := .effect, who := "validity determination", what := "final unless appealed to PAM Director before award", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "a", some 0⟩], quote := "determination of validity is final unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract award", what := "presumed valid if made before CO received appeal notice", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "a", some 0⟩], quote := "award was made before the CO received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CO", what := "not award contract until representation validity is determined", exc := ["determination that award protects public interest or urgency"], when := "after receiving challenge", quote := "CO must not award the contract until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "c", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "notify eligible offerors within one day that award is delayed", when := "within one day", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩], quote := "CO must notify eligible offerors within one" },
        { kind := .permission, who := "CO", what := "ask eligible offerors to extend proposal acceptance period", refs := [⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩], quote := "CO also may ask eligible offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1480.903», "d", some 5⟩, rules := [{ kind := .exemption, who := "CO", what := "need not suspend or terminate awarded contract", exc := ["CO believes award invalidated and delay prejudices Government"], refs := [⟨UsLaw.Cfr.T48.«s1480.903», "b", some 3⟩], quote := "CO need not suspend contract performance or" },
        { kind := .duty, who := "CO", what := "seek mutual no-cost agreement if performance suspended or terminated", quote := "mutual no cost agreement will be sought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1480_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1480.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1480.904», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger that untimely challenge cannot be considered on instant acquisition", cond := ["CO receives untimely filed challenge"], quote := "CO must notify the challenger that the" },
        { kind := .power, who := "CO", what := "question representation of IEE at any time", quote := "CO may question at any time, before" }] }],
    worded := [none] }

noncomputable def c_s1501_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.000», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "system of EPA acquisition regulations known as EPAAR", quote := "This part establishes a system of Environmental" }] }],
    worded := [none] }

noncomputable def c_s1501_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.101», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "Chapter 15, EPAAR, within Title 48", quote := "establishes Chapter 15, the Environmental Protection" }] }],
    worded := [none] }

noncomputable def c_s1501_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and EPAAR", what := "apply to all EPA acquisitions", exc := ["expressly excluded"], quote := "FAR (48 CFR chapter 1) and" }] }],
    worded := [none] }

noncomputable def c_s1501_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.105-1», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "publish EPAAR in Federal Register, CFR, and loose-leaf format", quote := "EPAAR will be published in: (a)" }] }],
    worded := [none] }

noncomputable def c_s1501_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.105-2», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "refer to regulation as EPAAR and cite similar to FAR 1.105-2(c)", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "c", some 4⟩], quote := "regulation may be referred to as the" }] }],
    worded := [some 0] }

noncomputable def c_s1501_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase EPAAR copies from GPO or obtain loose-leaf from EPA", quote := "Copies of the EPAAR in Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1501_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.301», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Acquisition Management", what := "prescribe the EPAAR", quote := "EPAAR is prescribed by the Director" }] }],
    worded := [none] }

noncomputable def c_s1501_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.370», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved by OMB under Paperwork Reduction Act with specified numbers", refs := [⟨UsLaw.Usc.T44.«s3504», "h", some 78⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection activities contained in the EPAAR" }] }],
    worded := [none] }

noncomputable def c_s1501_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.401», "", none⟩, rules := [{ kind := .definition, who := "deviation to the EPAAR", what := "deviation defined in same manner as FAR deviation", refs := [⟨UsLaw.Cfr.T48.«s1.401», "", none⟩], quote := "deviation to the EPAAR is defined" }] }],
    worded := [none] }

noncomputable def c_s1501_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.403», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests for individual deviations to HCA for approval", refs := [⟨UsLaw.Cfr.T48.«s1501.401», "", none⟩], quote := "Requests for individual deviations from the FAR" }] }],
    worded := [none] }

noncomputable def c_s1501_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.404», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit class deviation requests containing 1501.403 information to HCA", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s1501.403», "", none⟩], quote := "Requests for class deviations to the FAR" }] }],
    worded := [none] }

noncomputable def c_s1501_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all unauthorized commitments without regard to dollar value", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/5", some 5⟩], quote := "provisions of this section apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/1", some 7⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "ratify unauthorized commitments $25,000 and above", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩], quote := "ratifying official for all ratification actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩, rules := [{ kind := .power, who := "Chief of the Contracting Office", what := "ratify unauthorized commitments below $25,000", amt := "< $25,000", refs := [⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩], quote := "delegated authority to be the ratifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "CCO", what := "possess contracting officer's warrant and be in 1102 job series", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Must possess a contracting officer's warrant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "CCO", what := "not redelegate ratification authority", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Are prohibited from re-delegating their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "CCO", what := "not approve ratification if acting as CO preparing determination", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Are prohibited from approving a ratification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "CCO", what := "abide by limitations in FAR 1.602-3(c) and EPAAR", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩], quote := "Must abide by the other limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i", some 14⟩, rules := [{ kind := .duty, who := "CCO", what := "possess contracting officer warrant and be in 1102 job series", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Must possess a contracting officer's warrant and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii", some 15⟩, rules := [{ kind := .prohibition, who := "CCO", what := "not redelegate ratification authority", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Are prohibited from re-delegating their ratification" },
        { kind := .duty, who := "CCO", what := "submit ratification copies to cognizant Division Director at Headquarters", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Must submit copies of ratification actions" },
        { kind := .duty, who := "program office", what := "notify cognizant contracting office by memorandum of unauthorized commitment", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/iv", some 19⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/v", some 20⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/vi", some 21⟩], quote := "program office shall notify the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/vi", some 21⟩, rules := [{ kind := .duty, who := "Division Director", what := "approve memorandum of unauthorized commitment", quote := "Division Director (or equivalent) of the" },
        { kind := .duty, who := "program office", what := "include EPA Form 1900-8 with sufficient funding if expenditure involved", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/vi", some 21⟩], quote := "program office shall include a Procurement" },
        { kind := .duty, who := "Contracting Officer", what := "prepare determination and findings regarding ratification for ratifying official", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "ii", some 15⟩], quote := "Contracting Officer shall prepare a determination" },
        { kind := .duty, who := "ratifying official", what := "submit memorandum through HCA to Assistant Administrator", cond := ["action exceeds small purchase limitation"], refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "ii", some 15⟩], quote := "ratifying official shall submit a memorandum" },
        { kind := .permission, who := "ratifying official", what := "inform Inspector General of action by memorandum through HCA", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "ii", some 15⟩], quote := "ratifying official may inform the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/d/1", some 23⟩, rules := [{ kind := .prohibition, who := "EPA", what := "generally not ratify improperly ordered paid advertisements", quote := "generally not authorized to ratify improperly" },
        { kind := .power, who := "ratifying official", what := "determine payment proper if individual acted in good faith", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩], quote := "ratifying official, however, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/d/2", some 24⟩, rules := [{ kind := .duty, who := "paying office", what := "forward improper paid advertisement invoice claims to ratifying official", quote := "paying office shall forward invoice claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "ii/d/3", some 25⟩, rules := [{ kind := .duty, who := "ratifying official", what := "instruct submitter to present claim to GAO under 4 CFR 31", cond := ["unauthorized commitment cannot be ratified"], quote := "ratifying official shall instruct the submitter" },
        { kind := .duty, who := "Contractor", what := "submit invoice citing contract or purchase order number after ratification", quote := "Contractor must submit an invoice (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1501_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.603-1», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "select, appoint, and terminate Contracting Officers under EPAAG subsection 1.6.4", quote := "EPA Contracting Officers shall be selected" }] }],
    worded := [none] }

noncomputable def c_s1502_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1502.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩, rules := [{ kind := .definition, who := "Chief of the Contracting Office", what := "Office of Acquisition Management Division Directors at Headquarters, RTP, Cincinnati", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Chief of the Contracting Office", what := "Regional Acquisition Managers for purposes of ratification authority only", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Commercial supplier agreements", what := "terms and conditions customarily offered to the public by vendors", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Head of the Contracting Activity", what := "Director, Office of Acquisition Management", quote := "" },
        { kind := .definition, who := "Senior Procurement Executive", what := "Director, Office of Acquisition Management", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR part 3 and provide conduct and violation reporting rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "", none⟩, rules := [{ kind := .duty, who := "Government contractors", what := "conduct themselves with highest degree of integrity and honesty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1432_602, c_s1432_610, c_s1432_903, c_s1433_102, c_s1433_103, c_s1433_104, c_s1433_106, c_s1433_203, c_s1433_209, c_s1433_211, c_s1433_213, c_s1433_214, c_s1433_215, c_s1435_010, c_s1436_209, c_s1436_270_1, c_s1436_270_2, c_s1436_270_3, c_s1436_270_4, c_s1436_270_5, c_s1436_570, c_s1436_571, c_s1436_602_1, c_s1436_602_2, c_s1436_602_3, c_s1436_602_4, c_s1436_602_5, c_s1436_603, c_s1437_102, c_s1437_103, c_s1437_170, c_s1437_7000, c_s1437_7001, c_s1437_7002, c_s1437_7100, c_s1437_7101, c_s1437_7102, c_s1442_202, c_s1442_602, c_s1443_205, c_s1445_302, c_s1446_170, c_s1446_401, c_s1446_501, c_s1446_670, c_s1446_671, c_s1446_704, c_s1446_708, c_s1448_102, c_s1449_106, c_s1449_107, c_s1449_111, c_s1449_402_3, c_s1450_101_2, c_s1450_101_3, c_s1450_102_1, c_s1450_103_6, c_s1450_104_2, c_s1450_104_3, c_s1451_102, c_s1452_000, c_s1452_200, c_s1452_201_70, c_s1452_203_70, c_s1452_204_70, c_s1452_215_70, c_s1452_215_71, c_s1452_224_1, c_s1452_227_70, c_s1452_228_7, c_s1452_228_70, c_s1452_228_71, c_s1452_228_72, c_s1452_228_73, c_s1452_233_2, c_s1452_236_70, c_s1452_236_71, c_s1452_237_70, c_s1452_237_71, c_s1452_280_1, c_s1452_280_2, c_s1452_280_3, c_s1452_280_4, c_s1480_101, c_s1480_102, c_s1480_201, c_s1480_301, c_s1480_302, c_s1480_401, c_s1480_402, c_s1480_403, c_s1480_501, c_s1480_503, c_s1480_504, c_s1480_505, c_s1480_601, c_s1480_602, c_s1480_801, c_s1480_802, c_s1480_803, c_s1480_901, c_s1480_902, c_s1480_903, c_s1480_904, c_s1501_000, c_s1501_101, c_s1501_104, c_s1501_105_1, c_s1501_105_2, c_s1501_105_3, c_s1501_301, c_s1501_370, c_s1501_401, c_s1501_403, c_s1501_404, c_s1501_602_3, c_s1501_603_1, c_s1502_100, c_s1503_000, c_s1503_1002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1432_602, c_s1432_610, c_s1432_903, c_s1433_102, c_s1433_103, c_s1433_104, c_s1433_106, c_s1433_203, c_s1433_209, c_s1433_211, c_s1433_213, c_s1433_214, c_s1433_215, c_s1435_010, c_s1436_209, c_s1436_270_1, c_s1436_270_2, c_s1436_270_3, c_s1436_270_4, c_s1436_270_5, c_s1436_570, c_s1436_571, c_s1436_602_1, c_s1436_602_2, c_s1436_602_3, c_s1436_602_4, c_s1436_602_5, c_s1436_603, c_s1437_102, c_s1437_103, c_s1437_170, c_s1437_7000, c_s1437_7001, c_s1437_7002, c_s1437_7100, c_s1437_7101, c_s1437_7102, c_s1442_202, c_s1442_602, c_s1443_205, c_s1445_302, c_s1446_170, c_s1446_401, c_s1446_501, c_s1446_670, c_s1446_671, c_s1446_704, c_s1446_708, c_s1448_102, c_s1449_106, c_s1449_107, c_s1449_111, c_s1449_402_3, c_s1450_101_2, c_s1450_101_3, c_s1450_102_1, c_s1450_103_6, c_s1450_104_2, c_s1450_104_3, c_s1451_102, c_s1452_000, c_s1452_200, c_s1452_201_70, c_s1452_203_70, c_s1452_204_70, c_s1452_215_70, c_s1452_215_71, c_s1452_224_1, c_s1452_227_70, c_s1452_228_7, c_s1452_228_70, c_s1452_228_71, c_s1452_228_72, c_s1452_228_73, c_s1452_233_2, c_s1452_236_70, c_s1452_236_71, c_s1452_237_70, c_s1452_237_71, c_s1452_280_1, c_s1452_280_2, c_s1452_280_3, c_s1452_280_4, c_s1480_101, c_s1480_102, c_s1480_201, c_s1480_301, c_s1480_302, c_s1480_401, c_s1480_402, c_s1480_403, c_s1480_501, c_s1480_503, c_s1480_504, c_s1480_505, c_s1480_601, c_s1480_602, c_s1480_801, c_s1480_802, c_s1480_803, c_s1480_901, c_s1480_902, c_s1480_903, c_s1480_904, c_s1501_000, c_s1501_101, c_s1501_104, c_s1501_105_1, c_s1501_105_2, c_s1501_105_3, c_s1501_301, c_s1501_370, c_s1501_401, c_s1501_403, c_s1501_404, c_s1501_602_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1501_603_1, c_s1502_100, c_s1503_000, c_s1503_1002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N52
