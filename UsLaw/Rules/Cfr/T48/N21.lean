import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S37
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N21
open UsLaw

noncomputable def c_s252_237_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7010», "", none⟩, rules := [{ kind := .definition, who := "Detainee", what := "person captured, detained, or held under DoD control in hostilities", quote := "Detainee means any person captured, detained" },
        { kind := .definition, who := "Interrogation of detainees", what := "systematic formal questioning to satisfy foreign intelligence collection requirements", quote := "Interrogation of detainees means a systematic process" },
        { kind := .prohibition, who := "Contractor personnel", what := "interrogate detainees", quote := "Contractor personnel shall not interrogate detainees." },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts involving detainee interaction", quote := "include the substance of this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_237_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7011», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "state embalming results on certificate furnished by Contracting Officer", quote := "state briefly the results of the embalming" }] }],
    worded := [none] }

noncomputable def c_s252_237_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7012», "", none⟩, rules := [{ kind := .duty, who := "Offeror", what := "include unit prices for each item in a lot", quote := "include unit prices for each item in" },
        { kind := .effect, who := "omitted offer on item", what := "causes rejection of offer on that lot", quote := "Failure to offer on any item in" },
        { kind := .procedure, who := "Contracting Officer", what := "evaluate offers based on estimated quantities in solicitation", quote := "evaluate offers based on the estimated quantities" },
        { kind := .power, who := "Contracting Officer", what := "award by individual lot", quote := "may award by individual lot when it" },
        { kind := .permission, who := "Prospective offerors", what := "inspect types of articles to be serviced", quote := "Prospective offerors may inspect the types of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7013», "", none⟩, rules := [{ kind := .duty, who := "Offerors", what := "submit offers on unit price per pound of serviced laundry", quote := "Offers shall be submitted on a unit" },
        { kind := .procedure, who := "Contracting Officer", what := "evaluate bids based on estimated pounds stated in solicitation", quote := "evaluate bids based on the estimated pounds" },
        { kind := .power, who := "Contracting Officer", what := "award by individual lot", quote := "may award by individual lot when it" },
        { kind := .permission, who := "Prospective offerors", what := "inspect types of articles to be serviced", quote := "Prospective offerors may inspect the types of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7014», "", none⟩, rules := [{ kind := .effect, who := "count-of-articles", what := "is Contracting Officer's count or agreed joint count", quote := "count-of-articles will be" },
        { kind := .duty, who := "Contractor", what := "return articles furnished and indemnify Government for loss or damage", quote := "Be liable for return of the number" },
        { kind := .duty, who := "Contractor", what := "pay Government value of lost or damaged property using schedules", quote := "pay to the Government the value of" },
        { kind := .power, who := "Contracting Officer", what := "determine fair and reasonable price for unlisted property", cond := ["property is not on price lists"], quote := "determine a fair and reasonable price." },
        { kind := .duty, who := "Contracting Officer", what := "allow credit for depreciation at time of loss or damage", quote := "allow credit for any depreciation in the" },
        { kind := .duty, who := "Contracting Officer and Contractor", what := "mutually determine amount of allowable depreciation credit", quote := "mutually determine the amount of the allowable" },
        { kind := .effect, who := "valuation or credit disagreement", what := "treated as dispute under Disputes clause", quote := "treated as a dispute under the Disputes" },
        { kind := .permission, who := "Contractor", what := "repair damaged property at its expense", cond := ["parties agree property can be satisfactorily repaired"], quote := "repair the property at its expense in" }] }],
    worded := [none] }

noncomputable def c_s252_237_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7015», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "return articles and indemnify Government for irreparable lost or damaged articles", quote := "Be liable for return of the articles" },
        { kind := .duty, who := "Contractor", what := "pay specified rate per pound for excess lost or damaged articles", quote := "pay to the Government ________ per pound" },
        { kind := .effect, who := "credit disagreement", what := "treated as dispute under Disputes clause", quote := "treated as a dispute under the Disputes" },
        { kind := .duty, who := "Contractor", what := "repair damaged articles at its expense", cond := ["parties agree articles can be satisfactorily repaired"], quote := "repair the articles at its expense in" },
        { kind := .effect, who := "excess weight loss", what := "subject to loss provisions of clause", quote := "excess of this amount shall be subject" }] }],
    worded := [none] }

noncomputable def c_s252_237_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7016», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete required delivery tickets upon receiving articles to be serviced", quote := "complete delivery tickets in the number of" },
        { kind := .duty, who := "Contractor", what := "include one copy of each delivery ticket with payment invoice", quote := "include one copy of each delivery ticket" },
        { kind := .duty, who := "Contracting Officer", what := "ensure single bag type and weighed and identified before pickup", quote := "ensure that— (1) Each bag contains only" },
        { kind := .duty, who := "Contractor", what := "verify weight and bag type and provide delivery ticket copy", when := "at time of pickup", quote := "verify the weight and bag type and" },
        { kind := .duty, who := "Contractor", what := "record weight and bag type of serviced laundry on ticket", when := "at time of delivery", quote := "record the weight and bag type of" },
        { kind := .duty, who := "Contracting Officer", what := "ensure weight and bag type are verified", when := "at time of delivery", quote := "ensure that this weight and bag type" }] }],
    worded := [none] }

noncomputable def c_s252_237_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7017», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide laundry service on unit bundle and piece-rate bundle basis", quote := "provide laundry service under this contract on" },
        { kind := .effect, who := "estimated quantity", what := "is information only and not representation of amount ordered", quote := "estimate is for information only and is" },
        { kind := .right, who := "Individuals", what := "elect whether or not to use laundry services", quote := "Individuals may elect whether or not to" },
        { kind := .duty, who := "Contractor", what := "provide individual laundry bundle delivery tickets", quote := "provide individual laundry bundle delivery tickets for" },
        { kind := .effect, who := "individual bundle", what := "must not exceed maximum pieces specified in schedule", quote := "maximum number of pieces to be allowed" }] }],
    worded := [none] }

noncomputable def c_s252_237_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7018», "", none⟩, rules := [{ kind := .effect, who := "articles delivered for laundering or dry-cleaning", what := "are Government-owned property, not Government-furnished property", quote := "are Government-owned property, not Government-furnished property" },
        { kind := .exemption, who := "Government-owned property", what := "exempt from Government-furnished property clause requirements", quote := "does not fall under the requirements of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩, rules := [{ kind := .definition, who := "Combatant Commander", what := "commander of unified or specified combatant command under 10 USC 161", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "Combatant Commander means the commander of" },
        { kind := .definition, who := "Detainee", what := "person in DoD custody or physical control from military operation", quote := "Detainee means a person in the" },
        { kind := .definition, who := "Personnel interacting with detainees", what := "personnel expected to interact with detainees in course of duties", quote := "Personnel interacting with detainees means personnel" },
        { kind := .duty, who := "Combatant Commander", what := "arrange detainee-interaction training and training receipt documents for contractor personnel", quote := "arrange for training to be provided to" },
        { kind := .duty, who := "Contractor", what := "arrange for detainee-interacting personnel to receive training and provide receipts", quote := "arrange for its personnel interacting with detainees" },
        { kind := .duty, who := "Contractor", what := "retain copy of training receipt documents", when := "until contract closed or 3 years post-completion", quote := "retain a copy of the training receipt" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts involving detainee interaction", quote := "include the substance of this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_237_7022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7022», "", none⟩, rules := [{ kind := .duty, who := "local government", what := "use professional employees to provide services under contract", cond := ["professionals are available in jurisdiction"], quote := "Professional employees shall be used by the" }] }],
    worded := [none] }

