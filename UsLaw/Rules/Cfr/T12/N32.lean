import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N32
open UsLaw

noncomputable def c_s1102_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.37», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "issue final decision and publish in FR", when := "<= 35 days after information-gathering ends", quote := "ASC shall issue a final decision" },
        { kind := .effect, who := "final decision of ASC", what := "effective on issuance", quote := "final decision shall be effective on" },
        { kind := .duty, who := "Secretary", what := "serve decision on parties and place in file", when := "promptly", quote := "Secretary shall serve the decision upon" },
        { kind := .effect, who := "final decision of the ASC", what := "prerequisite to seeking judicial review", quote := "final decision of the ASC is" }] }],
    worded := [none] }

noncomputable def c_s1102_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.38», "a", some 0⟩, rules := [{ kind := .power, who := "ASC staff", what := "commence informal preliminary inquiry", quote := "ASC staff may commence an informal" },
        { kind := .duty, who := "ASC staff", what := "refer matter to appropriate agency", cond := ["allegations relate to regulations of another agency"], quote := "matter shall be referred to that" },
        { kind := .duty, who := "ASC", what := "monitor referred matter", refs := [⟨UsLaw.Usc.T12.«s3332», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s3348», "", none⟩], quote := "ASC, pursuant to its responsibilities under" },
        { kind := .power, who := "ASC", what := "commence formal investigation", cond := ["allegations are within ASC jurisdiction"], quote := "ASC, in its discretion, may" },
        { kind := .duty, who := "ASC", what := "instruct Secretary to create public file", cond := ["ASC commences formal investigation"], quote := "instruct the Secretary to create a" },
        { kind := .duty, who := "Secretary", what := "place memorandum naming subject in public file", quote := "Secretary shall place in that file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep non-public other materials from investigation", exc := ["instructed by ASC or required by law"], quote := "Secretary shall ensure that all other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.38», "c", some 2⟩, rules := [{ kind := .permission, who := "person involved in inquiry or investigation", what := "submit written statement to Secretary", quote := "submit a written statement to the" },
        { kind := .permission, who := "ASC staff", what := "advise persons of investigation nature", quote := "staff, in its discretion, may advise" },
        { kind := .duty, who := "Secretary", what := "place written statement in public file", when := "upon commencement of investigation or proceeding", quote := "Secretary shall place any such statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.38», "d", some 3⟩, rules := [{ kind := .duty, who := "ASC staff", what := "advise person inquiry has terminated", cond := ["staff concludes inquiry without recommending investigation"], quote := "staff shall advise the person that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.39», "", none⟩, rules := [{ kind := .duty, who := "ASC and authorized staff", what := "provide opportunity to work out problems", quote := "must provide parties or persons ample" }] }],
    worded := [none] }