noncomputable def c_s252_237_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩, rules := [{ kind := .definition, who := "Essential contractor service", what := "contracted service supporting mission-essential functions whose interruption impairs defense operations", quote := "Essential contractor service means a service provided" },
        { kind := .definition, who := "Mission-essential functions", what := "organizational activities that must be performed under all circumstances", quote := "Mission-essential functions means those organizational activities" },
        { kind := .effect, who := "Mission-Essential Contractor Services Plan", what := "incorporated into contract", quote := "Mission-Essential Contractor Services Plan submitted by" },
        { kind := .duty, who := "Contractor", what := "maintain and update plan and submit updates for approval", quote := "maintain and update its plan as necessary." },
        { kind := .duty, who := "Contractor", what := "participate in continuity of operations training events, exercises, and drills", cond := ["directed by Contracting Officer"], quote := "participate in training events, exercises, and" },
        { kind := .duty, who := "Contractor", what := "perform essential contractor services during crisis situations under plan", quote := "responsible to perform those services identified" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer expeditiously and cooperate to maintain continuity", cond := ["contractor anticipates inability to perform during crisis"], quote := "notify the Contracting Officer or other" },
        { kind := .power, who := "Government", what := "use Federal or military personnel or other contractors in crisis", quote := "reserves the right in such crisis situations" },
        { kind := .duty, who := "Contractor", what := "segregate and separately identify crisis performance costs", quote := "segregate and separately identify all costs" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer of cost changes with proposal", when := "within 90 days after directed performance", quote := "notify the Contracting Officer of an" },
        { kind := .duty, who := "parties", what := "negotiate equitable price adjustment to contract price or delivery schedule", quote := "negotiate an equitable price adjustment to the" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts for essential services", quote := "include the substance of this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_237_7024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7024», "", none⟩, rules := [{ kind := .definition, who := "Essential contractor service", what := "defined in clause 252.237-7023", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩], quote := "Essential contractor service and mission-essential functions" },
        { kind := .definition, who := "Mission-essential functions", what := "defined in clause 252.237-7023", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩], quote := "and mission-essential functions have the meanings" },
        { kind := .duty, who := "offeror", what := "provide written plan describing continued performance during crisis", quote := "provide with its offer a written plan" }] }],
    worded := [none] }

noncomputable def c_s252_237_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7025», "", none⟩, rules := [{ kind := .duty, who := "Offeror", what := "represent whether subject to disciplinary proceedings within preceding 3 years", quote := "Offeror represents that within the 3-year" },
        { kind := .duty, who := "Offeror", what := "disclose hearing entity, case number, allegations, and outcome", cond := ["Offeror checked \"have\" in representation"], quote := "Offeror shall, at a minimum, disclose" },
        { kind := .duty, who := "Government", what := "safeguard and treat marked statements as confidential", quote := "safeguard and treat as confidential all statements" },
        { kind := .prohibition, who := "Government", what := "release marked statements under FOIA", exc := ["prior notice and opportunity to claim exemption provided"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not be released by the Government to" },
        { kind := .duty, who := "Government", what := "treat statements as confidential to extent required by applicable law", quote := "treat any statement provided pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s252_237_7026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7026», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.237-7026 in contracts", refs := [⟨UsLaw.Cfr.T48.«s237.270», "e/4", some 20⟩], quote := "As prescribed in 237.270(e)(4), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_237_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7027», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.237-7027 in contracts", refs := [⟨UsLaw.Cfr.T48.«s237.7804», "", none⟩], quote := "As prescribed in 237.7804, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7000», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7000 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7103», "a", some 0⟩], quote := "As prescribed in 239.7103(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7001», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7001 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7103», "b", some 1⟩], quote := "As prescribed in 239.7103(b), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7002», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7002 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩], quote := "As prescribed in 239.7411(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7004», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7004 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩], quote := "As prescribed in 239.7411(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7007», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7007 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩], quote := "As prescribed in 239.7411(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7009», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe provision 252.239-7009 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s239.7604», "a", some 0⟩], quote := "As prescribed in 239.7604(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use cloud computing services clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7604», "b", some 1⟩], quote := "use the following clause: Cloud Computing Services" }] }],
    worded := [none] }

noncomputable def c_s252_239_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use special construction and equipment charges clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "b", some 4⟩], quote := "use the following clause: Special Construction and" }] }],
    worded := [none] }

noncomputable def c_s252_239_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use title to telecommunication facilities clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "b", some 4⟩], quote := "use the following clause: Title to Telecommunication" }] }],
    worded := [none] }

noncomputable def c_s252_239_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7013», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use basic or alternate I term of agreement clause", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s239.7411», "c/2", some 9⟩], quote := "As prescribed in 239.7411(c)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_239_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7016», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use telecommunications security clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "d", some 10⟩], quote := "use the following clause: Telecommunications Security" }] }],
    worded := [none] }

noncomputable def c_s252_239_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7017», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use notice of supply chain risk provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s239.7306», "a", some 0⟩], quote := "use the following provision: Notice of Supply" }] }],
    worded := [none] }

noncomputable def c_s252_239_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7018», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use supply chain risk clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7306», "b", some 1⟩], quote := "use the following clause: Supply Chain Risk" }] }],
    worded := [none] }

noncomputable def c_s252_241_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.241-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.241-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use superseding contract clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s241.501-70», "a", some 0⟩], quote := "use the following clause: Superseding Contract" },
        { kind := .effect, who := "contract", what := "supersedes prior contract and transfers capital credits and liabilities", quote := "This contract supersedes contract No." }] }],
    worded := [none] }

noncomputable def c_s252_241_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.241-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.241-7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use government access clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s241.501-70», "b", some 1⟩], quote := "use the following clause: Government Access" },
        { kind := .permission, who := "Government", what := "access Contractor's on-base facilities upon reasonable notice or emergency", quote := "Authorized representatives of the Government may have" }] }],
    worded := [none] }

noncomputable def c_s252_242_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.242-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_242_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.242-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_242_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.242-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_243_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.243-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.243-7001», "", none⟩, rules := [{ kind := .effect, who := "Contract cost principles and procedures in FAR/DFARS part 31", what := "apply to price adjustment", cond := ["costs are factor in price adjustment"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_243_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.243-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_244_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.244-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.244-7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_244_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.244-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_245_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.245-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.245-7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_245_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.245-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.245-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Contractor Property Management System Administration", refs := [⟨UsLaw.Cfr.T48.«s245.107», "3", some 4⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_245_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.245-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.245-7005», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Management and Reporting of Government Property", refs := [⟨UsLaw.Cfr.T48.«s245.107», "4", some 5⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Warranty of Data clause or Alternate", refs := [⟨UsLaw.Cfr.T48.«s246.710», "1", some 0⟩], quote := "use the following clause: Warranty of Data" }] }],
    worded := [none] }

noncomputable def c_s252_246_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7002», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Warranty of Construction (Germany) clause", refs := [⟨UsLaw.Cfr.T48.«s246.710», "2", some 4⟩], quote := "As prescribed in 246.710(2), use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Notification of Potential Safety Issues clause", refs := [⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩], quote := "As prescribed in 246.370(a), use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Safety of Facilities clause", refs := [⟨UsLaw.Cfr.T48.«s246.270-4», "", none⟩], quote := "As prescribed in 246.270-4, use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7005», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Notice of Warranty Tracking provision", refs := [⟨UsLaw.Cfr.T48.«s246.710», "3/i", some 6⟩], quote := "As prescribed in 246.710(3)(i), use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_246_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7006», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Warranty Tracking of Serialized Items clause", refs := [⟨UsLaw.Cfr.T48.«s246.710», "3/ii", some 7⟩], quote := "use the following clause: Warranty Tracking" }] }],
    worded := [none] }

noncomputable def c_s252_246_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Contractor Counterfeit Electronic Part Detection and Avoidance System clause", refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "a", some 0⟩], quote := "use the following clause: Contractor Counterfeit" },
        { kind := .exemption, who := "Contractor", what := "paragraphs (a) through (e) do not apply", exc := ["Contractor subject to Cost Accounting Standards"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "do not apply unless the Contractor is" }] }],
    worded := [none] }

noncomputable def c_s252_246_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Sources of Electronic Parts clause", refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "b", some 6⟩], quote := "use the following clause: Sources of Electronic" }] }],
    worded := [none] }

noncomputable def c_s252_247_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7000», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Hardship Conditions clause", refs := [⟨UsLaw.Cfr.T48.«s247.270-4», "a", some 0⟩], quote := "use the following clause: Hardship Conditions" }] }],
    worded := [none] }

noncomputable def c_s252_247_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use revision of prices clause", refs := [⟨UsLaw.Cfr.T48.«s247.270-4», "b", some 1⟩], quote := "use the following clause: Revision of" }] }],
    worded := [none] }

noncomputable def c_s252_247_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use fuel surcharge pass-through clause", refs := [⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "use the following clause: Pass-Through of" }] }],
    worded := [none] }

noncomputable def c_s252_247_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7007», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use liability and insurance clause", refs := [⟨UsLaw.Cfr.T48.«s247.270-4», "c", some 2⟩], quote := "use the following clause: Liability and" }] }],
    worded := [none] }

noncomputable def c_s252_247_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use demurrage clause", refs := [⟨UsLaw.Cfr.T48.«s247.271-3», "c", some 2⟩], quote := "use the following clause: Demurrage (DEC" },
        { kind := .duty, who := "contractor", what := "pay demurrage and detention charges from loading delays", quote := "Contractor shall be liable for all" }] }],
    worded := [none] }

noncomputable def c_s252_247_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7016», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use contractor liability clause", refs := [⟨UsLaw.Cfr.T48.«s247.271-3», "d", some 3⟩], quote := "use the following clause: Contractor Liability" }] }],
    worded := [none] }

noncomputable def c_s252_247_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Transportation of Supplies by Sea clause", refs := [⟨UsLaw.Cfr.T48.«s247.574», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Foreign-flag vessel", what := "vessel that is not a U.S.-flag vessel", quote := "" },
        { kind := .definition, who := "Ocean transportation", what := "water-borne transportation aboard vessel outside internal waters of US", refs := [⟨UsLaw.Cfr.T33.«s2.24», "", none⟩], quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier vendor at any level conditioned upon prime award", quote := "" },
        { kind := .definition, who := "Supplies", what := "supplies identifiable for eventual use by or owned by DoD", quote := "" },
        { kind := .definition, who := "U.S.-flag vessel", what := "vessel belonging to US or vessel of US", refs := [⟨UsLaw.Usc.T46.«s116», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_247_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7025», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Reflagging or Repair Work clause", refs := [⟨UsLaw.Cfr.T48.«s247.574», "b", some 6⟩], quote := "" },
        { kind := .definition, who := "Corrective and preventive maintenance or repair", what := "maintenance actions performed for failure or scheduled to prevent failure", quote := "" },
        { kind := .definition, who := "Reflagging or repair work", what := "work performed on vessel to meet US standards or military configuration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_247_7026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7026», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified Evaluation Preference provision", scope := "acquisition of carriage by vessel for DoD cargo", refs := [⟨UsLaw.Cfr.T48.«s247.574», "c", some 7⟩], quote := "use the following provision: Evaluation Preference" },
        { kind := .definition, who := "covered vessel", what := "vessel owned operated controlled by offeror and qualified for trade", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Covered vessel means a vessel" },
        { kind := .definition, who := "foreign shipyard", what := "shipyard that is not a U.S. shipyard", quote := "Foreign shipyard means a shipyard that" },
        { kind := .definition, who := "overhaul, repair, and maintenance work", what := "work requiring shipyard period 5 calendar days or greater", quote := "Overhaul, repair, and maintenance work means" },
        { kind := .definition, who := "U.S. shipyard", what := "shipyard located in any State of U.S. or Guam", quote := "U.S. shipyard means a shipyard that" },
        { kind := .effect, who := "solicitation", what := "includes evaluation criterion on domestic shipyard work for covered vessels", quote := "This solicitation includes an evaluation criterion" },
        { kind := .duty, who := "offeror", what := "provide specified shipyard work information with offer", quote := "The Offeror shall provide the following" },
        { kind := .duty, who := "offeror", what := "submit accurate information", quote := "Offerors are responsible for submitting accurate" },
        { kind := .duty, who := "contracting officer", what := "evaluate offers in accordance with solicitation criteria", quote := "Will use the information to evaluate" },
        { kind := .power, who := "contracting officer", what := "request supporting documentation during proposal evaluation", quote := "Reserves the right to request supporting" },
        { kind := .duty, who := "Department of Defense", what := "provide submitted information to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "Department of Defense will provide the" }] }],
    worded := [none] }

noncomputable def c_s252_247_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Riding Gang Member Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s247.574», "d", some 8⟩], quote := "use the following clause: Riding Gang" },
        { kind := .definition, who := "riding gang member", what := "definition given in 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Riding gang member, as used in" },
        { kind := .duty, who := "contractor", what := "ensure riding gang members hold valid credential", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "Contractor shall ensure each riding gang" },
        { kind := .exemption, who := "individual", what := "exempt from riding gang requirements", cond := ["on vessel not for operation or maintenance", "satisfies category (c)(1)(i) through (iv)"], refs := [⟨UsLaw.Usc.T46.«s8106», "", none⟩], quote := "An individual is exempt from the" },
        { kind := .duty, who := "individual", what := "pass DoD background check before boarding vessel", cond := ["exempt under paragraph (c)(1)"], exc := ["waived by head of contracting activity"], quote := "must pass a DoD background check" },
        { kind := .duty, who := "contractor", what := "assist Armed Forces with identification and screening", quote := "Contractor shall— (A) Render all necessary" },
        { kind := .duty, who := "contractor", what := "deny access or immediately remove unsuitable individual from vessel", quote := "Deny access or immediately remove any" },
        { kind := .duty, who := "contractor", what := "replace unsuitable individual promptly and require full screening compliance", quote := "Contractor agrees to replace any such" },
        { kind := .power, who := "head of the contracting activity", what := "waive background check if individual possesses valid credential", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "head of the contracting activity may" },
        { kind := .effect, who := "individual", what := "not treated as riding gang member or additional crew", cond := ["exempted under paragraph (c)(1)"], refs := [⟨UsLaw.Usc.T46.«s3304», "", none⟩], quote := "not treated as a riding gang" }] }],
    worded := [none] }