noncomputable def c_s1102_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "a", some 0⟩, rules := [{ kind := .permission, who := "regulatory agency, institution, or interested person", what := "petition ASC to initiate temporary waiver proceeding", quote := "may petition the ASC to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include scarcity and delay information in Petition", refs := [⟨UsLaw.Cfr.T12.«s1102.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.4», "b/1/ii", some 4⟩], quote := "A Petition should include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "b/2", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "include suggestions and recommendations for remedying situation", quote := "Petition may also include meaningful suggestions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "c", some 6⟩, rules := [{ kind := .duty, who := "non-State Appraisal Agency petitioner", what := "promptly provide copy of Petition to State Appraisal Agency", quote := "party must promptly provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "d", some 7⟩, rules := [{ kind := .power, who := "ASC", what := "process Petition for further action", cond := ["ASC determines paragraph (b) requirements met"], refs := [⟨UsLaw.Cfr.T12.«s1102.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.4», "b/2", some 5⟩], quote := "Petition may be processed for further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "e", some 8⟩, rules := [{ kind := .power, who := "ASC", what := "deny Petition or refer back to petitioner", when := "Petition does not meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T12.«s1102.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.4», "b/2", some 5⟩], quote := "may be denied in its entirety" },
        { kind := .duty, who := "ASC", what := "provide written notice with explanation to petitioner", when := "Petition denied or referred back", quote := "ASC shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "f", some 9⟩, rules := [{ kind := .power, who := "ASC", what := "refer Petition to State Appraisal Agency or take further action", when := "ASC determines Petition should be processed", refs := [⟨UsLaw.Cfr.T12.«s1102.4», "f/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1102.4», "f/2", some 11⟩], quote := "at its discretion the ASC may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "g/1", some 13⟩, rules := [{ kind := .permission, who := "State Appraisal Agency", what := "issue written determination or recommend ASC take no further action", cond := ["State Appraisal Agency opts to evaluate Petition"], refs := [⟨UsLaw.Cfr.T12.«s1102.4», "g/1/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1102.4», "g/1/ii", some 15⟩], quote := "State Appraisal Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "g/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "g/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.4», "g/2", some 16⟩, rules := [{ kind := .power, who := "ASC", what := "issue Order initiating temporary waiver proceeding", cond := ["State recommends no action or declines study"], quote := "ASC may exercise its discretion in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1102_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.400», "a", some 0⟩, rules := [{ kind := .other, who := "ASC", what := "issue this subpart under Title XI sections", refs := [⟨UsLaw.Usc.T12.«s3335», "", none⟩, ⟨UsLaw.Usc.T12.«s3338», "a/4/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement section 1109(a)(4)(B) of Title XI", refs := [⟨UsLaw.Usc.T12.«s3338», "a/4/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.400», "c", some 2⟩, rules := [{ kind := .other, who := "this subpart", what := "applies to States registering and supervising AMCs", refs := [⟨UsLaw.Usc.T12.«s3346», "", none⟩, ⟨UsLaw.Usc.T12.«s3353», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1102_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.401», "a", some 0⟩, rules := [{ kind := .definition, who := "AMC Registry", what := "national registry maintained by ASC of eligible AMCs", refs := [⟨UsLaw.Usc.T12.«s3350», "11", some 15⟩], quote := "" },
        { kind := .definition, who := "AMC Rule", what := "interagency final rule on minimum requirements for AMCs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.401», "c", some 1⟩, rules := [{ kind := .definition, who := "ASC", what := "Appraisal Subcommittee of FFIEC established under Title XI", refs := [⟨UsLaw.Usc.T12.«s3310», "", none⟩, ⟨UsLaw.Usc.T12.«s3301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.401», "d", some 2⟩, rules := [{ kind := .definition, who := "Performed an appraisal", what := "appraisal service requested was provided to AMC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.401», "e", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, MP, GU, VI, AS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.401», "f", some 4⟩, rules := [{ kind := .definition, who := "Other terms", what := "AMC definitions incorporated from AMC Rule by reference", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.402», "a", some 0⟩, rules := [{ kind := .effect, who := "annual AMC registry fee", what := "$25 multiplied by appraisers performing appraisals previous year", cond := ["AMC in existence for more than a year"], amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.402», "b", some 1⟩, rules := [{ kind := .effect, who := "annual AMC registry fee", what := "$25 multiplied by appraisers performing appraisals since commenced", cond := ["AMC in existence for not more than a year"], amt := "$25", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1102_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.403», "a", some 0⟩, rules := [{ kind := .duty, who := "States registering and supervising AMCs", what := "collect annual registry fee from eligible AMCs", refs := [⟨UsLaw.Cfr.T12.«s1102.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.403», "b", some 1⟩, rules := [{ kind := .duty, who := "States registering and supervising AMCs", what := "transmit AMC registry fees to ASC annually", refs := [⟨UsLaw.Cfr.T12.«s1102.402», "", none⟩], quote := "" },
        { kind := .permission, who := "States", what := "align one-year period with any 12-month period", quote := "" },
        { kind := .effect, who := "AMC", what := "eligible to be on AMC Registry only if fees transmitted", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.5», "", none⟩, rules := [{ kind := .power, who := "ASC", what := "issue Order initiating temporary waiver proceeding", refs := [⟨UsLaw.Cfr.T12.«s1102.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/6", some 7⟩], quote := "ASC may exercise discretion in determining" },
        { kind := .duty, who := "ASC", what := "publish Federal Register notice", cond := ["Order initiating proceeding is issued"], refs := [⟨UsLaw.Cfr.T12.«s1102.6», "b", some 3⟩], quote := "ASC shall publish a Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1102_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.6», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "promptly publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s1102.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.6», "a/2", some 2⟩], quote := "ASC shall publish promptly in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.6», "b", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "include statement and give 30 days for comment", amt := "30 calendar days", quote := "notice of a received Request for Temporary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.7», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "grant or deny waiver by Order within 90 days", when := "within 90 calendar days of publication", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1102.7», "b", some 1⟩], quote := "Within 90 calendar days of the" },
        { kind := .duty, who := "ASC", what := "publish Order in Federal Register responding to comments", when := "after FFIEC approval if approving waiver", refs := [⟨UsLaw.Cfr.T12.«s1102.7», "b", some 1⟩], quote := "Order shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.7», "b", some 1⟩, rules := [{ kind := .effect, who := "ASC waiver approval Order", what := "effective only upon FFIEC approval", quote := "effective only upon FFIEC approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.8», "", none⟩, rules := [{ kind := .power, who := "ASC", what := "initiate extension of temporary waiver relief under specified sections", refs := [⟨UsLaw.Cfr.T12.«s1102.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.9», "", none⟩], quote := "ASC may initiate an extension of" },
        { kind := .permission, who := "State Appraisal Agency", what := "seek extension of temporary waiver relief by written Request", quote := "State Appraisal Agency also may seek" },
        { kind := .effect, who := "State Appraisal Agency extension request", what := "subject to all requirements of subpart", quote := "request for an extension from a" }] }],
    worded := [none] }

noncomputable def c_s1102_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.9», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "terminate temporary waiver Order when significant delays no longer exist", quote := "ASC shall terminate a temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.9», "b", some 1⟩, rules := [{ kind := .power, who := "ASC", what := "terminate waiver Order if terms and conditions not satisfied", quote := "ASC at any time may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "publish mandatory or discretionary waiver termination in Federal Register", quote := "ASC shall publish either a mandatory" },
        { kind := .effect, who := "discretionary waiver termination", what := "automatically final 21 calendar days after comment period closes", exc := ["further contrary ASC action"], amt := "21 calendar days", quote := "automatically becomes final 21 calendar days" },
        { kind := .effect, who := "mandatory waiver termination", what := "final upon determination being made by ASC", quote := "mandatory waiver termination is final upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "statutory authority for part 12", quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 12", what := "establish recordkeeping and confirmation rules", quote := "This part establishes rules, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 12", what := "applies to customer security transactions", exc := ["c/2"], quote := "Any security transaction effected for a" },
        { kind := .effect, who := "part 12", what := "applies to government securities transactions", quote := "This part applies to a national" },
        { kind := .effect, who := "part 12", what := "applies to unregistered municipal securities dealer transactions", quote := "This part also applies to municipal" },
        { kind := .effect, who := "part 12", what := "applies to bank fiduciary securities transactions", quote := "as well as 12 CFR part" },
        { kind := .exemption, who := "small volume national bank", what := "exempt from specified recordkeeping and confirmation requirements", cond := ["fewer than 200 customer transactions average"], refs := [⟨UsLaw.Cfr.T12.«s12.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/1", some 1⟩], quote := "do not apply to a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.1», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt from 12 CFR 12.3 recordkeeping", cond := ["fewer than 500 government transactions annually"], exc := ["government securities dealer transactions"], refs := [⟨UsLaw.Cfr.T12.«s12.3», "", none⟩], quote := "do not apply to national banks" },
        { kind := .exemption, who := "SEC-registered municipal securities dealer bank", what := "exempt from part 12 for municipal securities", quote := "This part does not apply to" },
        { kind := .exemption, who := "foreign branch of national bank", what := "exempt from part 12", scope := "securities transactions", quote := "This part does not apply to" },
        { kind := .exemption, who := "transaction by registered broker/dealer", what := "exempt from part 12", cond := ["broker or dealer directly provides confirmation"], quote := "This part does not apply to" },
        { kind := .duty, who := "national bank", what := "maintain effective transaction records and controls", scope := "securities transactions for customers", quote := "every national bank conducting securities transactions" },
        { kind := .duty, who := "national bank", what := "maintain records reflecting information adequately for audit", quote := "The systems maintained must clearly and" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "security serviced primarily by discrete pool of financial assets", quote := "Asset-backed security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Collective investment fund", what := "any fund established pursuant to 12 CFR 9.18", refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "Collective investment fund means any fund established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time customer pays or bank makes bookkeeping entry", cond := ["customer purchases through or from bank"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "c/2", some 4⟩], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time bank delivers security to or into customer's account", cond := ["customer purchases and pays before requested or due"], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time security delivered to bank or transferred from customer's account", cond := ["customer sells through or to bank"], exc := ["c/4"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "c/4", some 6⟩], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time bank makes payment to or into customer's account", cond := ["customer sells and delivers before requested or due"], quote := "Completion of the transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Crossing of buy and sell orders", what := "security transaction where same bank acts as agent for both parties", quote := "Crossing of buy and sell orders means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Customer", what := "person or account for which bank participates in securities transactions", quote := "Customer means any person or account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Debt security", what := "instrument evidencing issuer liability and fractional or participation interests", quote := "Debt security means any security, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Government security", what := "direct obligation of or guaranteed by the United States", quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Government security", what := "security issued or guaranteed by US-interest corporation designated by Treasury", quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/3", some 13⟩, rules := [{ kind := .definition, who := "Government security", what := "security designated by statute naming corporation to constitute exempt security", quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/4", some 14⟩, rules := [{ kind := .definition, who := "Government security", what := "put, call, straddle, option, privilege on specified government security", exc := ["g/4/i", "g/4/ii"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "g/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s12.2», "g/4/ii", some 16⟩], quote := "Government security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/4/i", some 15⟩, rules := [{ kind := .definition, who := "Government security", what := "includes certain options traded on national securities exchanges", quote := "traded on one or more national securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "g/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Government security", what := "includes certain options quoted through registered securities association system", quote := "quotations are disseminated through an automated quotation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h/1", some 18⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "bank is authorized to determine what securities purchased or sold", quote := "Investment discretion means that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "h/2", some 19⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "bank makes decisions as to what securities purchased or sold", quote := "Investment discretion means that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "i", some 20⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed obligation of State, subdivision, or municipal corporate instrumentality", quote := "Municipal security means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "i/3", some 23⟩, rules := [{ kind := .definition, who := "Municipal security", what := "security that is an industrial development bond", quote := "A security that is an industrial development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "j/1", some 25⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "written authorization for bank to act as agent under specified terms", quote := "Periodic plan means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "j/2", some 26⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "prearranged automatic transfer, sweep, or redemption involving deposit account", quote := "Periodic plan means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "k/1", some 28⟩, rules := [{ kind := .definition, who := "Security", what := "broad statutory list of securities and investment instruments", quote := "Security: (1) Means any note, stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.2», "k/2", some 29⟩, rules := [{ kind := .definition, who := "Security", what := "excluded instruments including currency, short-term commercial paper, deposits, certain notes", refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "Does not mean currency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain chronological, account, memorandum, broker/dealer, and notification records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T12.«s12.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s12.3», "a/5", some 20⟩], quote := "shall maintain the following records for at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.3», "b", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain records clearly, accurately, auditably, retrievably, inspectable, reproducible, oversight providers", refs := [⟨UsLaw.Cfr.T12.«s12.3», "", none⟩], quote := "The records required by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "give or send written notification or broker/dealer confirmation to customer", exc := ["bank elects notification under § 12.5"], when := "at or before completion or within 1 business day", refs := [⟨UsLaw.Cfr.T12.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "shall give or send to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "disclose third-party remuneration receipt and availability upon customer written request", cond := ["bank elects not to disclose third-party remuneration amount"], exc := ["participating in distribution or tender offer"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a/6/i", some 7⟩], quote := "the written notification must disclose whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/9/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/10/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "a/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩, rules := [{ kind := .permission, who := "national bank", what := "direct registered broker/dealer to send confirmation copy directly to customer", refs := [⟨UsLaw.Cfr.T12.«s12.4», "", none⟩], quote := "which the bank may direct the registered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "elect alternative notification procedures instead of complying with § 12.4", refs := [⟨UsLaw.Cfr.T12.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s12.5», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩], quote := "A national bank may elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "send agreed written notification preserving customer's right to no-cost notification", cond := ["bank elects alternative", "no investment discretion exercised"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "shall give or send written notification at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "send notification within reasonable time upon request of terminating or vested person", cond := ["bank exercises non-agency investment discretion", "request made"], exc := ["no request made"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "shall give or send written notification within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "send itemized statement to customer at specified frequency", cond := ["bank exercises investment discretion in agency capacity"], when := "not less than once every three months", quote := "shall give or send, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "send written notification pursuant to § 12.4 within reasonable time", cond := ["customer requests"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "the bank shall give or send written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "d", some 5⟩, rules := [{ kind := .duty, who := "national bank", what := "follow 12 CFR 9.18 for collective investment fund securities transactions", refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "shall follow 12 CFR 9.18" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "send customer written statement showing funds, securities, charges, debits, credits", cond := ["effecting transaction for periodic plan"], when := "not less than once every three months", refs := [⟨UsLaw.Cfr.T12.«s12.5», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1/iii", some 10⟩], quote := "shall give or send to its customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "national bank", what := "send customer written statement monthly for activity, quarterly if no transactions", cond := ["effecting transaction for cash management sweep or § 12.2(j)(2) plan"], refs := [⟨UsLaw.Cfr.T12.«s12.2», "j/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩], quote := "shall give or send its customer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "send customer § 12.4 information upon written request", cond := ["customer makes written request"], exc := ["remuneration paid by source other than customer"], refs := [⟨UsLaw.Cfr.T12.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.4», "b", some 26⟩], quote := "the bank shall give or send the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.6», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "charge reasonable fee for providing notification under § 12.5(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T12.«s12.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s12.5», "e/1", some 7⟩], quote := "A national bank may charge a reasonable" },
        { kind := .prohibition, who := "national bank", what := "charge fee for notification under § 12.4 or § 12.5(a) and (d)", refs := [⟨UsLaw.Cfr.T12.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.5», "d", some 5⟩], quote := "A national bank may not charge a" }] }],
    worded := [none] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "maintain and adhere to required securities trading policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s12.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩], quote := "shall maintain and adhere to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b", some 11⟩, rules := [{ kind := .duty, who := "bank officer or employee", what := "include transaction date, security, nature, price, and broker in report", refs := [⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s12.7», "b/4", some 15⟩], quote := "The report required under paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c", some 16⟩, rules := [{ kind := .exemption, who := "bank officer or employee", what := "reporting transactions under this section", cond := ["no control, mutual funds, government securities, or quarterly aggregate ≤$10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s12.7», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s12.7», "c/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s12.7», "c/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s12.7», "c/4", some 20⟩], quote := "This section does not require a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.7», "d", some 21⟩, rules := [{ kind := .exemption, who := "access person", what := "filing separate report under paragraph (a)(4)", cond := ["required to report under Rule 17j-1", "required info is same"], refs := [⟨UsLaw.Cfr.T12.«s12.7», "a/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "", none⟩], quote := "need not file a separate report under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.8», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "file written request with OCC for waiver of §§ 12.2 through 12.7", refs := [⟨UsLaw.Cfr.T12.«s12.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s12.7», "", none⟩], quote := "A national bank may file a written" },
        { kind := .power, who := "OCC", what := "grant waiver from requirements of part 12", quote := "The OCC may grant a waiver from" }] }],
    worded := [none] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "provide for completion within standard settlement cycle", exc := ["agreed otherwise at transaction"], refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "shall provide for completion of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt contracts for unlisted limited partnership interests", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩], quote := "Paragraphs (a) and (c) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt contracts for securities exempt by SEC order", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "Paragraphs (a) and (c) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt certain firm commitment offerings priced after 4:30 p.m.", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" },
        { kind := .prohibition, who := "national bank", what := "not contract for payment and delivery later than fourth business day", exc := ["expressly agreed otherwise at transaction"], quote := "shall not effect or enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s12.9», "d", some 5⟩, rules := [{ kind := .effect, who := "parties to a contract", what := "deemed to agree to alternate date if underwriter and issuer agreed", refs := [⟨UsLaw.Cfr.T12.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s12.9», "c", some 4⟩], quote := "are deemed to have expressly agreed to an alternate date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1200.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "FHFA", what := "independent agency of the Federal Government", quote := "" },
        { kind := .power, who := "FHFA", what := "supervise and regulate Fannie Mae, Freddie Mac, Banks, and OF", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩, ⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "" },
        { kind := .duty, who := "FHFA", what := "ensure regulated entities operate safely, soundly, and legally", quote := "" },
        { kind := .effect, who := "FHFA costs and expenses", what := "funded by annual assessments paid by regulated entities", quote := "" },
        { kind := .establishment, who := "Director", what := "head of FHFA appointed by President for five-year term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.1», "b", some 1⟩, rules := [{ kind := .other, who := "FHFA headquarters", what := "located at 400 Seventh Street SW, Washington, DC", quote := "" },
        { kind := .other, who := "FHFA official hours", what := "8:00 a.m. to 5:00 p.m. Eastern Time Monday-Friday", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "oversee prudential operations and ensure safe and sound operation of regulated entities", quote := "The Director is responsible for overseeing" },
        { kind := .power, who := "Director", what := "delegate functions, powers, and duties to FHFA officers and employees", quote := "Director may delegate to FHFA officers" },
        { kind := .duty, who := "Director", what := "manage FHFA, including through delegated authorities", quote := "The Director manages FHFA, including through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Director of the Division of Enterprise Regulation", what := "manage FHFA's prudential supervision program of the Enterprises", quote := "Deputy Director is responsible for managing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director of the Division of Housing Mission and Goals", what := "develop FHFA policy and oversee mission and goals of Enterprises", quote := "Deputy Director is responsible for FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director of the Division of Federal Home Loan Bank Regulation", what := "manage prudential supervision of Banks and Office of Finance", quote := "Deputy Director is responsible for managing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Director", what := "support activities of the Director", quote := "Office of the Director supports the" },
        { kind := .duty, who := "Division of Enterprise Regulation", what := "support Deputy Director and oversee and direct Enterprise supervisory activities", refs := [⟨UsLaw.Cfr.T12.«s1200.2», "b", some 1⟩], quote := "division supports and implements the responsibilities" },
        { kind := .duty, who := "Division of Housing Mission and Goals", what := "support Deputy Director and coordinate data and market analysis activities", refs := [⟨UsLaw.Cfr.T12.«s1200.2», "c", some 2⟩], quote := "division supports and implements the responsibilities" },
        { kind := .duty, who := "Division of Federal Home Loan Bank Regulation", what := "support Deputy Director and supervise Banks and OF", refs := [⟨UsLaw.Cfr.T12.«s1200.2», "d", some 3⟩], quote := "division supports and implements the responsibilities" },
        { kind := .establishment, who := "Office of Inspector General", what := "head FHFA Inspector General under general supervision of the Director", quote := "office carries out activities and responsibilities" },
        { kind := .duty, who := "Office of General Counsel", what := "advise on legal matters, support rulemaking and enforcement, manage ethics", quote := "office advises and supports the Director" },
        { kind := .duty, who := "Office of the Ombudsman", what := "consider complaints and appeals from regulated entities and OF", quote := "office is responsible for considering complaints" },
        { kind := .duty, who := "Office of Minority and Women Inclusion", what := "oversee diversity in FHFA and supervise diversity requirements for entities", quote := "office is responsible for all matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "f", some 13⟩, rules := [{ kind := .power, who := "Director", what := "establish or terminate agency Offices, Divisions, and positions", quote := "Director may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.2», "g", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "obtain FHFA organization information by mail or at www.FHFA.gov", quote := "Current information on the organization of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 13, some 14] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1200.3», "", none⟩, rules := [{ kind := .effect, who := "logo", what := "serve as official seal to certify and authenticate FHFA documents", quote := "logo serves as the official seal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.3», "a", some 0⟩, rules := [{ kind := .effect, who := "logo", what := "consist of three house silhouette polygons with acronym FHFA", quote := "logo is a disc consisting of" },
        { kind := .power, who := "FHFA", what := "employ variations of color or shading of logo upon approval", quote := "FHFA may employ variations of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1200.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "agency may not conduct or sponsor" },
        { kind := .right, who := "person", what := "ignore collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1200.4», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB", what := "approve collections of information in FHFA regulations", quote := "OMB has approved the collections of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1201.1», "", none⟩, rules := [{ kind := .definition, who := "1934 Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "1934 Act means the Securities" },
        { kind := .definition, who := "Acquired member assets or AMA", what := "assets acquired satisfying part 1268 requirements", quote := "Acquired member assets or AMA means" },
        { kind := .definition, who := "Advance", what := "loan from a Bank satisfying agreement, note, and collateral conditions", refs := [⟨UsLaw.Cfr.T12.«s1201.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1201.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1201.1», "3", some 2⟩], quote := "Advance means a loan from a" },
        { kind := .definition, who := "Affordable Housing Program or AHP", what := "program established under section 10(j) and part 1291", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in section 3(q) and NCUA for credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Appropriate state regulator", what := "state officer, agency, or supervisor having regulatory or enforcement authority", quote := "" },
        { kind := .definition, who := "Authorizing Statutes", what := "Fannie Mae Charter Act, Freddie Mac Act, Bank Act", quote := "" },
        { kind := .definition, who := "Bank", what := "Federal Home Loan Bank established under Bank Act", refs := [⟨UsLaw.Usc.T12.«s1432», "", none⟩], quote := "" },
        { kind := .definition, who := "Bank Act", what := "Federal Home Loan Bank Act, as amended", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "" },
        { kind := .definition, who := "Bank System", what := "Federal Home Loan Bank System of Banks and Office", quote := "" },
        { kind := .definition, who := "Capital plan", what := "capital structure plan required for each Bank", refs := [⟨UsLaw.Usc.T12.«s1426», "b", some 27⟩], quote := "" },
        { kind := .definition, who := "CIP", what := "Community Investment Program under CICA pursuant to section 10(i)", refs := [⟨UsLaw.Usc.T12.«s1430», "i", some 28⟩], quote := "" },
        { kind := .definition, who := "Community Investment Cash Advance or CICA", what := "advance under Bank Act section 10 and regulatory programs", refs := [⟨UsLaw.Usc.T12.«s1430», "", none⟩], quote := "" },
        { kind := .definition, who := "Community lending", what := "financing economic development or CFI small business/farm/development loans", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Consolidated obligation or CO", what := "joint and several bond, debenture, or note of Banks", refs := [⟨UsLaw.Usc.T12.«s1431», "", none⟩], quote := "" },
        { kind := .definition, who := "Data Reporting Manual or DRM", what := "manual issued by FHFA containing reporting requirements", quote := "" },
        { kind := .definition, who := "Director", what := "Director of FHFA or designee", quote := "" },
        { kind := .definition, who := "Enterprise", what := "Fannie Mae and Freddie Mac and any affiliate", quote := "" },
        { kind := .definition, who := "Excess stock", what := "Bank capital stock owned in excess of minimum requirement", quote := "" },
        { kind := .definition, who := "Fannie Mae", what := "Federal National Mortgage Association and any affiliate", quote := "" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency established by Safety and Soundness Act", refs := [⟨UsLaw.Usc.T12.«s4511», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Financing Corporation or FICO", what := "corporation established and supervised under section 21", refs := [⟨UsLaw.Usc.T12.«s1441», "", none⟩], quote := "" },
        { kind := .definition, who := "FRB", what := "Board of Governors of the Federal Reserve System", quote := "" },
        { kind := .definition, who := "Freddie Mac", what := "Federal Home Loan Mortgage Corporation and any affiliate", quote := "" },
        { kind := .definition, who := "Generally Accepted Accounting Principles or GAAP", what := "accounting principles generally accepted in the United States", quote := "" },
        { kind := .definition, who := "Ginnie Mae", what := "Government National Mortgage Association", quote := "" },
        { kind := .definition, who := "GLB Act", what := "Gramm-Leach-Bliley Act", quote := "" },
        { kind := .definition, who := "HERA", what := "Housing and Economic Recovery Act of 2008", quote := "" },
        { kind := .definition, who := "Housing associate", what := "entity approved as housing associate pursuant to part 1264", quote := "" },
        { kind := .definition, who := "HUD", what := "United States Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Member", what := "institution approved for membership that purchased Bank capital stock", refs := [⟨UsLaw.Cfr.T12.«s1263.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.24», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "" },
        { kind := .definition, who := "NRSRO", what := "credit rating organization registered with SEC", quote := "" },
        { kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "" },
        { kind := .definition, who := "Office of Finance or OF", what := "joint office of the Banks established under part 1273", quote := "" },
        { kind := .definition, who := "President", what := "principal executive officer of a Bank", quote := "" },
        { kind := .definition, who := "Regulated Entity", what := "Freddie Mac, Fannie Mae, affiliates, and Federal Home Loan Banks", quote := "" },
        { kind := .definition, who := "Resolution Funding Corporation or REFCORP", what := "entity established under Bank Act section 21B", refs := [⟨UsLaw.Usc.T12.«s1441b», "", none⟩], quote := "" },
        { kind := .definition, who := "Safety and Soundness Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act of 1992", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩], quote := "" },
        { kind := .definition, who := "SBIC", what := "small business investment company under section 301", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "" },
        { kind := .definition, who := "SEC", what := "United States Securities and Exchange Commission", quote := "" },
        { kind := .definition, who := "State", what := "state, American Samoa, CNMI, DC, Guam, Puerto Rico, or USVI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1201.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1201.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1201.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "issue regulation to comply with Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulation to comply with the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.1», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA", what := "require Federal Government to disclose certain records to public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Federal law that requires the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "explain rules for processing FOIA requests and how to request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "part explains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request first-party records under Privacy Act following part 1204 rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "file your request following FHFA's Privacy" },
        { kind := .duty, who := "FHFA", what := "process request for self under both FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "FHFA will process your request under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.1», "d", some 3⟩, rules := [{ kind := .permission, who := "FHFA", what := "routinely publish or disclose information to public without FOIA procedures", quote := "FHFA may routinely publish or disclose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1202_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request in writing expedited processing of initial request or appeal", quote := "You may request, in writing, expedited processing" },
        { kind := .power, who := "FHFA", what := "grant expedited processing and give priority", cond := ["request demonstrates compelling need under listed factors"], refs := [⟨UsLaw.Cfr.T12.«s1202.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1202.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1202.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1202.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1202.10», "a/5", some 5⟩], quote := "FHFA may grant expedited processing, and give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "b", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement certifying compelling need reasons are true and correct", quote := "Your request for expedited processing must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.10», "c", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify requester whether expedited processing granted within 10 days", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "FHFA will notify you within 10 calendar" },
        { kind := .duty, who := "FHFA", what := "prioritize and process request as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "will be given priority and will be" },
        { kind := .duty, who := "FHFA", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], refs := [⟨UsLaw.Cfr.T12.«s1202.9», "", none⟩], quote := "any appeal of that decision under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "assess fees covering direct search, review, and duplication costs", exc := ["otherwise provided by statute"], quote := "FHFA will assess you for fees covering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee assessment for commercial use request", what := "limited to operating costs incurred for search, review, and duplication", quote := "the fees that FHFA may assess are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee assessment for educational, scientific, or news media requester", what := "limited to duplication charges in excess of 100 pages", exc := ["records requested for commercial use"], amt := "100 pages", quote := "the fees that may be assessed are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fee assessment for other requesters", what := "limited to search over two hours and duplication over 100 pages", exc := ["paragraph (b)(1) or (b)(2) applies"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "b/2", some 3⟩], quote := "the fees assessed are limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "charge FOIA fees under section and OMB guidelines", amt := "16 percent", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "", none⟩], quote := "FHFA will charge fees for processing requests" },
        { kind := .duty, who := "FHFA", what := "maintain current search and review rates on website", quote := "FHFA's Web site, www.fhfa.gov, will contain" },
        { kind := .effect, who := "search and review fee formula", what := "equals (grade mid-point sum / grade count) / 2088 * 1.16", amt := "2088, 1.16", quote := "The formula is the sum of the" },
        { kind := .effect, who := "computerized record search fee", what := "based on actual cost to FHFA", quote := "Fees for searches of computerized records are" },
        { kind := .duty, who := "FHFA", what := "charge additional costs per NARA Transaction Billing Rate Schedule", cond := ["retrieval of stored records from NARA center required"], quote := "FHFA will charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "d", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester previously agreed to pay higher anticipated fees"], amt := "$25.00", quote := "you will be notified of the actual" },
        { kind := .effect, who := "FOIA request", what := "tolled until requester agrees in writing to pay total fee", cond := ["notified that fees exceed $25.00"], amt := "$25.00", quote := "your request will be tolled until you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "e", some 7⟩, rules := [{ kind := .permission, who := "FHFA", what := "request advance payment of estimated fees or deposit", quote := "FHFA may request that you pay estimated" },
        { kind := .effect, who := "FOIA request", what := "tolled until advance payment or deposit is received", cond := ["advance payment or deposit requested"], quote := "your request will be tolled by FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "e/1", some 8⟩, rules := [{ kind := .power, who := "FHFA", what := "request advance payment or deposit", cond := ["fees are likely to exceed $250.00"], amt := "$250.00", quote := "The fees are likely to exceed $250.00;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "e/2", some 9⟩, rules := [{ kind := .power, who := "FHFA", what := "request advance payment or deposit", cond := ["requester lacks history of payment"], quote := "You do not have a history of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "e/3", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "request advance payment or deposit", cond := ["requester previously failed to pay fee within 30 days"], amt := "30 calendar days", quote := "You previously failed to pay a FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "e/4", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "request advance payment or deposit", cond := ["requester has outstanding balance due from prior request"], quote := "You have an outstanding balance due from" },
        { kind := .duty, who := "requester", what := "pay outstanding balance plus interest and anticipated fees before processing", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "f", some 12⟩], quote := "FHFA will require you to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "f", some 12⟩, rules := [{ kind := .permission, who := "FHFA", what := "charge interest on unpaid bill starting on 31st calendar day", when := "starting 31st calendar day after bill sent", amt := "31st calendar day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FHFA may charge you interest on an" },
        { kind := .duty, who := "FHFA", what := "stay accrual of interest upon receipt of fee payment", quote := "Once a fee payment has been received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "g", some 13⟩, rules := [{ kind := .right, who := "requester", what := "consult with FHFA FOIA staff to modify or reformulate request", cond := ["estimated fees exceed $100.00 or advance payment requested"], amt := "$100.00", quote := "you will have an opportunity to consult" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "request fee waiver in writing at FOIA request or later", cond := ["underlying request is pending or on administrative appeal"], quote := "You may request a fee waiver in" },
        { kind := .power, who := "FHFA", what := "grant fee waiver or reduction", cond := ["disclosure is in public interest and not primarily commercial"], quote := "FHFA may grant your fee waiver request" },
        { kind := .duty, who := "requester", what := "address six factors in fee waiver request", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "h/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "h/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "h/3", some 19⟩], quote := "you must address the following six factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/2/ii", some 18⟩, rules := [{ kind := .effect, who := "presumption of broad audience understanding", what := "applies to representative of the news media", quote := "FHFA will presume that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "h/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "i", some 22⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify requester of fee waiver determination within 20 days", when := "within 20 days of receipt", amt := "20 days", quote := "FHFA will notify you within 20" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["committed to pay fees and subsequent waiver request denied"], quote := "you must pay any costs incurred up" },
        { kind := .right, who := "requester", what := "appeal denial of fee waiver only after final initial decision", quote := "A request for fee waiver that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/1", some 24⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not charge search fees", cond := ["requester is educational, non-commercial scientific, or media", "noncommercial use"], quote := "FHFA will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not charge search fees or duplication fees", cond := ["FHFA fails to comply with FOIA time limits"], exc := ["paragraphs (j)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T12.«s1202.11», "j/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/iv", some 29⟩], quote := "FHFA will not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/ii", some 27⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply and timely written notice provided"], amt := "10 days", quote := "FHFA's failure to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/iii", some 28⟩, rules := [{ kind := .power, who := "FHFA", what := "charge search or duplication fees despite delay", cond := ["unusual circumstances apply, over 5,000 pages, notice and discussions held"], amt := "5,000 pages, 3 attempts", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "j/1", some 24⟩], quote := "FHFA may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/2/iv", some 29⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/3", some 30⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not charge search or review fees for quarter-hour period", exc := ["more than half of quarter-hour period required"], quote := "No search or review fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/4/i", some 32⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide first 100 pages of duplication without charge", cond := ["requester seeks records for commercial use"], amt := "100 pages", quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/4/ii", some 33⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide first two hours of search without charge", cond := ["requester seeks records for commercial use"], amt := "2 hours", quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "j/5", some 34⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not charge fee", cond := ["total fee after deductions is $25.00 or less"], amt := "$25.00, 100 pages, 2 hours", quote := "No fee will be charged when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.11», "k", some 35⟩, rules := [{ kind := .procedure, who := "FHFA", what := "notify requester of OGIS dispute resolution services availability", quote := "FHFA will also notify you of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1202_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.12», "", none⟩, rules := [{ kind := .purpose, who := "FHFA FOIA regulation", what := "not create any right or entitlement beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This FOIA regulation does not and shall" }] }],
    worded := [none] }

noncomputable def c_s1202_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩, rules := [{ kind := .definition, who := "Aggregating", what := "combining multiple requests occurring within 30 days", quote := "Aggregating means combing multiple requests" },
        { kind := .definition, who := "Appeals Officer", what := "person designated by FHFA processing denied FOIA appeals", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Chief FOIA Officer", what := "designated official having overall responsibility for FOIA program", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Confidential commercial information", what := "submitter records containing material exempt under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .definition, who := "Days", what := "working days excluding weekends and Federal holidays", exc := ["stated as calendar days"], quote := "Days, unless stated as “calendar days,”" },
        { kind := .effect, who := "last day of period", what := "next working day", cond := ["last day falls on weekend or holiday"], quote := "last day of the period will" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred by FHFA searching, reviewing, duplicating records", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Duplication", what := "reproducing a copy of a record or information", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "person holding or formerly holding appointment, conservator, or agent", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Fee Waiver", what := "waiver or reduction of fees meeting statutory standards", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "FHFA", what := "each separate component designated as primary organizational unit", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "FOIA Officer", what := "persons designated by FHFA to process FOIA requests", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "FOIA Public Liaison", what := "person designated by FHFA assisting requesters", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Proactive disclosure", what := "records required by FOIA or identified for disclosure", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Readily reproducible", what := "existing in electronic format and downloadable or transferable intact", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Record", what := "information or documentary material maintained meeting statutory criteria", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1202.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1202.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "1", some 0⟩, rules := [{ kind := .other, who := "FHFA", what := "created or received under law or public business", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "2", some 1⟩, rules := [{ kind := .other, who := "FHFA", what := "preserved or determined appropriate for preservation", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "3", some 2⟩, rules := [{ kind := .other, who := "FHFA", what := "controls at time FOIA request is received", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulated entities", what := "Freddie Mac, Fannie Mae, and Federal Home Loan Banks", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Requester", what := "any person seeking access to FHFA records", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a scholarly research program", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity publishing or broadcasting news to public", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Requester Service Centers", what := "primary contacts for requesters with questions or checking status", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Review", what := "examination of located record to determine FOIA exemption applicability", refs := [⟨UsLaw.Cfr.T12.«s1202.8», "f", some 14⟩], quote := "" },
        { kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Submitter", what := "person or entity providing confidential information to Federal Government", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Unusual circumstances", what := "need to search separated offices, voluminous records, or consult", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Vaughn index", what := "itemized index used in litigation correlating withheld documents", refs := [⟨UsLaw.Cfr.T12.«s1202.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request disclosure of FHFA records on subject of interest", quote := "You may request that FHFA disclose" },
        { kind := .exemption, who := "FHFA", what := "create compilations or provide narrative responses to questions", quote := "does not require FHFA to create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "make available final opinions or orders in case adjudication", scope := "electronic reading room", quote := "FHFA will make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "make available unpublished policy statements and interpretations", scope := "electronic reading room", quote := "Statements of policy and interpretation adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "make available non-exempt administrative staff manuals affecting public", scope := "electronic reading room", quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "make available released records likely to be requested again", scope := "electronic reading room", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "make available general index of records under paragraph (b)(4)", scope := "electronic reading room", refs := [⟨UsLaw.Cfr.T12.«s1202.3», "b/4", some 5⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.3», "c", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "maintain and review electronic reading room on ongoing basis", quote := "FHFA maintains an electronic reading room." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "release records if foreseeable harm exists under protected categories", exc := ["authorized by Director, designee, regulation, or statute"], refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/7", some 9⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/8", some 16⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/9", some 17⟩], quote := "FHFA will not release records if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "record", what := "exempt as classified national defense or foreign policy secret", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "record", what := "exempt as related solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Related solely to FHFA's internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "record", what := "exempt by statute leaving no discretion on withholding", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "record", what := "exempt by statute establishing particular withholding criteria", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/4", some 6⟩, rules := [{ kind := .effect, who := "record", what := "exempt as trade secrets or privileged commercial information", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/5", some 7⟩, rules := [{ kind := .effect, who := "record", what := "exempt as privileged inter-agency or intra-agency memoranda", exc := ["deliberative process records created 25 years or earlier"], refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Contained in inter-agency or intra-agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/6", some 8⟩, rules := [{ kind := .effect, who := "record", what := "exempt as unwarranted invasion of personal privacy files", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Contained in personnel, medical or similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7/i", some 10⟩, rules := [{ kind := .effect, who := "record", what := "exempt as law enforcement record interfering with proceedings", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7/ii", some 11⟩, rules := [{ kind := .effect, who := "record", what := "exempt as depriving person of fair trial", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7/iii", some 12⟩, rules := [{ kind := .effect, who := "record", what := "exempt as unwarranted invasion of privacy law enforcement records", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7/iv", some 13⟩, rules := [{ kind := .effect, who := "record", what := "exempt as disclosing identity of confidential source", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7/v", some 14⟩, rules := [{ kind := .effect, who := "record", what := "exempt as disclosing law enforcement techniques risking circumvention", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/7/vi", some 15⟩, rules := [{ kind := .effect, who := "record", what := "exempt as endangering life or physical safety", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/8", some 16⟩, rules := [{ kind := .effect, who := "record", what := "exempt as related to financial institution supervision examination reports", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Contained in or related to examination," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "a/9", some 17⟩, rules := [{ kind := .effect, who := "record", what := "exempt as geological and geophysical data concerning wells", refs := [⟨UsLaw.Cfr.T12.«s1202.4», "a", some 0⟩], quote := "Geological and geophysical information and data," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "b", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "release reasonably segregable disclosable portions after redacting exempt portions", quote := "disclosable portion of the record will" },
        { kind := .duty, who := "FHFA", what := "indicate amount redacted and exemption notation where technically feasible", exc := ["indication would harm interest protected by exemption"], quote := "FHFA will indicate the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.4», "c", some 19⟩, rules := [{ kind := .exemption, who := "FHFA", what := "provide Vaughn index during administrative processing stage", quote := "FHFA is not required to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1202_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit FOIA request in writing directly to component office", quote := "FOIA request must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "provide full name, address, business phone, and email address", quote := "Your request must include your full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include statement identifying request as made under FOIA", quote := "Your request must have a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "specify requester fee status in request", refs := [⟨UsLaw.Cfr.T12.«s1202.5», "", none⟩], quote := "Your request should include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail to enable search", quote := "You must describe the records that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "f", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "state preferred form or format of releasable records", quote := "Your request may state in what" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "acknowledge applicable fees and specify amount willing to pay", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "", none⟩], quote := "you must acknowledge that you are" },
        { kind := .effect, who := "FOIA request", what := "not received until written fee acknowledgement is received", quote := "Your FOIA request will not be" },
        { kind := .duty, who := "FHFA", what := "notify requester of fees exceeding $25.00", amt := "$25.00", quote := "FHFA will notify a requester of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.5», "h", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "process only requests meeting all requirements of part 1202", quote := "FHFA will only process valid requests." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.6», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "inform requester in writing of defects and grant 15 days", when := "request lacks description, fees, or info", amt := "15 calendar days", quote := "you will be informed in writing" },
        { kind := .effect, who := "defective request", what := "placed on hold and not considered received", quote := "your request will be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "process complete response as new request from actual receipt date", cond := ["requester responds with all necessary information"], quote := "FHFA will process this response as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider request closed and notify requester of non-processing", cond := ["requester fails to respond adequately within allowed time"], quote := "FHFA will consider your request closed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1202_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "a", some 0⟩, rules := [{ kind := .power, who := "FOIA Officer, FOIA Official, and Chief FOIA Officer", what := "grant or deny requests for FHFA records", refs := [⟨UsLaw.Cfr.T12.«s1202.7», "", none⟩], quote := "authorized to grant or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "include only records possessed as of FOIA receipt date", scope := "search responsiveness cut-off", quote := "FHFA will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify requester if request is assigned to Complex Track", refs := [⟨UsLaw.Cfr.T12.«s1202.7», "h/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "h/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "h/3", some 25⟩], quote := "FHFA will notify you if your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "respond to Standard Track requests in order received", quote := "FHFA responds to these requests in" },
        { kind := .duty, who := "FHFA", what := "reassign request to Complex Track and notify requester", cond := ["determined to be Complex Track request"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "h/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "h/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "h/3", some 25⟩], quote := "it will be reassigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["determined request or response may be voluminous"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "FHFA assigns requests that are non-routine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["involves two or more FHFA components"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "Involve two or more FHFA components" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["requires consultation with other entities"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "Require consultation with other agencies or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/D", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["requires searches of archived documents"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "Require searches of archived documents;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/E", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["seeks confidential commercial information"], refs := [⟨UsLaw.Cfr.T12.«s1202.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "Seek confidential commercial information as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/F", some 11⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["requires unusually high search or review effort"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "Require an unusually high level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i/G", some 12⟩, rules := [{ kind := .duty, who := "FHFA", what := "assign request to Complex Track", cond := ["causes undue disruption to regulatory responsibilities"], refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/2/i", some 5⟩], quote := "Cause undue disruption to the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FHFA", what := "respond to Complex Track requests as soon as reasonably possible", quote := "respond to Complex Track requests as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "d", some 14⟩, rules := [{ kind := .duty, who := "FHFA", what := "refer requests seeking other agency's records and give notice", quote := "FHFA will refer those records, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "e", some 15⟩, rules := [{ kind := .duty, who := "FHFA", what := "consult with other interested agencies prior to request determination", quote := "FHFA will consult with the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "f", some 16⟩, rules := [{ kind := .duty, who := "FHFA", what := "respond in writing granting or denying request in whole or part", quote := "FHFA will respond to your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "f/1", some 17⟩, rules := [{ kind := .duty, who := "FHFA", what := "include requested records or delivery details and charged fees", cond := ["request is granted"], quote := "response will include the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "f/2", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "include releasable records, fees, denial reasons, and appeal notice", cond := ["request is denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s1202.9», "", none⟩], quote := "written response will include the requested" },
        { kind := .exemption, who := "FHFA", what := "provide Vaughn index during administrative processing stage", refs := [⟨UsLaw.Cfr.T12.«s1202.7», "", none⟩], quote := "FHFA will not provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "g", some 19⟩, rules := [{ kind := .duty, who := "FHFA", what := "send disclosed records by regular mail or email", exc := ["alternate arrangements are agreed upon"], quote := "records will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "h/1", some 21⟩, rules := [{ kind := .power, who := "FHFA", what := "extend Standard Track time limit by up to 10 days", cond := ["unusual circumstances exist"], amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s1202.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "h/1/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s1202.7», "h/1/ii", some 23⟩], quote := "FHFA may extend the statutory time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "h/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "h/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "h/2", some 24⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide FOIA Public Liaison, alternative schedule, and OGIS notice", cond := ["request requires more than 30 days"], amt := "30 days", quote := "FHFA will make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.7», "h/3", some 25⟩, rules := [{ kind := .power, who := "FHFA", what := "aggregate multiple requests constituting single request", cond := ["unusual circumstances would otherwise be involved"], exc := ["requests involve unrelated matters"], quote := "FHFA may aggregate requests in cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1202_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not disclose confidential commercial information in response to FOIA request", exc := ["described in this section"], refs := [⟨UsLaw.Cfr.T12.«s1202.8», "", none⟩], quote := "FHFA will not disclose confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitters of commercial information", what := "use good-faith efforts to designate protected portions of information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/4", some 6⟩], quote := "Submitters of commercial information must use" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expire 10 years after records are submitted", exc := ["submitter requests and provides justification for longer"], amt := "10 years", quote := "Any such designation will expire 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide prompt written pre-disclosure notice to submitter", cond := ["FOIA request encompasses confidential commercial information", "submitter in good faith designated information as protected"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T12.«s1202.8», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/4", some 6⟩], quote := "provide prompt written notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide prompt written pre-disclosure notice to submitter", cond := ["FOIA request encompasses confidential commercial information", "disclosure may cause substantial competitive harm"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T12.«s1202.8», "e", some 8⟩], quote := "provide prompt written notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "include description or copies of business information in notice", quote := "A description of the commercial information requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide opportunity to object within specified time period", amt := "10 days", quote := "An opportunity to object to disclosure within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "FHFA", what := "need not send pre-disclosure notification", cond := ["FHFA determines that information should not be disclosed"], quote := "FHFA is not required to send a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "FHFA", what := "need not send pre-disclosure notification", cond := ["information published lawfully or officially available to public"], quote := "The information has been published lawfully or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "FHFA", what := "need not send pre-disclosure notification", cond := ["disclosure is required by law other than FOIA"], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "e/4", some 12⟩, rules := [{ kind := .exemption, who := "FHFA", what := "need not send pre-disclosure notification", cond := ["information requested is not designated pursuant to section"], exc := ["FHFA believes disclosure would result in competitive harm"], refs := [⟨UsLaw.Cfr.T12.«s1202.8», "", none⟩], quote := "The information requested is not designated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "e/5", some 13⟩, rules := [{ kind := .exemption, who := "FHFA", what := "need not send pre-disclosure notification", cond := ["submitter designation appears on its face to be frivolous"], refs := [⟨UsLaw.Cfr.T12.«s1202.8», "b", some 1⟩], quote := "The submitter's designation, under paragraph (b)" },
        { kind := .duty, who := "FHFA", what := "provide written notice of final disclosure decision", cond := ["designation frivolous", "FHFA decides to disclose"], when := "reasonable days prior to specified disclosure date", quote := "except that FHFA will provide the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "f", some 14⟩, rules := [{ kind := .permission, who := "submitter", what := "object to disclosure by delivering detailed written statement to FHFA", when := "within 10 days or allowed time", amt := "10 days", quote := "A submitter may object to disclosure within" },
        { kind := .duty, who := "submitter", what := "include certification that grounds and reasons are true and correct", quote := "The submitter's objection must contain a" },
        { kind := .effect, who := "submitter's objection", what := "subject to disclosure under FOIA", quote := "The submitter's objection may itself be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "g", some 15⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider all grounds and reasons provided by objecting submitter", quote := "FHFA will carefully consider all grounds and" },
        { kind := .duty, who := "FHFA", what := "provide submitter written notice of intent to disclose", cond := ["FHFA decides to disclose over submitter objection"], when := "at least 10 days before disclosure date", amt := "10 days", quote := "the submitter will be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "g/1", some 16⟩, rules := [{ kind := .duty, who := "FHFA", what := "include statement of reasons why information will be disclosed", quote := "A statement of the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "g/2", some 17⟩, rules := [{ kind := .duty, who := "FHFA", what := "include description of information to be disclosed", quote := "A description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "g/3", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "include specific disclosure date", quote := "A specific disclosure date." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "h/1", some 20⟩, rules := [{ kind := .duty, who := "FHFA", what := "give requester written notice that commercial information is encompassed", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T12.«s1202.4», "a/4", some 6⟩], quote := "A written notice that the request encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "h/2", some 21⟩, rules := [{ kind := .duty, who := "FHFA", what := "give requester written notice of notice of intent to disclose", amt := "10 days", quote := "A written notice that a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.8», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "FHFA", what := "promptly notify submitter whenever requester files suit to compel", quote := "FHFA will promptly notify the submitter whenever" },
        { kind := .duty, who := "FHFA", what := "promptly notify requester whenever submitter files suit to prevent", quote := "FHFA will promptly notify the requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1202_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial by writing directly to appropriate FHFA component", cond := ["FHFA denied request in whole or in part"], quote := "you may appeal the denial by writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal postmarked or submitted within 90 days", when := "within 90 calendar days of decision date", amt := "90 calendar days", quote := "Your written appeal must be postmarked or" },
        { kind := .duty, who := "appellant", what := "include copy of request, denial letter, and supporting statement", quote := "Your appeal must include a copy of" },
        { kind := .effect, who := "improperly addressed appeal", what := "not considered received until actually received by correct FHFA component", amt := "20-day", refs := [⟨UsLaw.Cfr.T12.«s1202.9», "d", some 3⟩], quote := "FHFA will not consider an improperly addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "request in writing an extension of time to file appeal", cond := ["request is made within original 90-day period"], amt := "10 calendar days", quote := "you may request, in writing, an extension" },
        { kind := .power, who := "designated component Appeals Officer", what := "grant extension of time in sole discretion", quote := "Granting such an extension is in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "designated component Appeals Officer", what := "send written signed determination within 20 days or last extension", when := "within 20 days after appeal received", amt := "20 days", refs := [⟨UsLaw.Cfr.T12.«s1202.9», "e", some 7⟩], quote := "sent to you within 20 days after" },
        { kind := .effect, who := "determination of an appeal", what := "constitute final action of FHFA on FOIA request", quote := "The determination of an appeal is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "d/1", some 4⟩, rules := [{ kind := .power, who := "FHFA", what := "affirm in whole or in part initial denial with reasons", quote := "Affirm, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "d/2", some 5⟩, rules := [{ kind := .power, who := "FHFA", what := "reverse denial in whole or in part and order prompt processing", quote := "Reverse, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "d/3", some 6⟩, rules := [{ kind := .power, who := "FHFA", what := "remand request to FHFA for re-processing", quote := "Remand a request to FHFA, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "e", some 7⟩, rules := [{ kind := .duty, who := "designated component Appeals Officer", what := "continue processing and inform appellant of delay reasons and expected date", cond := ["FHFA cannot send determination within 20 days"], when := "upon expiration of 20-day time limit", amt := "20-day", quote := "will inform you of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "f", some 8⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review under FOIA", cond := ["denial upheld or determination not sent within time period"], amt := "20-day", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s1202.9», "d", some 3⟩], quote := "you may seek judicial review under 5" },
        { kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "a requester generally must first submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1202.9», "g", some 9⟩, rules := [{ kind := .procedure, who := "OGIS and FOIA Public Liaison", what := "offer dispute resolution services for FOIA disputes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish procedures for fee award applications under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "implements the Equal Access to Justice Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.1», "b", some 1⟩, rules := [{ kind := .other, who := "FHFA", what := "part applies to fee awards in FHFA adversary adjudications", quote := "applies to the award of fees" },
        { kind := .effect, who := "court", what := "award made only pursuant to 28 USC 2412(d)(3)", cond := ["court reviews underlying adversary adjudication decision"], refs := [⟨UsLaw.Usc.T28.«s2412», "d/3", some 23⟩], quote := "may be made only pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents, verification, and signature in application", refs := [⟨UsLaw.Cfr.T12.«s1203.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1203.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1203.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1203.12», "", none⟩], quote := "application for award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show FHFA demand excessive and unreasonable and small entity status", cond := ["application is under 1203.4(a)"], refs := [⟨UsLaw.Cfr.T12.«s1203.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "must show that the demand of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include prevailing details, employee counts, net worth statement, and exhibit", cond := ["application is under 1203.4(b)"], refs := [⟨UsLaw.Cfr.T12.«s1203.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1203.10», "c/4", some 10⟩], quote := "application for award under § 1203.4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.10», "c/4/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1203_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.11», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "keep statement of net worth confidential", exc := ["otherwise ordered by Director or required by law"], quote := "statement of net worth will be" }] }],
    worded := [none] }

noncomputable def c_s1203_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full itemized fee documentation", quote := "must be accompanied by full and" },
        { kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, logs, or other documentation", quote := "adjudicative officer may require the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate itemized statement for each entity or individual", refs := [⟨UsLaw.Cfr.T12.«s1203.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1203.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1203.12», "b/3", some 4⟩], quote := "separate itemized statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.12», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.2», "", none⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official who presided at underlying adversary adjudication", quote := "official who presided at the underlying" },
        { kind := .definition, who := "Adversary adjudication", what := "administrative proceeding conducted by FHFA under 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "administrative proceeding conducted by FHFA under" },
        { kind := .definition, who := "Affiliate", what := "entity controlling or controlled by party", exc := ["adjudicative officer determines unjust and contrary to EAJA"], quote := "directly or indirectly controls or owns" },
        { kind := .definition, who := "Agency counsel", what := "attorneys designated to represent FHFA in adversary adjudication", quote := "attorney or attorneys designated by the General" },
        { kind := .definition, who := "Demand of FHFA", what := "express demand of FHFA leading to adversary adjudication", exc := ["recitation of maximum penalty with lesser demand"], quote := "express demand of FHFA that led" },
        { kind := .definition, who := "Director", what := "Director of Federal Housing Finance Agency", quote := "Director of the Federal Housing Finance" },
        { kind := .definition, who := "Fees and other expenses", what := "reasonable fees expenses of witnesses and preparation costs", quote := "reasonable attorney or agent fees, the" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency", quote := "Federal Housing Finance Agency." },
        { kind := .definition, who := "Final disposition date", what := "date on which disposition becomes final and unappealable", quote := "date on which a decision or" },
        { kind := .definition, who := "Party", what := "person or entity named admitted or properly seeking party status", quote := "individual, partnership, corporation, association, or public" },
        { kind := .definition, who := "Position of FHFA", what := "position taken by FHFA including action or inaction", quote := "position taken by FHFA in the" }] }],
    worded := [none] }

noncomputable def c_s1203_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file fee application within 30 days after final disposition", when := "within 30 days after final disposition", amt := "30 days", quote := "filed no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve papers in same manner as underlying adjudication", exc := ["otherwise provided in this part"], quote := "filed and served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute filing and service time as in underlying adversary adjudication", quote := "computed in the same manner as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency counsel", what := "file response explaining objections within 30 days after service", exc := ["provided in paragraphs (b) and (c)"], when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s1203.21», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1203.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1203.25», "", none⟩], quote := "Agency counsel must file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.21», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "statement of intent", what := "extends time for filing response for additional 30 days", amt := "30 days", quote := "will extend the time for filing" },
        { kind := .power, who := "adjudicative officer", what := "grant further time extensions for good cause upon request", quote := "adjudicative officer may grant for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.21», "c", some 2⟩, rules := [{ kind := .permission, who := "agency counsel", what := "request adjudicative officer extend time for response", quote := "Agency counsel may request that the" },
        { kind := .power, who := "adjudicative officer", what := "make award upon satisfactory showing if agency counsel defaults", cond := ["counsel fails to respond, contest, or settle"], amt := "30 days", quote := "adjudicative officer may make an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of response", when := "within 15 days after service", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s1203.25», "", none⟩], quote := "applicant may file a reply." },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request if alleging new facts", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s1203.25», "", none⟩], quote := "applicant must include with the reply" }] }],
    worded := [none] }

noncomputable def c_s1203_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.23», "", none⟩, rules := [{ kind := .permission, who := "non-applicant party", what := "file comments on application within 30 days or response within 15", when := "within 30 or 15 days", amt := "30 calendar days, 15 calendar days", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in award proceedings", exc := ["adjudicative officer determines public interest requires"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s1203_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.24», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement before final award decision", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "eligible party and agency counsel", what := "file application with proposed settlement", cond := ["settlement agreed upon before application is filed"], quote := "application must be filed with the" }] }],
    worded := [none] }

noncomputable def c_s1203_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.25», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings when necessary for full resolution", refs := [⟨UsLaw.Cfr.T12.«s1203.27», "", none⟩], quote := "adjudicative officer may order further" },
        { kind := .duty, who := "adjudicative officer", what := "determine FHFA substantial justification on basis of whole record", quote := "determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.25», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify disputed information and explain necessity of further proceedings", quote := "must specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.26», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "make initial decision on basis of written record", exc := ["further proceedings ordered under 1203.25"], refs := [⟨UsLaw.Cfr.T12.«s1203.25», "", none⟩], quote := "initial decision on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.26», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue written initial decision within 30 days after proceedings", when := "within 30 days after proceedings", amt := "30 days", quote := "issue a written initial decision on" },
        { kind := .effect, who := "initial decision", what := "becomes final decision after 30 days unless review ordered", exc := ["review ordered under 1203.27"], when := "after 30 days from issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s1203.27», "", none⟩], quote := "will become the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.26», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings on eligibility, amount difference, and allocation", quote := "adjudicative officer must include findings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.26», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings on excess demand, unreasonableness, bad faith, or injustice", cond := ["application filed pursuant to 1203.4(a)"], refs := [⟨UsLaw.Cfr.T12.«s1203.4», "a", some 0⟩], quote := "adjudicative officer must include findings and conclusions as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.26», "e", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings on prevailing party, substantial justification, delay, or injustice", cond := ["application filed pursuant to 1203.4(b)"], refs := [⟨UsLaw.Cfr.T12.«s1203.4», "b", some 1⟩], quote := "adjudicative officer must include written findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.27», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "request Director review initial decision within 30 days", when := "within 30 days after initial decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s1203.26», "", none⟩], quote := "may request the Director to review" },
        { kind := .power, who := "Director", what := "review initial decision at discretion", quote := "Director may also decide, at his" },
        { kind := .duty, who := "Director", what := "issue final decision or remand for further proceedings", cond := ["review is ordered"], refs := [⟨UsLaw.Cfr.T12.«s1203.25», "", none⟩], quote := "Director must issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s1203_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.28», "", none⟩, rules := [{ kind := .right, who := "dissatisfied non-US party", what := "seek judicial review of final decision under 5 USC 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "may seek judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1203_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.29», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision copy and non-review certification to Director", quote := "applicant must submit a copy of" },
        { kind := .duty, who := "FHFA", what := "pay awarded amount within 60 days of submission receipt", exc := ["judicial review sought by any party"], when := "within 60 days of receipt", amt := "60 days", quote := "FHFA must pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s1203_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show eligibility and subpart B compliance and party status", refs := [⟨UsLaw.Cfr.T12.«s1203.3», "a", some 0⟩], quote := "applicant must show that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible party if net worth not exceeding $2 million", amt := "$2,000,000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner of unincorporated business", what := "eligible party if net worth and employees within limits", amt := "$7,000,000, 500 employees", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible party if not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "not more than 500 employees;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible party if not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "section 15(a) of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "organization", what := "eligible party if net worth and employees within limits", amt := "$7,000,000, 500 employees", quote := "has a net worth of not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "small entity", what := "eligible party for application under 5 USC 504(a)(4)", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services under direction and control", quote := "include all persons who regularly perform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "aggregate net worth and employees of party and affiliates", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "c/3", some 11⟩, rules := [{ kind := .effect, who := "party", what := "net worth and employees determined as of initiation date", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.3», "c/4", some 12⟩, rules := [{ kind := .effect, who := "party", what := "ineligible if participating primarily on behalf of ineligible entities", quote := "not itself eligible for an award." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1203_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.4», "a", some 0⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award defending against excessive unreasonable FHFA demand", exc := ["willful violation of law, bad faith, or unjust"], quote := "will receive an award of fees" },
        { kind := .duty, who := "eligible party", what := "bear burden of proof that demand was excessive and unreasonable", quote := "burden of proof that the demand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.4», "b", some 1⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award if prevailed in adversary adjudication or discrete portion", exc := ["position substantially justified or special circumstances make unjust"], quote := "will receive an award of fees and other expenses incurred" },
        { kind := .duty, who := "FHFA", what := "bear burden of proof to show position was substantially justified", quote := "FHFA has the burden of proof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fee award", what := "based on customary rates", quote := "based on rates customarily charged by" },
        { kind := .prohibition, who := "adjudicative officer", what := "award attorney fee over $125/hr or expert over agency rate", exc := ["provided in 1203.6"], amt := "$125/hr", refs := [⟨UsLaw.Cfr.T12.«s1203.6», "", none⟩], quote := "award for the fee of an" },
        { kind := .permission, who := "adjudicative officer", what := "include reasonable expenses if ordinarily charged separately", quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider enumerated factors in determining reasonableness of fee", refs := [⟨UsLaw.Cfr.T12.«s1203.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1203.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1203.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1203.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1203.5», "b/5", some 6⟩], quote := "adjudicative officer will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "c", some 7⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider community prevailing rate for reasonable preparation costs", quote := "adjudicative officer will consider the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1203.5», "d", some 8⟩, rules := [{ kind := .right, who := "eligible party", what := "receive pre-initiation fees reasonably incurred in preparation", cond := ["demonstrated reasonably incurred in preparation"], quote := "awarded only if the eligible party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.6», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "adopt regulations providing fees higher than $125 per hour", cond := ["warranted by cost of living or special circumstances"], amt := "$125/hr", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "FHFA may adopt regulations providing" },
        { kind := .duty, who := "FHFA", what := "conduct fee rulemaking under APA informal rulemaking procedures", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "conduct any rulemaking proceedings for this" }] }],
    worded := [none] }

noncomputable def c_s1203_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1203.7», "", none⟩, rules := [{ kind := .effect, who := "other participating agency", what := "award made against agency if its position lacked substantial justification", cond := ["another agency took position not substantially justified"], quote := "award or appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "implement the Privacy Act and protect individuals' private information", quote := "Implement the Privacy Act, a Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish rules for FHFA and FHFA-OIG maintained systems of records", quote := "Establish rules that apply to all FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "FHFA", what := "describe procedures for requesting access, amendment, correction, or accounting", quote := "Describe procedures through which you may request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "FHFA", what := "inform requesters of automatic dual Privacy Act and FOIA processing", quote := "automatically processes a Privacy Act request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "creates no substantive or procedural right enforceable against FHFA or FHFA-OIG", quote := "create any substantive or procedural right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.1», "f", some 5⟩, rules := [{ kind := .other, who := "this part", what := "applies to both FHFA and FHFA-OIG", quote := "applies to both FHFA and FHFA-OIG" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "", none⟩, rules := [{ kind := .duty, who := "FHFA Privacy Act Officer or SAOP", what := "inform employees about Privacy Act provisions", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "collect only relevant and necessary information from individuals", exc := ["otherwise permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "collect information directly from individual whenever practicable", exc := ["otherwise permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "inform individual from whom info is collected of (c)(1)-(4)", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T12.«s1204.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1204.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1204.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1204.10», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "ensure office maintains no unnotified system of records", exc := ["otherwise permitted by law"], quote := "" },
        { kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "notify appropriate officials of unnotified system of records", exc := ["otherwise permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "e", some 8⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "maintain determination records with reasonably necessary accuracy", exc := ["otherwise permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "f", some 9⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "make reasonable efforts to ensure record accuracy prior to dissemination", exc := ["disclosures made under FOIA", "otherwise permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "g", some 10⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "maintain accounting of disclosures in specified form", cond := ["required by Privacy Act"], exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "h", some 11⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "maintain and use records to prevent unauthorized disclosure", exc := ["otherwise permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.10», "h/i", some 12⟩, rules := [{ kind := .duty, who := "authorized FHFA or FHFA-OIG employee", what := "notify official of record containing impermissible information", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1204_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA Inspector General", what := "make written requests under 5 USC 552a(b)(7) for agency records", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "b", some 1⟩, rules := [{ kind := .power, who := "FHFA Inspector General", what := "delegate authority under paragraph (a) to listed officials", refs := [⟨UsLaw.Cfr.T12.«s1204.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1204.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1204.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1204.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1204.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1204.11», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.11», "c", some 7⟩, rules := [{ kind := .prohibition, who := "specified FHFA-OIG officials", what := "delegate or re-delegate authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s1204.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1204.11», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.2», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "Access means making a record available" },
        { kind := .definition, who := "Amendment", what := "any correction of, addition to, or deletion from a record", quote := "Amendment means any correction of, addition" },
        { kind := .definition, who := "Court", what := "any entity conducting a legal proceeding", quote := "Court means any entity conducting a legal" },
        { kind := .definition, who := "Days", what := "working days, excluding Saturdays, Sundays, and federal holidays", exc := ["stated as calendar days"], quote := "Days, unless stated as “calendar days,”" },
        { kind := .effect, who := "period", what := "extends to next working day if ending on weekend or holiday", quote := "last day of the period will be" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency including OFHEO and FHFB", quote := "FHFA means the Federal Housing Finance Agency" },
        { kind := .definition, who := "FHFA-OIG", what := "Office of Inspector General for FHFA", quote := "FHFA-OIG means the Office of Inspector General" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Individual", what := "natural person citizen or lawfully admitted permanent resident alien", quote := "Individual means a natural person who is" },
        { kind := .definition, who := "Maintain", what := "includes collect, use, disseminate, or control", quote := "Maintain includes collect, use, disseminate, or" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974 as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act" },
        { kind := .definition, who := "Privacy Act Appeals Officer", what := "person designated by Director or Inspector General to process appeals", quote := "Privacy Act Appeals Officer means a person" },
        { kind := .definition, who := "Privacy Act Officer", what := "person designated to handle privacy policy and process record requests", quote := "Privacy Act Officer means a person designated" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual in a system of records", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Routine use", what := "disclosure purpose permitted without subject's consent identified in SORN", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Routine use means the purposes for which" },
        { kind := .definition, who := "Senior Agency Official for Privacy", what := "person designated by Director to oversee FHFA privacy program", quote := "Senior Agency Official for Privacy means a" },
        { kind := .definition, who := "System of Records", what := "group of records retrieved by individual's name or personal identifier", quote := "System of Records means a group of" },
        { kind := .definition, who := "System of Records Notice", what := "notice published in Federal Register announcing system of records", quote := "System of Records Notice means a notice" }] }],
    worded := [none] }

noncomputable def c_s1204_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make Privacy Act request on own behalf, minor's, incompetent's, or with consent", quote := "request can be made on your own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to FHFA Privacy Act Officer in person or electronically", quote := "Your request must be in writing." },
        { kind := .duty, who := "FHFA", what := "forward requests for FHFA-OIG maintained records to FHFA-OIG", quote := "Requests for FHFA-OIG maintained records will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested record in enough detail to enable location with reasonable effort", quote := "You must describe the record that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify record, system of records, desired amendment, and reason for inaccuracy", cond := ["requesting amendment or correction of record"], quote := "identify each particular record in question and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "identify each particular record in question", cond := ["requesting an accounting of disclosures"], refs := [⟨UsLaw.Cfr.T12.«s1204.7», "", none⟩], quote := "you must identify each particular record in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity when making requests under the Privacy Act", quote := "your request must verify your identity to" },
        { kind := .prohibition, who := "FHFA or FHFA-OIG", what := "process request if requester fails to follow identity verification procedures", quote := "cannot and will not process your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "provide personal details and required photo identification or notarized statement", quote := "state your full name, current address, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity of subject individual by stating details", quote := "identity of the individual who is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T12.«s1204.3», "f/1", some 6⟩], quote := "Your own identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship with authenticated birth certificate or court order", quote := "that you are the parent or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.3», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish acting on behalf of the individual in making request", quote := "That you are acting on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1204_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA or FHFA-OIG", what := "search to determine if requested records exist in systems owned or controlled", quote := "will search to determine if requested records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "respond in writing within 20 days after receiving valid request", exc := ["unusual circumstances warrant extending response time"], refs := [⟨UsLaw.Cfr.T12.«s1204.3», "", none⟩], quote := "respond to your request in writing within" },
        { kind := .duty, who := "Privacy Act Officer", what := "respond within 10 days after receipt of request to amend", exc := ["unusual circumstances warrant extending response time"], quote := "respond within 10 days after receipt of" },
        { kind := .permission, who := "Privacy Act Officer", what := "disclose records directly and create written record if requested in person", quote := "may disclose records or information to you" },
        { kind := .power, who := "FHFA or FHFA-OIG", what := "require written authorization if requester accompanied by another person", quote := "may require your written authorization before permitting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA or FHFA-OIG", what := "include determination, explanation, and applicable fees in written response", refs := [⟨UsLaw.Cfr.T12.«s1204.6», "", none⟩], quote := "written response will include a determination to" },
        { kind := .duty, who := "FHFA or FHFA-OIG", what := "make record available upon granting access request", quote := "will make the record available to you" },
        { kind := .duty, who := "FHFA or FHFA-OIG", what := "describe amendments and advise right to copy upon granting amendment request", quote := "response will describe any amendments or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "d", some 3⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination withholding record, denying amendment, declining accounting, or finding no record", quote := "An adverse determination is a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.4», "e", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "identify responsible person, state non-final action, and advise of appeal right", cond := ["adverse determination is made"], refs := [⟨UsLaw.Cfr.T12.«s1204.5», "", none⟩], quote := "identify the person responsible for the adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1204_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determination made in response to Privacy Act request", quote := "You may appeal any adverse determination made" },
        { kind := .duty, who := "requester", what := "appeal adverse determination under this section before seeking court review", quote := "must first appeal it under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal within 30 calendar days of adverse determination", refs := [⟨UsLaw.Cfr.T12.«s1204.4», "", none⟩], quote := "must receive your written appeal within 30" },
        { kind := .duty, who := "FHFA", what := "forward appeals from FHFA-OIG denials to FHFA-OIG Privacy Act Appeals Officer", quote := "All appeals from denials, in whole or" },
        { kind := .permission, who := "requester", what := "request appeal filing extension of up to 10 calendar days", when := "within original 30-calendar day period", quote := "request an extension of time of no" },
        { kind := .power, who := "Privacy Act Appeals Officer", what := "grant extension of appeal filing time in sole discretion", quote := "in the sole discretion of either the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "c", some 5⟩, rules := [{ kind := .power, who := "Privacy Act Appeals Officer", what := "act on appeals from corresponding Privacy Act Officer", quote := "authorized to act on your appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "d", some 6⟩, rules := [{ kind := .duty, who := "FHFA or FHFA-OIG", what := "respond in writing within 30 days of receiving valid appeal", exc := ["Privacy Act Appeals Officer extends response time"], refs := [⟨UsLaw.Cfr.T12.«s1204.5», "b", some 1⟩], quote := "respond to you in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "include determination, explanation, and judicial review info in appeal response", quote := "written response will include the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "e/1", some 8⟩, rules := [{ kind := .duty, who := "FHFA or FHFA-OIG", what := "make records or information available if appeal grants access", quote := "will be made available to you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "FHFA or FHFA-OIG", what := "describe amendment and advise of right to copy if appeal grants amendment", quote := "response will describe any amendment or correction" },
        { kind := .duty, who := "FHFA or FHFA-OIG", what := "notify past disclosure recipients of amendment if accounting was made", quote := "notify all persons, organizations, or Federal" },
        { kind := .duty, who := "FHFA or FHFA-OIG", what := "disclose record as amended or corrected upon subsequent disclosure", quote := "Whenever the record is subsequently disclosed, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "FHFA or FHFA-OIG", what := "advise of right to file Statement of Disagreement if appeal denied", refs := [⟨UsLaw.Cfr.T12.«s1204.5», "f", some 12⟩], quote := "advise you of your right to file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.5», "f", some 12⟩, rules := [{ kind := .definition, who := "Statement of Disagreement", what := "concise written statement identifying disputed parts of record and explaining reasons", quote := "Statement of Disagreement is a concise written" },
        { kind := .procedure, who := "requester", what := "submit Statement of Disagreement to Privacy Act Officer within 30 calendar days", quote := "must be received by either the FHFA" },
        { kind := .duty, who := "FHFA and FHFA-OIG", what := "place Statement of Disagreement in system of records maintaining disputed record", quote := "will place your Statement of Disagreement in" },
        { kind := .permission, who := "FHFA and FHFA-OIG", what := "append concise statement of reasons for denying amendment request", quote := "may also append a concise statement of" },
        { kind := .duty, who := "FHFA and FHFA-OIG", what := "notify past disclosure recipients and include Statement of Disagreement and agency statement", quote := "notify all persons, organizations, and Federal agencies" },
        { kind := .duty, who := "FHFA and FHFA-OIG", what := "disclose copy of Statement of Disagreement and agency statement upon subsequent disclosure", quote := "Whenever the disputed record is subsequently disclosed" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1204_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay all applicable fees unless specifying a fee limit", quote := "Your Privacy Act request is your agreement" },
        { kind := .prohibition, who := "FHFA or FHFA-OIG", what := "exceed specified fee limit without requester's written agreement", quote := "will not exceed the specified limit without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA and FHFA-OIG", what := "charge fee for duplication under FOIA rules in 12 CFR 1202.11", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "", none⟩], quote := "will charge a fee for duplication of" },
        { kind := .prohibition, who := "FHFA and FHFA-OIG", what := "charge fees to search for or review records", quote := "no fees to search for or review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director and FHFA Inspector General", what := "exempt records in system from some Privacy Act requirements", cond := ["exemption is necessary"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FHFA-OIG", what := "release records of matters subject to exemptions", exc := ["IG, designee, or statute authorizes disclosure"], refs := [⟨UsLaw.Cfr.T12.«s1204.7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "specified FHFA-OIG systems of records", what := "exempt from 5 USC 552a(c)(3), (d)(1)-(2), (e)(1)-(3)", cond := ["information compiled for criminal law enforcement investigations"], refs := [⟨UsLaw.Cfr.T12.«s1204.7», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/vi", some 13⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "specified FHFA-OIG systems of records", what := "exempt from 5 USC 552a(c)(3), (d)(1)-(2), (e)(1)", cond := ["information compiled for criminal law enforcement investigations"], refs := [⟨UsLaw.Cfr.T12.«s1204.7», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/iv", some 18⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "c/3", some 19⟩, rules := [{ kind := .exemption, who := "specified FHFA-OIG systems of records", what := "exempt from 5 USC 552a(d)(1)", cond := ["employment or contract suitability material would reveal confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise in notice if records are exempt from requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "\"Each system of records notice will advise\"" },
        { kind := .duty, who := "FHFA", what := "identify exemption and Privacy Act provisions in notice", cond := ["exemption claimed for system of records"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "\"system of records notice will identify\"" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "OFHEO-11 and FHFB-5 systems", what := "exempt from 5 USC 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", exc := ["superseded by FHFA or FHFA-OIG systems"], refs := [⟨UsLaw.Cfr.T12.«s1204.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1204.7», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "\"following OFHEO and FHFB systems of records\"" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1204_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA and FHFA-OIG", what := "establish administrative and physical controls", refs := [⟨UsLaw.Cfr.T12.«s1204.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1204.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1204.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1204.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHFA and FHFA-OIG", what := "protect records from public view", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHFA and FHFA-OIG", what := "supervise record area during business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FHFA and FHFA-OIG", what := "ensure records inaccessible outside business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "FHFA and FHFA-OIG", what := "disclose records to unauthorized persons or circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.8», "b", some 5⟩, rules := [{ kind := .effect, who := "records access", what := "restricted to authorized employees requiring access for official duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1204.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1204.9», "", none⟩, rules := [{ kind := .duty, who := "FHFA and FHFA-OIG", what := "collect Social Security numbers only when necessary and authorized", quote := "" },
        { kind := .duty, who := "FHFA Privacy Act Officer or SAOP", what := "inform employees collecting info of paragraph (a) and (b)", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s1204.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1204.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHFA and FHFA-OIG", what := "deny right benefit or privilege for refusing SSN disclosure", exc := ["collection authorized by statute or pre-1975 regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.9», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized employees", what := "inform individuals asked for SSN of (b)(1)-(3) items", refs := [⟨UsLaw.Cfr.T12.«s1204.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1204.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1204.9», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1204.9», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "set forth policy and procedures for assessments under 12 USC 4516", refs := [⟨UsLaw.Usc.T12.«s4516», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Housing Finance Regulatory Reform Act of 2008", quote := "" },
        { kind := .definition, who := "Adequately capitalized", what := "capital classification under 12 USC 1364 and regulations", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Federal Housing Finance Agency or designee", quote := "" },
        { kind := .definition, who := "Enterprise", what := "Federal National Mortgage Association or Federal Home Loan Mortgage Corporation", quote := "" },
        { kind := .definition, who := "Federal Home Loan Bank", what := "Bank established under 12 USC 1432", refs := [⟨UsLaw.Usc.T12.«s1432», "", none⟩], quote := "" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency", quote := "" },
        { kind := .definition, who := "Minimum required regulatory capital", what := "highest amount of capital necessary to comply with Director requirements", quote := "" },
        { kind := .definition, who := "Regulated Entity", what := "Fannie Mae, Freddie Mac, or any Federal Home Loan Bank", quote := "" },
        { kind := .definition, who := "Surplus funds", what := "amounts unobligated as of September 30 of assessment fiscal year", quote := "" },
        { kind := .definition, who := "Total exposure", what := "same meaning given to adjusted total assets in 12 CFR 1240.2", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Working capital fund", what := "account for operating reserve for large expenditures and unanticipated expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish annual assessments on Regulated Entities", refs := [⟨UsLaw.Cfr.T12.«s1206.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/11", some 11⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/12", some 12⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T12.«s1206.3», "a/14", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "b/1", some 16⟩, rules := [{ kind := .effect, who := "assessment on Enterprises", what := "capped at amount sufficient for Enterprise-related costs", quote := "" },
        { kind := .duty, who := "Enterprise", what := "pay proportional share based on relative total exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "b/2", some 17⟩, rules := [{ kind := .effect, who := "assessment on Banks", what := "capped at amount sufficient for Bank-related costs", quote := "" },
        { kind := .duty, who := "Bank", what := "pay pro rata share based on relative minimum regulatory capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "c", some 18⟩, rules := [{ kind := .duty, who := "Regulated Entity", what := "pay one-half of annual assessment", when := "on or before October 1 and April 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.3», "d", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "credit surplus funds by reducing following semiannual collection", refs := [⟨UsLaw.Cfr.T12.«s1206.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "allocate surplus funds proportionally as collected", exc := ["as determined by Director"], refs := [⟨UsLaw.Cfr.T12.«s1206.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "increase semiannual payment for inadequately capitalized Regulated Entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "adjust semiannual payment to cover enforcement costs for Regulated Entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.4», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect deficiency assessment from Regulated Entity", quote := "" },
        { kind := .duty, who := "Director", what := "deduct remaining additional assessment from following semiannual assessment", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish and collect assessments necessary for working capital fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHFA", what := "use fund assessments for operating reserve and large/unanticipated expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "remit excess fund assessments proportionally to Regulated Entities", when := "at end of each assessment year", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of projected Agency budget", when := "at least 30 days before fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of annual assessment and semiannual payments", when := "before start of new fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of immediate assessments under § 1206.4", when := "reasonable time determined by Director", refs := [⟨UsLaw.Cfr.T12.«s1206.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of changes in assessment procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1206.6», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "review calculation of assessments upon written request", quote := "" },
        { kind := .effect, who := "Director review determination", what := "final", quote := "" },
        { kind := .effect, who := "review by Director", what := "does not suspend payment requirement", exc := ["provided by Director"], quote := "" },
        { kind := .duty, who := "Director", what := "credit or address appropriate adjustments in following year's assessment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "assess interest and penalties on delinquent payments", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1206.8», "", none⟩, rules := [{ kind := .power, who := "Director", what := "enforce payment of any assessment", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1207.1», "", none⟩, rules := [{ kind := .definition, who := "terms in this part", what := "have same meaning as in part 1223", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA's OMWI", what := "have overall responsibility for diversity and inclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "maintain an Equal Employment Opportunity program", refs := [⟨UsLaw.Cfr.T12.«s1207.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not discriminate in employment against any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "recruit at historically Black, Hispanic, women's, disability colleges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "sponsor and recruit at job fairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "place employment advertisements in oriented media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "partner with organizations developing opportunities for minorities, women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "partner with inner-city, girls', majority-minority high schools", cond := ["feasible"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1207_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA's OMWI", what := "have responsibility for contracting diversity and inclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "establish contractor outreach program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FHFA", what := "identify minority- and women-owned contractors via directories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FHFA", what := "advertise contract opportunities through targeted media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FHFA", what := "participate in events promoting minority- and women-owned business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide technical assistance and guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1207.3», "d", some 6⟩, rules := [{ kind := .duty, who := "FHFA's OMWI", what := "monitor staff knowledge and promotion of outreach", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1207_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1207.4», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no enforceable right or benefit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "a", some 0⟩, rules := [{ kind := .other, who := "FHFA", what := "issues part 1208 under specified authorities", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1208", what := "applies to specified debts owed to Federal Government", exc := ["debts listed in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1208.1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Subparts B and C of this part 1208", what := "not apply to IRC, Social Security, tariff claims", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Subparts B and C of this part 1208", what := "not apply to Contract Disputes Act cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "Subparts B and C of this part 1208", what := "not apply where explicit debt collection statute applies", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "Subparts B and C of this part 1208", what := "not apply to antitrust, fraud, or false claims", exc := ["Department of Justice authorizes FHFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "Subparts B and C of this part 1208", what := "not apply to interagency claims; not preclude compromises", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "action withholding funds payable to collect debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes funds owed on loans made, insured, guaranteed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes unauthorized expenditures of agency funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes overpayments disallowed by audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes authorized collections for benefit of any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes unpaid non-Federal partner matching or cost-sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes fine or penalty assessed by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "includes other amounts of money or property owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "8", some 7⟩, rules := [{ kind := .effect, who := "FHFA", what := "apply order of precedence deductions for local income tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "9/i", some 9⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct continuous levy under Federal Payment Levy Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "9/ii", some 10⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct salary offsets based on commencement date", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "10/i", some 12⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct child support according to statutory priority", refs := [⟨UsLaw.Usc.T42.«s666», "b", some 126⟩, ⟨UsLaw.Usc.T42.«s659», "d/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "10/ii", some 13⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct alimony prioritized first-come, first-served", refs := [⟨UsLaw.Usc.T42.«s659», "d/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "10/iii", some 14⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct bankruptcy payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "10/iv", some 15⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct commercial garnishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/i", some 17⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct flexible spending accounts pre-tax benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/ii", some 18⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct dental pre-tax benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/iii", some 19⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct vision pre-tax benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/iv", some 20⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct Health Savings Account pre-tax benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/v", some 21⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct optional life insurance premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/vi", some 22⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct long-term care insurance premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/vii", some 23⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct dependent-care flexible spending accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/viii/A", some 25⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct TSP loan payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/viii/B", some 26⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct TSP basic contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/viii/C", some 27⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct TSP catch-up contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "11/ix", some 28⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct other optional benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/i", some 30⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct military service deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/ii", some 31⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct professional association fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/iii", some 32⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct union dues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/iv", some 33⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct charity contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/v", some 34⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct bond purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/vi", some 35⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct personal account allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "12/vii", some 36⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct additional voluntary deductions first-come, first-served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.2», "13", some 37⟩, rules := [{ kind := .effect, who := "FHFA", what := "deduct IRS paper levies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1208_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.20», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "collect employee debts by salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "FHFA may collect debts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.20», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart B procedures", what := "apply to FHFA debt salary offsets", quote := "The procedures set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.20», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "routine intra-agency pay adjustments", what := "exempt from subpart B procedures", cond := ["clerical error or under $50"], amt := "$50", quote := "Any routine intra-agency adjustment of" },
        { kind := .duty, who := "FHFA or its payroll agent", what := "provide written notice of pay adjustment", when := "at time of adjustment or soon", quote := "FHFA or its designated payroll agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.20», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "benefit coverage change pay adjustments", what := "exempt from subpart B procedures", cond := ["accumulated over four pay periods or less"], quote := "Any negative adjustment to pay that" },
        { kind := .duty, who := "FHFA or its payroll agent", what := "provide statement of overpayment in earnings statement", when := "at time adjustment is made", quote := "FHFA or its payroll agent shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1208_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "make salary deductions", exc := ["Notice of Intent provided 30 days prior"], when := "at least 30 calendar days before", quote := "Deductions from an employee's salary may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of debt determination", scope := "Notice of Intent", quote := "That FHFA has reviewed the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of intent to collect", scope := "Notice of Intent", quote := "That FHFA intends to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of debt amount and facts", scope := "Notice of Intent", quote := "The amount of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of deduction terms and continuation", scope := "Notice of Intent", quote := "The frequency and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee regarding voluntary repayment schedule proposals", scope := "Notice of Intent", quote := "The name, address, and telephone number" },
        { kind := .duty, who := "the employee", what := "include justification in alternative schedule proposal", quote := "The employee shall include a justification" },
        { kind := .duty, who := "the employee and FHFA", what := "sign agreed alternative written schedule", cond := ["terms are agreed upon"], quote := "the alternative written schedule shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "explain interest, penalties, and cost policies", scope := "Notice of Intent", quote := "An explanation of FHFA's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of record inspection rights", scope := "Notice of Intent", quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide contact for record access requests", scope := "Notice of Intent", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of hearing rights and contacts", scope := "Notice of Intent", refs := [⟨UsLaw.Cfr.T12.«s1208.23», "", none⟩], quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise that timely hearing request stays collection", scope := "Notice of Intent", quote := "The filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/11", some 12⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise certification will initiate unless hearing requested", scope := "Notice of Intent", quote := "FHFA shall initiate certification procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/12/i", some 14⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise false statements may bring disciplinary procedures", scope := "Notice of Intent", quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/12/ii", some 15⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise false statements may bring False Claims penalties", scope := "Notice of Intent", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/12/iii", some 16⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise false statements may bring criminal penalties", scope := "Notice of Intent", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C. 286" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/13", some 17⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise of waiver rights under 5 USC 5584", scope := "Notice of Intent", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "That the employee also has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/14", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise improper collections will be refunded promptly", scope := "Notice of Intent", quote := "Unless there are applicable contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.21», "b/15", some 19⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise proceedings governed by 5 USC 5514", scope := "Notice of Intent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Proceedings with respect to the debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1208_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "the employee", what := "request debt records within 15 days", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1208.21», "", none⟩], quote := "The letter must be received in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.22», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify employee of record inspection time/location", cond := ["request timely submitted"], quote := "the employee shall be notified of" },
        { kind := .duty, who := "FHFA", what := "send record copies to employee", cond := ["employee unable personally to inspect"], quote := "FHFA shall arrange to send copies" },
        { kind := .duty, who := "the debtor", what := "pay copying costs", exc := ["costs waived by FHFA"], quote := "The debtor shall pay copying costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "an employee", what := "send written hearing request to FHFA", when := "on or before 30th calendar day", refs := [⟨UsLaw.Cfr.T12.«s1208.21», "", none⟩], quote := "The request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the employee", what := "loses entitlement to a hearing", cond := ["hearing request filed untimely"], exc := ["delay accepted by FHFA"], quote := "the employee shall not be entitled" },
        { kind := .permission, who := "FHFA", what := "accept untimely hearing request", cond := ["delay beyond control or lack of notice"], quote := "However, FHFA may accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "the employee", what := "sign and detail facts in hearing request", quote := "The request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "failure to request a hearing", what := "constitutes admission of debt existence and amount", refs := [⟨UsLaw.Cfr.T12.«s1208.21», "b", some 1⟩], quote := "will be considered an admission by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "b", some 5⟩, rules := [{ kind := .permission, who := "FHFA", what := "request paying agency agent hearing official", cond := ["debtor is not FHFA employee"], quote := "FHFA may request a hearing official" },
        { kind := .duty, who := "the paying agency", what := "cooperate with FHFA to provide hearing official", cond := ["debtor is not FHFA employee"], quote := "The paying agency must cooperate with" },
        { kind := .permission, who := "FHFA", what := "contact another agency agent for hearing official", cond := ["debtor is an FHFA employee"], quote := "FHFA may contact any agent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "c", some 8⟩, rules := [{ kind := .duty, who := "the hearing official", what := "notify employee of hearing form", when := "after employee requests hearing", quote := "the hearing official shall notify the" },
        { kind := .duty, who := "the hearing official", what := "hold oral hearing within 30 days", cond := ["hearing will be oral"], exc := ["employee requests delay"], when := "no more than 30 calendar days", quote := "which must occur no more than" },
        { kind := .duty, who := "the hearing official", what := "notify employee to submit written evidence", cond := ["hearing conducted by examination of documents"], when := "within 30 calendar days", quote := "the employee shall be notified within" },
        { kind := .duty, who := "the hearing official", what := "provide oral hearing", cond := ["matter cannot be resolved by documents"], quote := "shall be provided an oral hearing" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation", scope := "oral hearing", quote := "Witnesses who testify in an oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "c/2/ii", some 12⟩, rules := [{ kind := .other, who := "oral hearings", what := "may take listed or other forms", quote := "Oral hearings may take the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "c/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "c/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "c/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "the hearing official", what := "determine based upon examination of documents", cond := ["oral hearing not necessary"], quote := "he or she shall make the" },
        { kind := .duty, who := "the hearing official", what := "maintain summary record of hearing", quote := "The hearing official shall maintain a" },
        { kind := .duty, who := "the hearing official", what := "issue written opinion within 60 days", when := "not later than 60 calendar days", quote := "The hearing official shall issue a" },
        { kind := .effect, who := "hearing official decision", what := "is final official debt certification under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The decision of the hearing official" },
        { kind := .permission, who := "FHFA", what := "seek collection through other legal means", cond := ["salary offset denied but debt valid"], quote := "FHFA may seek collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "f/1", some 22⟩, rules := [{ kind := .duty, who := "the written decision", what := "include summary of facts concerning debt", quote := "A summary of the facts concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "f/2", some 23⟩, rules := [{ kind := .duty, who := "the written decision", what := "include hearing official findings and conclusions", quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.23», "f/3", some 24⟩, rules := [{ kind := .duty, who := "the written decision", what := "include terms of repayment schedules", cond := ["applicable"], quote := "The terms of any repayment schedules" },
        { kind := .duty, who := "the hearing official", what := "proceed with hearing despite party absence", cond := ["employee or FHFA fails to appear"], exc := ["good cause shown"], quote := "the hearing official shall proceed with" },
        { kind := .permission, who := "the hearing official", what := "schedule new hearing date", cond := ["both parties request"], quote := "the hearing official may schedule a" },
        { kind := .duty, who := "the hearing official", what := "give reasonable notice of new hearing", quote := "Both parties shall be given reasonable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 12, some 13, some 14, some 15, some 22, some 23, some 24] }

noncomputable def c_s1208_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "issue certification", cond := ["hearing official determines debt or employee admits"], quote := "FHFA shall issue a certification in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "state employee owes debt in certification", quote := "That the employee owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "state amount and basis in certification", quote := "The amount and basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "state debt right accrual date in certification", quote := "The date the Federal Government's right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "state notice and action dates in certification", quote := "The date the employee was notified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "state amount and date of lump-sum collection", cond := ["collection is by lump-sum payment"], quote := "If the collection is to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "state installment terms in certification", cond := ["collection made through salary offset"], quote := "If the collection is to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.24», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "state OPM salary offset regulation approval", quote := "A statement that FHFA's regulation on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1208_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.25», "a", some 0⟩, rules := [{ kind := .permission, who := "an employee", what := "propose voluntary debt repayment schedule", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1208.21», "", none⟩], quote := "an employee may propose to repay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify employee if repayment schedule is acceptable", cond := ["employee submits timely proposal"], quote := "FHFA shall notify the employee whether" },
        { kind := .power, who := "FHFA", what := "accept, reject, or propose schedule modifications", quote := "FHFA has the discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.25», "b/1", some 2⟩, rules := [{ kind := .right, who := "the employee", what := "file hearing request within 30 days", cond := ["proposed schedule rejected"], when := "30 calendar days from notice", quote := "the employee shall have 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the employee and FHFA", what := "sign written agreement", cond := ["schedule accepted or modification agreed upon"], quote := "an agreement shall be put in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "an employee", what := "request special review based on changed circumstances", when := "at any time", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the employee", what := "include proposed schedule and hardship statement", scope := "special review request", quote := "The request for special review must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate income from all sources", scope := "special review statement", quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate assets in statement", scope := "special review statement", quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate liabilities in statement", scope := "special review statement", quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate number of dependents in statement", scope := "special review statement", quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate basic subsistence expenses in statement", scope := "special review statement", quote := "Expenses for food, housing, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate medical expenses in statement", scope := "special review statement", quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "the employee", what := "indicate exceptional expenses in statement", scope := "special review statement", quote := "Exceptional expenses, if any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.26», "b", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "evaluate request and determine financial hardship", quote := "FHFA shall evaluate the statement and" },
        { kind := .duty, who := "FHFA", what := "notify employee in writing of determination", when := "within 30 calendar days", quote := "FHFA shall notify the employee in" },
        { kind := .duty, who := "FHFA", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "FHFA shall provide a new certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1208_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "send employee written notice of salary offset", when := "upon issuance or receipt of certification", quote := "FHFA shall send the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of certification in notice", scope := "notice of salary offset", quote := "Certification that has been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of debt amount and deductions", scope := "notice of salary offset", quote := "Amount of the debt and of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of start date and pay period", scope := "notice of salary offset", quote := "Date and pay period when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.27», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide notice copy and offset details to creditor", cond := ["FHFA is not the creditor agency"], quote := "FHFA shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1208_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "coordinate salary deductions and determine disposable pay", quote := "FHFA shall coordinate salary deductions under" },
        { kind := .duty, who := "FHFA", what := "begin deductions following certification issuance or receipt", when := "pay period following certification or soon", quote := "Deductions shall begin the pay period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "send employee written notice of salary offset", when := "upon issuance or receipt of certification", quote := "FHFA shall send the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of certification", scope := "notice of salary offset", quote := "That certification has been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of debt and deduction amounts", scope := "notice of salary offset", quote := "Of the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "advise employee of offset start time", scope := "notice of salary offset", quote := "Of the initiation of salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide copy of notice and offset terms to creditor", cond := ["appropriate"], quote := "FHFA shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "d", some 6⟩, rules := [{ kind := .effect, who := "debt of 15 percent or less disposable pay", what := "ordinarily collected in one lump-sum payment", cond := ["debt equal to or under 15 percent"], quote := "such debt ordinarily will be collected" },
        { kind := .duty, who := "FHFA", what := "limit installment deductions to 15 percent disposable pay", exc := ["employee agrees in writing"], quote := "will not exceed 15 percent of" },
        { kind := .permission, who := "FHFA", what := "make final check lump-sum deduction over 15 percent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "a lump-sum deduction exceeding 15 percent" },
        { kind := .permission, who := "FHFA", what := "offset later payments to separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FHFA may offset any later payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.28», "e", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "determine whether multiple debts offset simultaneously", cond := ["multiple creditor agencies or multiple debts"], quote := "FHFA may, at its discretion, determine" },
        { kind := .power, who := "FHFA", what := "determine priority of FHFA debt versus other agency", cond := ["FHFA debt certified during ongoing offset"], quote := "determine whether the debt to FHFA" },
        { kind := .effect, who := "Internal Revenue Code levy", what := "takes precedence over other deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "shall take precedence over other deductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s1208_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "arrange hearing upon proper request by Federal employee", quote := "Arranging for a hearing upon proper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "prepare Notice of Intent consistent with requirements", refs := [⟨UsLaw.Cfr.T12.«s1208.21», "", none⟩], quote := "Preparing the Notice of Intent consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "obtain hearing officials from other agencies", refs := [⟨UsLaw.Cfr.T12.«s1208.23», "b", some 5⟩], quote := "Obtaining hearing officials from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "ensure each certification of debt is sent", refs := [⟨UsLaw.Cfr.T12.«s1208.24», "b", some 1⟩], quote := "Ensuring that each certification of debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "submit certified debt claim and payment schedule instruction", when := "procedures completion", refs := [⟨UsLaw.Cfr.T12.«s1208.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.26», "", none⟩], quote := "FHFA shall submit to the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "submit debt claim for lump-sum deduction", cond := ["employee is separating from Federal Government"], quote := "FHFA shall submit its debt claim" },
        { kind := .duty, who := "paying agency", what := "certify collection amount and furnish copy", quote := "The paying agency shall certify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "FHFA", what := "request administrative offset of money due employee", cond := ["employee is already separated"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "FHFA may, unless otherwise prohibited, request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "repeat procedures described in §§ 1208.24 through 1208.26", when := "employee transfers to another paying agency", refs := [⟨UsLaw.Cfr.T12.«s1208.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.26», "", none⟩], quote := "FHFA shall not repeat the procedures" },
        { kind := .duty, who := "FHFA", what := "review debt to ensure resumed collection", when := "receiving notice of employee's transfer", quote := "FHFA shall review the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.29», "b", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "give employee written notice of certification and deductions", when := "receiving certified claim from creditor agency", quote := "the employee shall be given written" },
        { kind := .duty, who := "FHFA", what := "schedule deductions at next pay interval or certification", quote := "Deductions shall be scheduled to begin" },
        { kind := .duty, who := "FHFA", what := "return claim with notice when receiving incomplete certification", when := "receiving incomplete certification from creditor agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "FHFA shall return the claim with" },
        { kind := .prohibition, who := "FHFA", what := "review merits of creditor agency's debt determination", quote := "FHFA is not authorized to review" },
        { kind := .duty, who := "FHFA", what := "certify total amount collected on debt", cond := ["employee transfers before full debt collection"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "FHFA must certify the total amount" },
        { kind := .duty, who := "FHFA", what := "furnish certification copies to employee and creditor agency", cond := ["employee transfers before full debt collection"], quote := "One copy of the certification shall" },
        { kind := .duty, who := "FHFA", what := "provide written notification to agency paying retirement funds", cond := ["employee transfers and is entitled to payments"], quote := "it must provide written notification to" },
        { kind := .duty, who := "FHFA", what := "submit certified claim before collection can be made", quote := "FHFA must submit a properly certified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "transfer past due delinquent nontax debts to Treasury", when := "delinquent for 180 days or more", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "transfer delinquent nontax debt to debt collection center", when := "delinquent for less than 180 days", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "retain dispute resolution authority in collection contracts", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/1", some 7⟩, rules := [{ kind := .power, who := "FHFA", what := "contract for collection services to recover debts", refs := [⟨UsLaw.Usc.T31.«s3718», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "retain authority to resolve disputes, compromise, or terminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "contractors", what := "subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "strictly account for all amounts collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to return uncollectible accounts with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.3», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "provide file data requested upon returning account", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1208_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.30», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "assess interest, penalties, and administrative costs", cond := ["FHFA is creditor agency"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FHFA shall assess interest, penalties, and" }] }],
    worded := [none] }

noncomputable def c_s1208_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "promptly refund amount deducted", cond := ["debt waived or refund ordered"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.31», "a/2", some 2⟩], quote := "FHFA shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.31», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "pay interest on refunds under this section", exc := ["required by law or contract"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.32», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "provide qualified personnel as hearing officials upon request", cond := ["debtor employed by FHFA or creditor agency"], refs := [⟨UsLaw.Cfr.T12.«s1208.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.32», "a/2", some 2⟩], quote := "FHFA may provide qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.32», "b", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide services to creditor agencies fully reimbursable", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Services provided by FHFA to creditor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.33», "", none⟩, rules := [{ kind := .effect, who := "debtor payment", what := "not construed as waiver of debtor rights", exc := ["otherwise provided by law or contract"], scope := "/us/cfr/t12/pt1208/spB", quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "report delinquent debts to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide debtor opportunity to inspect and copy records", when := "60 calendar days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide debtor opportunity for administrative review", when := "60 calendar days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide debtor opportunity to enter repayment agreement", when := "60 calendar days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide explanation of interest rate and collection costs", when := "60 calendar days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "explain debt will be reported to consumer agencies", when := "60 calendar days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "describe collection actions agency may take", when := "60 calendar days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "b/1", some 8⟩, rules := [{ kind := .effect, who := "FHFA", what := "disclose debtor identification information to reporting agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "b/2", some 9⟩, rules := [{ kind := .effect, who := "FHFA", what := "disclose amount, status, and history to reporting agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "b/3", some 10⟩, rules := [{ kind := .effect, who := "FHFA", what := "disclose program or activity under which claim arose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "c", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "update report to credit bureau upon substantial changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "d", some 12⟩, rules := [{ kind := .duty, who := "FHFA", what := "report delinquent debt to HUD CAIVRS", refs := [⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.4», "e", some 13⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "not report debt unless Privacy Act notice authorizes", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1208_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart C", what := "apply to collecting debts owed from FHFA transactions", scope := "/us/cfr/t12/pt1208/spC", quote := "provisions of this subpart C apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.40», "b", some 1⟩, rules := [{ kind := .permission, who := "FHFA", what := "collect debt owed Federal Government by administrative offset", cond := ["certain", "feasible", "unexpired", "best interest"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1208.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1208.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1208.40», "b/4", some 5⟩], quote := "FHFA may collect a debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.40», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1208_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.41», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "collect claim by administrative offset of Federal monies", cond := ["debtor provided due process and paying agency certified"], refs := [⟨UsLaw.Cfr.T12.«s1208.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.41», "a/2", some 2⟩], quote := "FHFA may collect a claim from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.41», "b", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine proposed offset is within remedy scope", refs := [⟨UsLaw.Cfr.T31.«s901.3», "a", some 0⟩], quote := "FHFA should determine that the proposed" },
        { kind := .prohibition, who := "FHFA", what := "use administrative offset over 10 years after accrual", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be used to collect" },
        { kind := .prohibition, who := "FHFA", what := "use administrative offset when statute explicitly prohibits", quote := "offset may not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.41», "c", some 4⟩, rules := [{ kind := .permission, who := "FHFA", what := "collect debts not subject to 31 USC 3716", exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.42», "", none⟩, rules := [{ kind := .exemption, who := "FHFA", what := "procedures described in § 1208.43", cond := ["prejudice, recoupment, or non-centralized offset"], refs := [⟨UsLaw.Cfr.T12.«s1208.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1208.42», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.42», "c", some 2⟩], quote := "FHFA shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.42», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "effect administrative offset prior to procedure completion", cond := ["failure prejudices collection and time does not permit"], exc := ["mandatory centralized offset under 31 CFR 901.3(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1208.43», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "FHFA may effect administrative offset if" },
        { kind := .duty, who := "FHFA", what := "promptly complete procedures following prior administrative offset", refs := [⟨UsLaw.Cfr.T12.«s1208.43», "", none⟩], quote := "Such prior administrative offset shall be" },
        { kind := .duty, who := "FHFA", what := "promptly refund recovered amounts not owed", quote := "later found not to be owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give debtor notice and review opportunity", cond := ["non-centralized offset with insufficient prior time"], quote := "the Director shall give the debtor" },
        { kind := .duty, who := "Director", what := "refund money ultimately found not due", cond := ["non-centralized offset with insufficient prior time"], quote := "shall refund any money ultimately found" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1208_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide debtor written notification before administrative offset", exc := ["procedures in § 1208.42 are used"], refs := [⟨UsLaw.Cfr.T12.«s1208.42», "", none⟩], quote := "FHFA shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide opportunity to inspect and copy non-exempt records", exc := ["procedures in § 1208.42 are used"], refs := [⟨UsLaw.Cfr.T12.«s1208.42», "", none⟩], quote := "An opportunity to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide opportunity for review within FHFA of indebtedness", exc := ["procedures in § 1208.42 are used"], refs := [⟨UsLaw.Cfr.T12.«s1208.42», "", none⟩], quote := "An opportunity for review within FHFA" },
        { kind := .procedure, who := "debtor", what := "submit written review request within 30 days", when := "within 30 days of offset notice", quote := "Any request for review by the" },
        { kind := .power, who := "FHFA", what := "waive time limits for requesting review", cond := ["good cause shown by debtor"], quote := "FHFA may waive the time limits" },
        { kind := .duty, who := "FHFA", what := "provide debtor reasonable opportunity for oral hearing", cond := ["credibility at issue on waiver or reconsideration"], refs := [⟨UsLaw.Cfr.T12.«s1208.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1208.43», "c/2", some 4⟩], quote := "FHFA shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "document all significant matters discussed at oral hearing", scope := "/us/cfr/t12/pt1208/spC", quote := "FHFA shall document all significant matters" },
        { kind := .duty, who := "FHFA", what := "determine waiver or reconsideration on written record", cond := ["oral hearing is not required"], scope := "/us/cfr/t12/pt1208/spC", quote := "FHFA shall make its determination on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.43», "d", some 5⟩, rules := [{ kind := .permission, who := "FHFA", what := "provide opportunity to enter written repayment agreement", exc := ["procedures in § 1208.42 are used"], refs := [⟨UsLaw.Cfr.T12.«s1208.42», "", none⟩], quote := "An opportunity to enter into a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1208_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.44», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "assess interest, penalties, and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FHFA shall assess interest, penalties, and" },
        { kind := .permission, who := "FHFA", what := "assess interest and charges under common law", quote := "FHFA may also assess interest and" }] }],
    worded := [none] }

noncomputable def c_s1208_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.45», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "refund promptly amounts recovered not owed", quote := "FHFA shall refund promptly those amounts" },
        { kind := .prohibition, who := "FHFA", what := "pay interest on administrative offset refunds", exc := ["required by law or contract"], quote := "such refunds shall not bear interest" }] }],
    worded := [none] }

noncomputable def c_s1208_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.46», "", none⟩, rules := [{ kind := .exemption, who := "FHFA", what := "duplicating notice and review opportunities", cond := ["previously given to debtor for debt"], quote := "FHFA is not required to duplicate" }] }],
    worded := [none] }

noncomputable def c_s1208_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.47», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "request administrative offset by another agency", quote := "FHFA may request that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.47», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "certify debt, basis, and due process compliance", refs := [⟨UsLaw.Cfr.T12.«s1208.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1208.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1208.47», "b/3", some 4⟩], quote := "FHFA, as creditor, shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.47», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "a", some 0⟩, rules := [{ kind := .right, who := "any agency", what := "request administrative offset of funds payable by FHFA", quote := "Any agency may request that funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "initiate requested offset only upon certification and determination", refs := [⟨UsLaw.Cfr.T12.«s1208.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1208.48», "b/2", some 6⟩], quote := "FHFA shall initiate the requested administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.48», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_49 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "request administrative offset from Retirement and Disability Fund", exc := ["otherwise prohibited by law"], quote := "FHFA may request that monies that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide OPM written certification of debt and compliance", refs := [⟨UsLaw.Cfr.T12.«s1208.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1208.49», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1208.49», "b/3", some 4⟩], quote := "FHFA shall provide OPM with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "make offset request as soon as practicable", when := "after completing applicable procedures", quote := "it shall make the request as" },
        { kind := .right, who := "debtor", what := "offer satisfactory repayment plan in lieu of offset", cond := ["changed finances render offset unjust"], when := "claim made and over year elapsed", quote := "the debtor shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.49», "d", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "act promptly to modify or terminate offset request", cond := ["FHFA collects debt by other means"], refs := [⟨UsLaw.Cfr.T12.«s1208.49», "a", some 0⟩], quote := "FHFA shall act promptly to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.50», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offset delinquent debt from tax refund", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "authorize the Secretary of the Treasury" },
        { kind := .power, who := "FHFA", what := "collect debts by administrative offset and notify FMS", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FHFA is authorized to collect debts" }] }],
    worded := [none] }

noncomputable def c_s1208_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.51», "", none⟩, rules := [{ kind := .definition, who := "Debt or claim", what := "amount determined due Federal Government from person", scope := "/us/cfr/t12/pt1208/spD", quote := "Debt or claim means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.51», "1", some 0⟩, rules := [{ kind := .effect, who := "debt", what := "eligible for tax refund offset", cond := ["cannot be collected by salary or offset"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.51», "1/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.51», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1208.51», "1/iii", some 3⟩], quote := "A debt becomes eligible for tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.51», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.51», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.51», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.51», "2", some 4⟩, rules := [{ kind := .definition, who := "Debtor", what := "person who owes a debt or a claim", scope := "/us/cfr/t12/pt1208/spD", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Dispute", what := "written statement that debt is not past due", scope := "/us/cfr/t12/pt1208/spD", quote := "Dispute means a written statement supported" },
        { kind := .definition, who := "Notice", what := "information sent to debtor pursuant to § 1208.53", scope := "/us/cfr/t12/pt1208/spD", refs := [⟨UsLaw.Cfr.T12.«s1208.53», "", none⟩], quote := "Notice means the information sent to" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy debt", scope := "/us/cfr/t12/pt1208/spD", quote := "Tax refund offset means withholding or" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", scope := "/us/cfr/t12/pt1208/spD", quote := "Tax refund payment means any overpayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FHFA", what := "refer past due nonjudgment debt for tax offset", cond := ["action accrued over three months under ten years"], quote := "FHFA may refer any past due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FHFA", what := "refer debts reduced to judgment at any time", quote := "Debts reduced to judgment may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debt", what := "referral for tax refund offset", amt := "< $25", quote := "Debts in amounts lower than $25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FHFA", what := "apply tax refund offset in order debts became due", quote := "applied in the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify Treasury promptly of any debt amount change", quote := "FHFA shall notify the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "b", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "mail written notice of intent before initiating offset", refs := [⟨UsLaw.Cfr.T12.«s1208.52», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1208.52», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1208.52», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1208.52», "b/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "FHFA shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "c", some 11⟩, rules := [{ kind := .duty, who := "FHFA", what := "report debt to consumer agency and refer Treasury", cond := ["debtor neither pays nor disputes"], quote := "FHFA will report the debt to" },
        { kind := .duty, who := "FHFA", what := "certify reasonable collection efforts made to Treasury", quote := "FHFA shall certify to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "debtor", what := "send written review request to notice address", refs := [⟨UsLaw.Cfr.T12.«s1208.52», "d", some 12⟩], quote := "The debtor must send a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "debtor", what := "state disputed amount and reasons in review request", quote := "The request must state the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "debtor", what := "include documents or state additional info will follow", quote := "The request must include any documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/4", some 16⟩, rules := [{ kind := .duty, who := "FHFA", what := "make non-exempt records available within one week", cond := ["debtor makes written request to inspect records"], when := "within one week of request", quote := "shall make them available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/5", some 17⟩, rules := [{ kind := .procedure, who := "debtor", what := "ensure review request is received within 65 days", when := "within 65 calendar days of notice", quote := "must be received by FHFA at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/6", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "review dispute, consider records, and send written notice", quote := "FHFA shall review the dispute and" },
        { kind := .effect, who := "FHFA decision", what := "not subject to administrative appeal", quote := "There is no administrative appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/7", some 19⟩, rules := [{ kind := .right, who := "debtor", what := "30 calendar days to request FHFA review", cond := ["evidence considered by non-FHFA agent"], amt := ">= 30 calendar days", quote := "debtor shall be accorded at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/8", some 20⟩, rules := [{ kind := .prohibition, who := "debtor", what := "dispute previously reviewed debt or judgment", exc := ["subsequent payments made or events occurred"], quote := "may not be disputed except on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.52», "d/9", some 21⟩, rules := [{ kind := .right, who := "debtor", what := "dispute existence, amount, or repayment terms of debt", cond := ["debt not established by judicial/administrative order"], quote := "a debtor may dispute the existence" },
        { kind := .effect, who := "FHFA review", what := "limited to payment or discharge of established debts", cond := ["debt established by judicial or administrative order"], quote := "FHFA review will be limited to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1208_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.53», "", none⟩, rules := [{ kind := .exemption, who := "FHFA", what := "duplicating notice and review opportunities", cond := ["previously given for particular debt"], quote := "FHFA is not required to duplicate" }] }],
    worded := [none] }

noncomputable def c_s1208_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "provide procedures for administrative wage garnishment", scope := "/us/cfr/t12/pt1208/spE", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "This subpart E provides procedures for" },
        { kind := .permission, who := "FHFA", what := "pursue other remedies separately or with wage garnishment", quote := "FHFA may pursue such debt collection" },
        { kind := .exemption, who := "wages of Federal employees from Federal employment", what := "subpart E administrative wage garnishment procedures", scope := "/us/cfr/t12/pt1208/spE", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart E does not apply" }] }],
    worded := [none] }

noncomputable def c_s1208_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.61», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "mail written notice at least 30 days prior", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T12.«s1208.61», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1208.61», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1208.61», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1208.61», "d", some 3⟩], quote := "At least 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.61», "d", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "retain stamped copy of notice indicating mailing date", quote := "FHFA shall retain a stamped copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.62», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "afford debtor opportunity to inspect and copy records related to debt", quote := "inspect and copy records related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.62», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "afford debtor opportunity to enter written repayment agreement", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.62», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "afford debtor opportunity to request hearing concerning debt or repayment", exc := ["debt or terms established by written agreement or order"], quote := "to request a hearing concerning the" },
        { kind := .permission, who := "debtor", what := "request hearing concerning payment or discharge of debt", cond := ["debt established by judicial or administrative order"], quote := "debtor may request a hearing concerning" },
        { kind := .prohibition, who := "debtor", what := "have hearing concerning terms of repayment schedule", cond := ["terms established by written agreement"], quote := "not entitled to a hearing concerning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1208_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.63», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "afford debtor oral or written hearing", cond := ["debtor submits timely written request"], refs := [⟨UsLaw.Cfr.T12.«s1208.62», "c", some 2⟩], quote := "FHFA will afford the debtor" },
        { kind := .duty, who := "FHFA", what := "provide debtor reasonable opportunity for oral hearing", cond := ["issues cannot be resolved by documentary evidence"], quote := "provide the debtor with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.63», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "establish time and location of oral hearing", cond := ["FHFA determines oral hearing appropriate"], quote := "time and location of the hearing" },
        { kind := .permission, who := "debtor", what := "conduct oral hearing in person or by telephone conference", quote := "at the debtor's option, be" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "All travel expenses incurred by the" },
        { kind := .duty, who := "FHFA", what := "bear all telephonic charges incurred during hearing", quote := "telephonic charges incurred during the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1208.63», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "decide issues in dispute based on written record", cond := ["oral hearing not required"], quote := "decide the issues in dispute based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.64», "", none⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "issue withholding order until hearing provided and decision rendered", cond := ["hearing request received within 15 business days"], refs := [⟨UsLaw.Cfr.T12.«s1208.68», "", none⟩, ⟨UsLaw.Cfr.T12.«s1208.69», "", none⟩], quote := "shall not issue a withholding order" }] }],
    worded := [none] }

noncomputable def c_s1208_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1208.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1208.65», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide hearing to debtor", cond := ["written hearing request received after 15 business days"], quote := "FHFA shall provide a hearing to" },
        { kind := .prohibition, who := "FHFA", what := "delay issuance of withholding order", exc := ["untimely filing uncontrollable or information justifies delay or cancellation"], when := "hearing request received after 15 business days", quote := "will not delay issuance of a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1102_37, c_s1102_38, c_s1102_39, c_s1102_4, c_s1102_400, c_s1102_401, c_s1102_402, c_s1102_403, c_s1102_5, c_s1102_6, c_s1102_7, c_s1102_8, c_s1102_9, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s1200_1, c_s1200_2, c_s1200_3, c_s1200_4, c_s1201_1, c_s1202_1, c_s1202_10, c_s1202_11, c_s1202_12, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s1202_8, c_s1202_9, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_2, c_s1203_20, c_s1203_21, c_s1203_22, c_s1203_23, c_s1203_24, c_s1203_25, c_s1203_26, c_s1203_27, c_s1203_28, c_s1203_29, c_s1203_3, c_s1203_4, c_s1203_5, c_s1203_6, c_s1203_7, c_s1204_1, c_s1204_10, c_s1204_11, c_s1204_2, c_s1204_3, c_s1204_4, c_s1204_5, c_s1204_6, c_s1204_7, c_s1204_8, c_s1204_9, c_s1206_1, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1208_1, c_s1208_2, c_s1208_20, c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_26, c_s1208_27, c_s1208_28, c_s1208_29, c_s1208_3, c_s1208_30, c_s1208_31, c_s1208_32, c_s1208_33, c_s1208_4, c_s1208_40, c_s1208_41, c_s1208_42, c_s1208_43, c_s1208_44, c_s1208_45, c_s1208_46, c_s1208_47, c_s1208_48, c_s1208_49, c_s1208_50, c_s1208_51, c_s1208_52, c_s1208_53, c_s1208_60, c_s1208_61, c_s1208_62, c_s1208_63, c_s1208_64, c_s1208_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1102_37, c_s1102_38, c_s1102_39, c_s1102_4, c_s1102_400, c_s1102_401, c_s1102_402, c_s1102_403, c_s1102_5, c_s1102_6, c_s1102_7, c_s1102_8, c_s1102_9, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s1200_1, c_s1200_2, c_s1200_3, c_s1200_4, c_s1201_1, c_s1202_1, c_s1202_10, c_s1202_11, c_s1202_12, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1202_8, c_s1202_9, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_2, c_s1203_20, c_s1203_21, c_s1203_22, c_s1203_23, c_s1203_24, c_s1203_25, c_s1203_26, c_s1203_27, c_s1203_28, c_s1203_29, c_s1203_3, c_s1203_4, c_s1203_5, c_s1203_6, c_s1203_7, c_s1204_1, c_s1204_10, c_s1204_11, c_s1204_2, c_s1204_3, c_s1204_4, c_s1204_5, c_s1204_6, c_s1204_7, c_s1204_8, c_s1204_9, c_s1206_1, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1208_1, c_s1208_2, c_s1208_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_26, c_s1208_27, c_s1208_28, c_s1208_29, c_s1208_3, c_s1208_30, c_s1208_31, c_s1208_32, c_s1208_33, c_s1208_4, c_s1208_40, c_s1208_41, c_s1208_42, c_s1208_43, c_s1208_44, c_s1208_45, c_s1208_46, c_s1208_47, c_s1208_48, c_s1208_49, c_s1208_50, c_s1208_51, c_s1208_52, c_s1208_53, c_s1208_60, c_s1208_61, c_s1208_62, c_s1208_63, c_s1208_64, c_s1208_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N32