noncomputable def c_s252_247_7028 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Application for Shipping Documentation/Instructions clause", refs := [⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "use the following clause: Application for" },
        { kind := .duty, who := "contractor", what := "request bills of lading submitting DD Form 1659", exc := ["automated system is available for shipment requests"], quote := "Contractor shall request bills of lading" },
        { kind := .duty, who := "contractor", what := "use service or agency automated systems in lieu of form", cond := ["automated system is available for shipment requests"], quote := "use service/agency systems (e.g., Navy's" }] }],
    worded := [none] }

noncomputable def c_s252_249_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.249-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩, rules := [{ kind := .definition, who := "Special termination costs", what := "defined categories of costs under FAR part 31", quote := "Special termination costs, as used in" },
        { kind := .prohibition, who := "Contractor", what := "must not include special termination costs in cost estimate", quote := "Contractor shall not include in its" },
        { kind := .duty, who := "Contractor", what := "must perform so claim does not exceed specified amount", quote := "Contractor agrees to perform this contract" },
        { kind := .effect, who := "Government", what := "has no obligation to pay special termination costs exceeding limit", quote := "Government shall have no obligation to" },
        { kind := .effect, who := "this clause", what := "does not affect allowability other than limiting maximum amount payable", when := "termination for convenience of the Government", quote := "shall not be construed as affecting" },
        { kind := .effect, who := "this clause", what := "remains in effect until contract is fully funded", quote := "clause shall remain in full force" }] }],
    worded := [none] }

noncomputable def c_s252_249_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.249-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.249-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Notification of Anticipated Termination or Reduction clause", refs := [⟨UsLaw.Cfr.T48.«s249.7004», "", none⟩], quote := "use the following clause: Notification of" },
        { kind := .definition, who := "major defense program", what := "program producing or acquiring a major system", refs := [⟨UsLaw.Usc.T10.«s3041», "a", some 0⟩], quote := "Major defense program means a program" },
        { kind := .purpose, who := "clause", what := "implements statutory benefit eligibility rules for defense workforce", quote := "clause implements section 1372 of" },
        { kind := .duty, who := "contractor", what := "provide notice of anticipated termination or reduction to entities", when := "within 2 weeks after contracting officer notification", refs := [⟨UsLaw.Usc.T29.«s3174», "a/2/A/i", some 8⟩], quote := "Contractor shall provide notice of such" },
        { kind := .effect, who := "employee notice", what := "operates as notice of termination for training benefit eligibility", quote := "notice provided an employee under paragraph" },
        { kind := .duty, who := "contractor", what := "notify eligible first-tier subcontractors of anticipated termination", when := "not later than 60 days after notice", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c/1", some 7⟩], quote := "Provide notice of the anticipated termination" },
        { kind := .duty, who := "contractor", what := "require first-tier subcontractors to notify and flowdown", when := "not later than 60 days after notice", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩], quote := "Require that each such subcontractor— (i)" }] }],
    worded := [none] }

noncomputable def c_s252_251_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.251-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.251-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Ordering From Government Supply Sources clause", refs := [⟨UsLaw.Cfr.T48.«s251.107», "", none⟩], quote := "use the following clause: Ordering From" },
        { kind := .duty, who := "contractor", what := "follow terms and include authorization and statement in schedule orders", quote := "Contractor shall follow the terms of" },
        { kind := .duty, who := "contractor", what := "follow contract terms and procedures for nonmandatory IT orders", quote := "follow the terms of the applicable" },
        { kind := .duty, who := "contractor", what := "comply with authorization using FEDSTRIP or MILSTRIP", cond := ["placing orders for Government stock reimbursably"], quote := "Comply with the requirements of the" },
        { kind := .duty, who := "contractor", what := "use only GSA Form 1948-A for GSA store orders", cond := ["placing orders for Government stock reimbursably"], quote := "Use only the GSA Form 1948-A" },
        { kind := .duty, who := "contractor", what := "order only items required for Government contract performance", cond := ["placing orders for Government stock reimbursably"], quote := "Order only those items required in" },
        { kind := .duty, who := "contractor", what := "pay Government invoices promptly and annotate receipt date", cond := ["placing orders for Government stock reimbursably"], when := "within 30 days for DoD sources", quote := "Pay invoices from Government supply sources" },
        { kind := .effect, who := "invoice", what := "deemed demand for payment under Interest clause for late interest", cond := ["placing orders for Government stock reimbursably"], quote := "Government's invoice is deemed to be" },
        { kind := .power, who := "contracting officer", what := "terminate authorization to use DoD supply sources for nonpayment", cond := ["placing orders for Government stock reimbursably"], quote := "terminating the Contractor's authorization to use" },
        { kind := .duty, who := "contracting officer", what := "provide prompt written notice of intent to terminate authorization", when := "deciding to terminate for late payment", quote := "Contracting Officer shall provide the Contractor" },
        { kind := .right, who := "contractor", what := "provide additional information against authorization termination", when := "within 10 days after receiving notice", quote := "Contractor shall have 10 days after" },
        { kind := .effect, who := "authorization termination", what := "does not provide excusable delay and contractor bears costs", quote := "termination shall not provide the Contractor" },
        { kind := .duty, who := "contractor", what := "comply with authorization when placing non-reimbursable orders", cond := ["placing orders on non-reimbursable basis"], quote := "Comply with the requirements of the" },
        { kind := .duty, who := "contractor", what := "use specified DLMS supplements for non-reimbursable electronic requisitions", cond := ["using electronic transactions non-reimbursably"], quote := "place orders by authorizing contract number" },
        { kind := .right, who := "contractor", what := "solely hold right to request authorization for subcontractor use", quote := "Only the Contractor may request authorization" },
        { kind := .prohibition, who := "contracting officer", what := "grant subcontractor supply source authorization without contractor approval", quote := "Contracting Officer will not grant authorizations" },
        { kind := .procedure, who := "contractor", what := "submit payments to specified remittance address and receive invoices", quote := "Contractor payments shall be sent to" }] }],
    worded := [none] }

noncomputable def c_s252_251_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.251-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.251-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use IFMS Vehicles and Related Services clause", refs := [⟨UsLaw.Cfr.T48.«s251.205», "", none⟩], quote := "use the following clause: Use of" },
        { kind := .duty, who := "contractor", what := "submit written requests with specified information for IFMS vehicles", cond := ["authorized use of IFMS vehicles"], quote := "Contractor, if authorized use of IFMS" },
        { kind := .procedure, who := "contractor", what := "request unusual quantities of vehicles as far in advance", quote := "Contractor should make requests for any" },
        { kind := .duty, who := "contractor", what := "establish and enforce penalties for unauthorized Government vehicle use", quote := "Contractor shall establish and enforce suitable" },
        { kind := .duty, who := "contractor", what := "assume non-reimbursable costs of vehicle use unrelated to contract", quote := "Contractor shall assume, without the right" },
        { kind := .right, who := "contractor", what := "solely hold right to request authorization for subcontractor IFMS", quote := "Only the Contractor may request authorization" },
        { kind := .prohibition, who := "contracting officer", what := "grant subcontractor IFMS authorization without contractor approval", quote := "Contracting Officer will not grant authorization" }] }],
    worded := [none] }

noncomputable def c_s252_270_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.270-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Employee-Owned Businesses Representation provision", refs := [⟨UsLaw.Cfr.T48.«s270.105», "a", some 0⟩], quote := "use the following provision: Pilot Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7000», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business", what := "meaning given in DFARS 252.270-7002 clause", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "qualified business has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7000», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "represent whether it is a qualified business", quote := "Offeror represents that it is a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s252_270_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.270-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Subcontracting Certification provision", refs := [⟨UsLaw.Cfr.T48.«s270.105», "b", some 1⟩], quote := "use the following provision: Pilot Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business", what := "meaning given in DFARS 252.270-7002 clause", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "qualified business has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "certify compliance with subcontracting limitation", refs := [⟨UsLaw.Cfr.T48.«s252.270-7001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/3", some 4⟩], quote := "Offeror certifies that in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_270_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.270-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Pilot Program clause", refs := [⟨UsLaw.Cfr.T48.«s270.105», "c", some 2⟩], quote := "use the following clause: Pilot Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business", what := "100 percent ESOP-owned S corporation", refs := [⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "Qualified business means an S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "expend over 50 percent of contract amount on subcontracts", exc := ["subcontract to qualified business", "materials exception", "waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/3", some 4⟩], quote := "Contractor shall not expend more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit specified written business structure report", when := "not later than 30 days after period", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/4", some 9⟩], quote := "Contractor shall submit to the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s253_208_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.208-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.208-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 253.208-1 for DD Form 448 use", quote := "Follow the procedures at PGI 253.208-1" }] }],
    worded := [none] }

noncomputable def c_s253_208_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.208-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.208-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 253.208-2 for DD Form 448-2 use", quote := "Follow the procedures at PGI 253.208-2" }] }],
    worded := [none] }

noncomputable def c_s253_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "technical capability", what := "assessment of key management personnel technical knowledge and experience", quote := "Technical capability. An assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B", some 3⟩, rules := [{ kind := .definition, who := "production capability", what := "evaluation of ability to plan control and integrate resources", refs := [⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/2", some 5⟩], quote := "Production capability. An evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/B/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/C", some 6⟩, rules := [{ kind := .definition, who := "quality assurance capability", what := "assessment of capability to meet proposed contract quality requirements", quote := "Quality assurance capability. An assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/D", some 7⟩, rules := [{ kind := .definition, who := "financial capability", what := "determination prospective contractor has or can obtain adequate financial resources", quote := "Financial capability. A determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/i/E", some 8⟩, rules := [{ kind := .definition, who := "accounting system and related internal controls", what := "assessment of contractor's accounting system adequacy per 242.7501", refs := [⟨UsLaw.Cfr.T48.«s242.7501», "", none⟩], quote := "Accounting system and related internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Government property control", what := "assessment of prospective contractor capability to control Government property", quote := "Government property control. An assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/B", some 11⟩, rules := [{ kind := .definition, who := "transportation", what := "assessment of capability to follow movement laws and regulations", quote := "Transportation. An assessment of the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/C", some 12⟩, rules := [{ kind := .definition, who := "packaging", what := "assessment of ability to meet all contractual packaging requirements", quote := "Packaging. An assessment of the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/D", some 13⟩, rules := [{ kind := .definition, who := "security clearance", what := "determination that facility security clearance is adequate and current", quote := "Security clearance. A determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/E", some 14⟩, rules := [{ kind := .definition, who := "plant safety", what := "assessment of ability to meet safety requirements in solicitation", quote := "Plant safety. An assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/F", some 15⟩, rules := [{ kind := .definition, who := "environmental/energy consideration", what := "evaluation of ability to meet environmental and energy solicitation requirements", quote := "Environmental/energy consideration. An evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/G", some 16⟩, rules := [{ kind := .definition, who := "flight operations and flight safety", what := "evaluation of flight operation and safety capability for aircraft", quote := "Flight operations and flight safety. An" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s253.209-1», "a/ii/H", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "check factor and explain requirements in Remarks for other assessments", quote := "check this factor. Explain the desired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s253_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.213», "f", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "use DD Form 1155 instead of OF 347", quote := "DoD uses the DD Form 1155" },
        { kind := .duty, who := "DoD", what := "use OF 336 instead of OF 348", quote := "OF 336, Continuation Sheet, instead" },
        { kind := .procedure, who := "DoD personnel", what := "follow procedures at PGI 253.213(f) for forms", quote := "Follow the procedures at PGI 253.213(f)" }] }],
    worded := [some 0] }

noncomputable def c_s253_213_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.213-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.213-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 253.213-70 to complete DD Form 1155", quote := "Follow the procedures at PGI 253.213-70" }] }],
    worded := [none] }

noncomputable def c_s253_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.215-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 253.215-70 for completing DD Form 1547", quote := "Follow the procedures at PGI 253.215-70" }] }],
    worded := [none] }

noncomputable def c_s253_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s253.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s253.303», "", none⟩, rules := [{ kind := .effect, who := "DoD forms", what := "available at listed ESD directives URL", quote := "DoD forms are available at https://www.esd.whs.mil/Directives/forms/" }] }],
    worded := [none] }

noncomputable def c_s270_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.000», "", none⟩, rules := [{ kind := .purpose, who := "DFARS part 270", what := "facilitates promulgation of additional defense-specific contracting program rules", quote := "part has been created to facilitate" }] }],
    worded := [none] }

noncomputable def c_s270_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement pilot program for noncompetitive award of follow-on contracts", refs := [⟨UsLaw.Cfr.T48.«s270.101», "", none⟩], quote := "Sections 874 and 872 authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.100», "b", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "authority to award contracts under this subpart expires", when := "on December 27, 2029", quote := "The authority to award contracts under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.101», "", none⟩, rules := [{ kind := .definition, who := "qualified business", what := "S corporation 100 percent owned by employee stock ownership plan", refs := [⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "qualified business means an S corporation" }] }],
    worded := [none] }

noncomputable def c_s270_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award one sole-source follow-on contract to incumbent contractor", cond := ["contractor represented qualified business", "contract for same or similar products or services"], refs := [⟨UsLaw.Cfr.T48.«s270.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s270.102», "a/2", some 2⟩], quote := "contracting officer may only award one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.102», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify sole-source contract and cite FAR 6.302-5 exception", quote := "contracting officer shall justify the use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Acquisition and Sustainment)", what := "approve participation in the pilot program", quote := "subject to approval by the Under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award more than one sole-source follow-on contract per predecessor", exc := ["waived by head of contracting activity"], quote := "Contracting officers shall only award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award contracts lacking minimum satisfactory rating in CPARS", quote := "Contracts to qualified businesses that have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.103», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award contracts without certified 50 percent nonqualified subcontracting limit", exc := ["materials unavailable from qualified business", "waived by head of contracting activity"], amt := "50 percent", quote := "certified they will not pay more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.104», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 270.104 for procedures and information", quote := "See PGI 270.104 for procedures" }] }],
    worded := [none] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s270.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.270-7000 in solicitations containing clause 252.270-7002", exc := ["solicitations solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "Use the provision at 252.270-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.270-7001 in solicitations containing clause 252.270-7002", exc := ["waived under 270.103(b)(3)", "solicitations solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s270.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "Use the provision at 252.270-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s270.105», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.270-7002 in approved pilot program acquisitions", exc := ["solicitations and contracts solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "Use the clause at 252.270-7002" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "establishes uniform HHS acquisition policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s301.101», "a", some 0⟩], quote := "establishes uniform HHS acquisition policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains HHS policies governing acquisition process or relationships", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1", some 2⟩], quote := "contains HHS policies that govern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains requirements of law", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/i", some 3⟩], quote := "Requirements of law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains HHS-wide policies", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/ii", some 4⟩], quote := "HHS-wide policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains deviations from FAR requirements", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/iii", some 5⟩], quote := "Deviations from FAR requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "HHSAR", what := "contains policies having significant external or cost impact", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1/iv", some 6⟩], quote := "Policies that have a significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.101», "b/2", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "issue internal procedures and guidance not meeting criteria", refs := [⟨UsLaw.Cfr.T48.«s301.101», "b/1", some 2⟩], quote := "are issued by HHS in other announcements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.103», "b", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Financial Resources", what := "prescribe the HHSAR under statutory authorities", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T40.«s121», "c/2", some 7⟩], quote := "prescribes the HHSAR under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.103», "c", some 1⟩, rules := [{ kind := .effect, who := "HHSAR", what := "issued as chapter 3 of title 48", quote := "issued in the Code of Federal Regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "obtain OMB approval before collecting information from 10 or more", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "obtain approval from the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.106», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "apply to chapter information collection and recordkeeping requirements", quote := "following OMB control numbers apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.401», "", none⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "deviate from FAR or HHSAR without seeking proper approval", quote := "not permitted to deviate from the FAR" },
        { kind := .duty, who := "Senior Procurement Executive", what := "approve any deviation to FAR or the HHSAR", quote := "requires approval by the Senior Procurement Executive" }] }],
    worded := [none] }

noncomputable def c_s301_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.602-3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by commitments made by unauthorized individuals", quote := "Government is not bound by agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.602-3», "b/2", some 2⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "ratify an unauthorized commitment", quote := "official authorized to ratify an unauthorized commitment" },
        { kind := .prohibition, who := "anyone", what := "redelegate authority to ratify unauthorized commitments", quote := "No other re-delegations are authorized." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.602-3», "c", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "coordinate ratification request with OGC and submit copy to SPE", refs := [⟨UsLaw.Cfr.T48.«s301.602-3», "c", some 3⟩], quote := "coordinate the request for ratification with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s301_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s301.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s301.603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "select, appoint, and terminate appointment of contracting officers", quote := "shall select, appoint, and terminate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s301.603-1», "b", some 1⟩, rules := [{ kind := .duty, who := "HCAs", what := "maintain file containing successive delegations of HCA authority", quote := "shall maintain a file containing successive delegations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency head or head of the agency", what := "Secretary of Health and Human Services or specified designee", exc := ["otherwise stated"], quote := "means the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Contracting Officer's Representative", what := "Federal employee designated in writing by contracting officer", quote := "is a Federal employee designated in writing" },
        { kind := .permission, who := "OPDIVs or STAFFDIVs", what := "designate CORs for firm fixed-price contracts or orders", quote := "may designate CORs for firm fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CORs", what := "meet training and certification requirements in PGI Part 301.604", quote := "CORs must meet the training and certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s302.101», "c", some 5⟩, rules := [{ kind := .definition, who := "Head of the Contracting Activity", what := "official having overall responsibility for managing a contracting activity", quote := "is an official having overall responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.1003», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify OIG and HCA when notified of contractor violation", quote := "shall notify the OIG and the HCA" },
        { kind := .duty, who := "contracting officer", what := "specify hotline poster title and website in FAR 52.203-14 clause", quote := "shall specify the title of HHS' OIG" }] }],
    worded := [some 0] }

noncomputable def c_s303_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.101-3», "", none⟩, rules := [{ kind := .effect, who := "HHS Standards of Conduct", what := "prescribed in 45 CFR part 73", quote := "Standards of Conduct are prescribed in 45" }] }],
    worded := [none] }

noncomputable def c_s303_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit determination of no impact to HCA for concurrence", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/1", some 1⟩], quote := "shall submit to the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer determination of impact to the HCA", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/2", some 2⟩], quote := "shall refer the determination that a reported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "refer matter immediately to ADAS-A for review", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/i", some 3⟩], quote := "Refer the matter immediately to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "determine necessary action and obtain ADAS-A approval before proceeding", refs := [⟨UsLaw.Cfr.T48.«s303.104-7», "a/2/ii", some 4⟩], quote := "Determine the necessary action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s303.104-7», "b", some 5⟩, rules := [{ kind := .duty, who := "HCA", what := "act regarding actions taken under FAR clause 52.203-10", quote := "shall act with respect to actions taken" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.203», "", none⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "report suspected Gratuities clause violations to contracting officer", quote := "shall report suspected violations of the clause" },
        { kind := .duty, who := "contracting officer", what := "report suspected Gratuities clause violations to OGC Ethics Division", quote := "report the matter to the Office of" }] }],
    worded := [none] }

noncomputable def c_s303_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.602», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve an exception to the policy stated in FAR 3.601", quote := "official authorized to approve an exception" }] }],
    worded := [none] }

noncomputable def c_s303_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.704», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA", what := "designated official for supplementing FAR subpart 3.7", quote := "HCA (non-delegable) is the designee" },
        { kind := .duty, who := "HCA", what := "coordinate with the Senior Procurement Executive", quote := "Coordination with the Senior Procurement Executive is" }] }],
    worded := [some 0] }

noncomputable def c_s303_808_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s303.808-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s303.808-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.203-70 in solicitations and contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s352.203-70», "", none⟩], quote := "shall insert the clause at 352.203-70" }] }],
    worded := [none] }

noncomputable def c_s304_1300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.1300», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide in each acquisition necessary HSPD-12 requirements", quote := "shall provide in each acquisition those HSPD-12" }] }],
    worded := [none] }

noncomputable def c_s304_1600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.1600», "", none⟩, rules := [{ kind := .purpose, who := "HHSAR subpart 304.16", what := "provides guidance for assigning identification numbers to contract actions", quote := "provides guidance for assigning identification numbers" },
        { kind := .duty, who := "Senior Procurement Executive", what := "establish departmental numbering system conforming to FAR subpart 4.16", quote := "responsible for establishing a numbering system" }] }],
    worded := [none] }

noncomputable def c_s304_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.602», "", none⟩, rules := [{ kind := .procedure, who := "HHS acquisition personnel", what := "follow internal procedures for FPDS reporting and issue resolution", quote := "Follow internal department procedures for reporting information" }] }],
    worded := [none] }

noncomputable def c_s304_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.604», "", none⟩, rules := [{ kind := .duty, who := "HHS acquisition officials and staff", what := "report contract information in FPDS accurately and timely", quote := "shall report their contract information in FPDS" }] }],
    worded := [none] }

noncomputable def c_s304_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "", none⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "establish review and approval procedures for proposed contract actions", refs := [⟨UsLaw.Cfr.T48.«s304.7100», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s304.7100», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s304.7100», "c", some 2⟩], quote := "shall establish review and approval procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7100», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "", none⟩, rules := [{ kind := .duty, who := "Contractors", what := "report information specified in clause 352.204-70", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s304.7200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s304.7200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s304.7200», "c", some 2⟩], quote := "shall report information specified in the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate contract action and products or services funded under PPHF", cond := ["action funded in whole or in part"], quote := "shall indicate that the contract action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure contract awards to allow separately tracking PPHF funds", quote := "shall structure contract awards to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure contractor complies with reporting requirements of 352.204-70", refs := [⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩], quote := "shall ensure that the contractor complies" },
        { kind := .duty, who := "contracting officer", what := "review report and submit approved report to ASPA point-of-contact", when := "within 30 days after period end", refs := [⟨UsLaw.Cfr.T48.«s304.7201», "c", some 2⟩], quote := "submit the final approved report in Section" },
        { kind := .duty, who := "contracting officer", what := "exercise appropriate contractual remedies if contractor fails reporting compliance", cond := ["contractor fails to comply with reporting"], quote := "shall exercise appropriate contractual remedies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s304.7201», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor's reporting failure in contractor's performance information", quote := "shall make the contractor's failure to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s304.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s304.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.204-70 in solicitations and actions with PPHF funds", exc := ["classified solicitations", "contains prior version of clause"], refs := [⟨UsLaw.Cfr.T48.«s352.204-70», "", none⟩], quote := "Insert the clause at 352.204-70, Prevention" }] }],
    worded := [none] }

noncomputable def c_s305_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report non-exempt awards to Office of Assistant Secretary for Legislation", quote := "shall report awards, not exempt under" }] }],
    worded := [some 0] }

noncomputable def c_s305_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written approval above contracting officer before advertising in newspapers", quote := "Written approval at least one level above" }] }],
    worded := [none] }

noncomputable def c_s305_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7001», "", none⟩, rules := [{ kind := .purpose, who := "HHSAR subpart 305.70", what := "prescribes requirements for posting presolicitation and award notices funded by PPHF", quote := "prescribes requirements for posting presolicitation and" }] }],
    worded := [none] }

noncomputable def c_s305_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7002», "", none⟩, rules := [{ kind := .effect, who := "HHSAR subpart 305.70", what := "applies to all actions funded in whole or part by PPHF", quote := "applies to all actions funded in whole" }] }],
    worded := [none] }

noncomputable def c_s305_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post notices of proposed actions funded by PPHF on website", when := "no later than 1 day after issuance", quote := "shall be identified on HHS' Prevention" }] }],
    worded := [none] }

noncomputable def c_s305_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s305.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s305.7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post notices of contract actions exceeding $25,000 funded by PPHF", when := "no later than 5 days after", amt := "> $25,000", quote := "shall be identified on HHS' PPHF" }] }],
    worded := [none] }

noncomputable def c_s306_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s306.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s306.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "make determination required in FAR 6.202(a)", quote := "Senior Procurement Executive (SPE) shall make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s306.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare required determination and findings", refs := [⟨UsLaw.Cfr.T48.«s306.202», "b/1", some 2⟩], quote := "contracting officer shall prepare the required" },
        { kind := .duty, who := "Competition Advocate", what := "sign D&F indicating concurrence", refs := [⟨UsLaw.Cfr.T48.«s306.202», "b/1", some 2⟩], quote := "appropriate Competition Advocate (CA) (non-delegable) shall" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s306_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s306.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s306.302-1», "", none⟩, rules := [{ kind := .definition, who := "available from only one responsible source", what := "available from one or limited number of responsible sources", scope := "acquisitions covered by 42 U.S.C. 247d-6a(b)(2)(A)", refs := [⟨UsLaw.Usc.T42.«s247d–6a», "b/2/A", some 29⟩], quote := "deemed to mean “available from only one" }] }],
    worded := [none] }

noncomputable def c_s306_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s306.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s306.501», "", none⟩, rules := [{ kind := .establishment, who := "Department Competition Advocate for HHS", what := "located in the Division of Acquisition", quote := "Department Competition Advocate for Health and Human" }] }],
    worded := [none] }

noncomputable def c_s307_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s307.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s307.105», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "require written Acquisition Plan for all acquisitions above SAT", quote := "requires a written AP for all acquisitions" }] }],
    worded := [none] }

noncomputable def c_s308_405_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.405-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.405-6», "d/1", some 1⟩, rules := [{ kind := .duty, who := "responsible program office", what := "provide written justification restricting schedule contractors or manufacturer-peculiar items", quote := "responsible program office must provide a written" }] }],
    worded := [some 1] }

noncomputable def c_s308_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.800», "", none⟩, rules := [{ kind := .duty, who := "Office of the Assistant Secretary for Public Affairs", what := "review and clear print publications, printing, supplies, and audiovisuals", quote := "responsible for the review and clearance of" }] }],
    worded := [none] }

noncomputable def c_s308_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.801», "", none⟩, rules := [{ kind := .effect, who := "printing and duplicating/copying", what := "defined in Government Printing and Binding Regulations", quote := "defined in the Government Printing and Binding" }] }],
    worded := [none] }

noncomputable def c_s308_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.802», "", none⟩, rules := [{ kind := .establishment, who := "Central Printing and Publications Management Organization at Program Support Center", what := "designated central printing authority for HHS", quote := "is the HHS designated central printing authority" }] }],
    worded := [none] }

noncomputable def c_s308_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s308.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s308.803», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.208-70 in solicitations, contracts, and orders over SAT", exc := ["printing or increased duplication authorized by statute"], refs := [⟨UsLaw.Cfr.T48.«s352.208-70», "", none⟩], quote := "shall insert the clause at 352.208-70" }] }],
    worded := [none] }

noncomputable def c_s309_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.403», "", none⟩, rules := [{ kind := .definition, who := "HHS Suspension and Debarment Official", what := "Deputy Assistant Secretary for OGAPA", quote := "Suspension and Debarment Official is the" }] }],
    worded := [none] }

noncomputable def c_s309_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.404», "c", some 0⟩, rules := [{ kind := .duty, who := "Office of Recipient Integrity Coordination", what := "perform actions required by FAR 9.404(c)", scope := "HHS actions under FAR 9.406/9.407", quote := "shall perform the actions required by FAR" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s252_237_7010, c_s252_237_7011, c_s252_237_7012, c_s252_237_7013, c_s252_237_7014, c_s252_237_7015, c_s252_237_7016, c_s252_237_7017, c_s252_237_7018, c_s252_237_7019, c_s252_237_7022, c_s252_237_7023, c_s252_237_7024, c_s252_237_7025, c_s252_237_7026, c_s252_237_7027, c_s252_239_7000, c_s252_239_7001, c_s252_239_7002, c_s252_239_7004, c_s252_239_7007, c_s252_239_7009, c_s252_239_7010, c_s252_239_7011, c_s252_239_7012, c_s252_239_7013, c_s252_239_7016, c_s252_239_7017, c_s252_239_7018, c_s252_241_7000, c_s252_241_7001, c_s252_242_7004, c_s252_242_7005, c_s252_242_7006, c_s252_243_7001, c_s252_243_7002, c_s252_244_7000, c_s252_244_7001, c_s252_245_7000, c_s252_245_7003, c_s252_245_7005, c_s252_246_7001, c_s252_246_7002, c_s252_246_7003, c_s252_246_7004, c_s252_246_7005, c_s252_246_7006, c_s252_246_7007, c_s252_246_7008, c_s252_247_7000, c_s252_247_7002, c_s252_247_7003, c_s252_247_7007, c_s252_247_7014, c_s252_247_7016, c_s252_247_7023, c_s252_247_7025, c_s252_247_7026, c_s252_247_7027, c_s252_247_7028, c_s252_249_7000, c_s252_249_7002, c_s252_251_7000, c_s252_251_7001, c_s252_270_7000, c_s252_270_7001, c_s252_270_7002, c_s253_208_1, c_s253_208_2, c_s253_209_1, c_s253_213, c_s253_213_70, c_s253_215_70, c_s253_303, c_s270_000, c_s270_100, c_s270_101, c_s270_102, c_s270_103, c_s270_104, c_s270_105, c_s301_101, c_s301_103, c_s301_106, c_s301_401, c_s301_602_3, c_s301_603_1, c_s302_101, c_s303_1003, c_s303_101_3, c_s303_104_7, c_s303_203, c_s303_602, c_s303_704, c_s303_808_70, c_s304_1300, c_s304_1600, c_s304_602, c_s304_604, c_s304_7100, c_s304_7200, c_s304_7201, c_s304_7202, c_s305_303, c_s305_502, c_s305_7001, c_s305_7002, c_s305_7003, c_s305_7004, c_s306_202, c_s306_302_1, c_s306_501, c_s307_105, c_s308_405_6, c_s308_800, c_s308_801, c_s308_802, c_s308_803, c_s309_403, c_s309_404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s252_237_7010, c_s252_237_7011, c_s252_237_7012, c_s252_237_7013, c_s252_237_7014, c_s252_237_7015, c_s252_237_7016, c_s252_237_7017, c_s252_237_7018, c_s252_237_7019, c_s252_237_7022, c_s252_237_7023, c_s252_237_7024, c_s252_237_7025, c_s252_237_7026, c_s252_237_7027, c_s252_239_7000, c_s252_239_7001, c_s252_239_7002, c_s252_239_7004, c_s252_239_7007, c_s252_239_7009, c_s252_239_7010, c_s252_239_7011, c_s252_239_7012, c_s252_239_7013, c_s252_239_7016, c_s252_239_7017, c_s252_239_7018, c_s252_241_7000, c_s252_241_7001, c_s252_242_7004, c_s252_242_7005, c_s252_242_7006, c_s252_243_7001, c_s252_243_7002, c_s252_244_7000, c_s252_244_7001, c_s252_245_7000, c_s252_245_7003, c_s252_245_7005, c_s252_246_7001, c_s252_246_7002, c_s252_246_7003, c_s252_246_7004, c_s252_246_7005, c_s252_246_7006, c_s252_246_7007, c_s252_246_7008, c_s252_247_7000, c_s252_247_7002, c_s252_247_7003, c_s252_247_7007, c_s252_247_7014, c_s252_247_7016, c_s252_247_7023, c_s252_247_7025, c_s252_247_7026, c_s252_247_7027, c_s252_247_7028, c_s252_249_7000, c_s252_249_7002, c_s252_251_7000, c_s252_251_7001, c_s252_270_7000, c_s252_270_7001, c_s252_270_7002, c_s253_208_1, c_s253_208_2, c_s253_209_1, c_s253_213, c_s253_213_70, c_s253_215_70, c_s253_303, c_s270_000, c_s270_100, c_s270_101, c_s270_102, c_s270_103, c_s270_104, c_s270_105, c_s301_101, c_s301_103, c_s301_106, c_s301_401, c_s301_602_3, c_s301_603_1, c_s302_101, c_s303_1003, c_s303_101_3, c_s303_104_7, c_s303_203, c_s303_602, c_s303_704, c_s303_808_70, c_s304_1300, c_s304_1600, c_s304_602, c_s304_604, c_s304_7100, c_s304_7200, c_s304_7201, c_s304_7202, c_s305_303, c_s305_502, c_s305_7001, c_s305_7002, c_s305_7003, c_s305_7004, c_s306_202, c_s306_302_1, c_s306_501, c_s307_105, c_s308_405_6, c_s308_800, c_s308_801, c_s308_802, c_s308_803, c_s309_403, c_s309_404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N21
