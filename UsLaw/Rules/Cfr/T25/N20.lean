import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S5

namespace UsLaw.Rules.Cfr.T25.N20
open UsLaw

noncomputable def c_s115_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "", none⟩, rules := [{ kind := .permission, who := "minor's supervised account", what := "have more than one address on file", refs := [⟨UsLaw.Cfr.T25.«s115.408», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.408», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.408», "c", some 2⟩], quote := "supervised account may have more than one address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a", some 0⟩, rules := [{ kind := .duty, who := "person with custody of minor", what := "provide specified information to change residence address", refs := [⟨UsLaw.Cfr.T25.«s115.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.410», "", none⟩], quote := "must provide BIA with the following information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b", some 6⟩, rules := [{ kind := .permission, who := "person with custody of minor", what := "provide assisting identifying information for residence change", refs := [⟨UsLaw.Cfr.T25.«s115.409», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.409», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.409», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.409», "b/4", some 10⟩], quote := "following information will further assist us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "", none⟩, rules := [{ kind := .duty, who := "BIA or OTFM", what := "accept specified identification as verifiable photo identification", refs := [⟨UsLaw.Cfr.T25.«s115.410», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.410», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.410», "c", some 2⟩], quote := "accept the following forms of identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.411», "", none⟩, rules := [{ kind := .permission, who := "individual without photo identification", what := "make request in person for identity attestation", quote := "individual may make a request in person" },
        { kind := .prohibition, who := "BIA", what := "accept request", cond := ["identity of the individual cannot be established"], quote := "we will not accept the request." }] }],
    worded := [none] }

noncomputable def c_s115_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.412», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept child support payments for minor's account", quote := "will not accept child support payments" }] }],
    worded := [none] }

noncomputable def c_s115_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.413», "", none⟩, rules := [{ kind := .right, who := "custodian, guardian, or emancipated minor", what := "withdraw funds under approved distribution plan", quote := "eligible to withdraw funds from a minor's supervised" }] }],
    worded := [none] }

noncomputable def c_s115_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.414», "", none⟩, rules := [{ kind := .definition, who := "authorized disbursement request", what := "form or letter approved by BIA specifying disbursements", quote := "authorized disbursement request is the form or letter" },
        { kind := .prohibition, who := "BIA", what := "issue request without approved conforming distribution plan", quote := "may not be issued to disburse funds" }] }],
    worded := [none] }

noncomputable def c_s115_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "make authorized disbursement via direct deposit or mail", refs := [⟨UsLaw.Cfr.T25.«s115.415», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.415», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.415», "c", some 2⟩], quote := "OTFM will make an authorized disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_416 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.416», "a", some 0⟩, rules := [{ kind := .effect, who := "check from minor's supervised account", what := "check will not be forwarded by postal service", quote := "check from a minor's supervised account will not" },
        { kind := .duty, who := "custodial parent, legal guardian, or emancipated minor", what := "provide new address of record directly to BIA", quote := "new address of record must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.416», "b", some 1⟩, rules := [{ kind := .effect, who := "United States post office", what := "forwards statements and correspondence for limited time", cond := ["forwarding address provided to post office"], quote := "post office will forward a statement of performance" },
        { kind := .duty, who := "custodial parent, legal guardian, or emancipated minor", what := "give BIA new address of record", quote := "responsibility of a custodial parent, legal guardian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_417 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.417», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "distribute minor funds without review of other resources", quote := "will not be distributed without a review" },
        { kind := .duty, who := "recipient", what := "use distributed trust funds for minor direct benefit", quote := "must be used for the direct benefit" },
        { kind := .duty, who := "BIA", what := "require receipts for disbursed expenditures", quote := "BIA will require receipts for expenditures" }] }],
    worded := [none] }

noncomputable def c_s115_418 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "approve withdrawals of judgment per capita funds", refs := [⟨UsLaw.Cfr.T25.«s1.2», "", none⟩], quote := "Withdrawals may only be made upon BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person withdrawing funds", what := "withdraw tribal per capita funds without approved plan", quote := "Withdrawals may only be made under a BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person withdrawing funds", what := "withdraw other trust funds without approved plan", quote := "Withdrawals may only be made under a minor's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person withdrawing funds", what := "withdraw federal agency funds inconsistently with agency", quote := "Withdrawals must be made only under a BIA-approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_419 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.419», "", none⟩, rules := [{ kind := .duty, who := "social service provider", what := "develop minor distribution plan after evaluating needs", refs := [⟨UsLaw.Cfr.T25.«s115.417», "", none⟩], quote := "social service provider will develop a minor's distribution" },
        { kind := .prohibition, who := "distribution plan", what := "provide for expenditures not outlined in § 115.417", refs := [⟨UsLaw.Cfr.T25.«s115.417», "", none⟩], quote := "may only provide for those expenditures outlined" }] }],
    worded := [none] }

noncomputable def c_s115_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consider and include physical custody documentation in evaluation", quote := "Documentation which establishes who has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "consider and include custodial or guardianship orders in evaluation", quote := "A copy of any custodial orders" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "consider and include disbursement requester name and relationship in evaluation", quote := "The name(s) of the person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "evaluate other available resources to meet unmet minor needs", quote := "An evaluation of other resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "include list of disbursement amounts, purposes, and dates", quote := "A list of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "include names of persons to whom disbursements may be made", refs := [⟨UsLaw.Cfr.T25.«s115.420», "f/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/5", some 10⟩], quote := "The name(s) of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "g", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "include receipt submission dates at least every six months", quote := "The date(s) (at least every six" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "h", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "include additional requirements and justification benefiting minor", quote := "Additional requirements and justification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "i", some 13⟩, rules := [{ kind := .duty, who := "BIA", what := "include plan development, approval, review, and next review dates", quote := "The dates the disbursement plan was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "j", some 14⟩, rules := [{ kind := .duty, who := "BIA", what := "include amendment dates and explanation when amendment necessary", quote := "The date(s) the distribution plan was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "k", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "include approving BIA official signature and best interest certification", quote := "The signature of the BIA official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "l", some 16⟩, rules := [{ kind := .duty, who := "BIA", what := "include custodial parent or guardian signature and consultation certification", quote := "The signature(s) of the custodial parent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s115_421 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include copy of custodial or guardianship order in plan", quote := "A copy of any custodial order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "include list of disbursement amounts, purposes, and dates", quote := "A list of the amounts, purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "include names of persons receiving disbursements", refs := [⟨UsLaw.Cfr.T25.«s115.421», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/5", some 7⟩], quote := "The name(s) of the person(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "d", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "include approval date and expiration date of distribution plan", quote := "The date that the disbursement plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "e", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "include approving official date, signature, and best-interest certification", quote := "The date and signature of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_422 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with social service provider on evaluation development", quote := "Consult with the social service provider" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "sign acknowledgment of reviewing evaluation", quote := "Sign an acknowledgment that you have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "follow terms of BIA-approved distribution plan", quote := "Follow the terms of a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "follow any applicable court order", quote := "Follow any applicable court order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide expense receipts to social services provider per evaluation", quote := "Provide receipts to the social services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "review supervised account statements of performance for discrepancies", cond := ["applicable"], quote := "Review the statements of performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "file tax returns on behalf of account holder", cond := ["applicable"], quote := "File tax returns on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "h", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "notify social service provider of impaired performance or misuse", quote := "Notify the social service provider of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_423 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.423», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "authorize supervised account disbursements for benefit of minor", quote := "BIA may authorize the disbursement of" }] }],
    worded := [none] }

noncomputable def c_s115_424 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "provide approved distribution plan and amendments to designated recipients", refs := [⟨UsLaw.Cfr.T25.«s115.424», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.424», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.424», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.424», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.424», "e", some 4⟩], quote := "The BIA-approved distribution plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify individual upon finding plan breach or improper acts", quote := "Notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "take action to protect interests of minor", refs := [⟨UsLaw.Cfr.T25.«s115.425», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.425», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.425», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.425», "b/4", some 5⟩], quote := "Take action to protect the interests" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_426 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "review and approve evaluation and distribution plan", quote := "Review and approve the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "authorize OTFM to disburse funds per distribution plan", quote := "Authorize OTFM to disburse IIM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "conduct annual reviews of minor supervised account case records", quote := "Conduct annual reviews of case records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_427 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "verify receipt collection per evaluation terms", quote := "Verifying that all receipts for disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "review disbursement receipts for compliance with distribution plan", quote := "Reviewing the receipts for disbursements made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "review all case worker reports and notes", quote := "Reviewing all case worker reports and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "review account records to ensure compliant withdrawals and payments", quote := "Reviewing account records to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "verify current addresses including record, residence, and disbursement", quote := "Verifying current addresses, including the address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "decide whether distribution plan needs modification", quote := "Deciding whether the distribution plan needs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_428 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.428», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "automatically send trust funds upon beneficiary reaching age 18", quote := "we will not automatically send your" }] }],
    worded := [none] }

noncomputable def c_s115_429 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.429», "", none⟩, rules := [{ kind := .procedure, who := "beneficiary reaching age 18", what := "contact OTFM to request withdrawal of available trust funds", quote := "You must contact OTFM to request" }] }],
    worded := [none] }

noncomputable def c_s115_430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.430», "", none⟩, rules := [{ kind := .effect, who := "account", what := "ceases supervised status at age 18", exc := ["statutory/tribal age specifies otherwise", "non-compos mentis, disabled, or assistance needed"], quote := "Your account will no longer be" }] }],
    worded := [none] }

noncomputable def c_s115_431 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "a", some 0⟩, rules := [{ kind := .prohibition, who := "emancipated minor", what := "withdraw judgment per capita funds before age specified in judgment", exc := ["approved application under Public Law 97-458"], refs := [⟨UsLaw.Cfr.T25.«s1.2», "", none⟩], quote := "you may not make withdrawals from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal per capita funds", what := "access determined by tribal resolution", quote := "access to these funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "c", some 2⟩, rules := [{ kind := .prohibition, who := "emancipated minor", what := "make unsupervised withdrawals of other trust funds", quote := "In no instance will the BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "d", some 3⟩, rules := [{ kind := .permission, who := "emancipated minor", what := "receive funds directly from other federal agency", quote := "you may be able to receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.500», "", none⟩, rules := [{ kind := .effect, who := "estate account", what := "established upon receipt of notice of account holder death", quote := "An estate account is established when" }] }],
    worded := [none] }

noncomputable def c_s115_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.501», "", none⟩, rules := [{ kind := .effect, who := "estate account", what := "remains open until funds distributed per order", quote := "An estate account will remain open" }] }],
    worded := [none] }

noncomputable def c_s115_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.502», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "distribute remaining estate account funds to lawful heirs or beneficiaries", when := "after all probate procedures end", quote := "funds remaining in a decedent's estate" }] }],
    worded := [none] }

noncomputable def c_s115_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "a", some 0⟩, rules := [{ kind := .right, who := "funeral arranger", what := "request up to $1,000 for emergency funeral assistance", cond := ["account balance exceeded $2,500 at death"], amt := "$1,000", quote := "you may make a request to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply and submit original itemized estimate and provider identification", quote := "You must apply for this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "approve necessary reasonable costs up to $1,000", amt := "$1,000", quote := "We may approve reasonable costs up" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "make payments directly to service providers", quote := "We will make payments directly to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.504», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "open IIM-life estate account and distribute funds post-certification", quote := "OTFM will open an IIM-life estate" }] }],
    worded := [none] }

noncomputable def c_s115_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.600», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify account holder or guardian before restricting IIM account", refs := [⟨UsLaw.Cfr.T25.«s115.102», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.208», "", none⟩], quote := "BIA must notify you or your" }] }],
    worded := [none] }

noncomputable def c_s115_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "restrict IIM account through supervision", refs := [⟨UsLaw.Cfr.T25.«s115.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.601», "a/4", some 4⟩], quote := "The BIA may restrict your IIM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "restrict IIM account through encumbrance", refs := [⟨UsLaw.Cfr.T25.«s115.601», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/5", some 14⟩], quote := "The BIA may restrict your IIM account through an encumbrance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify account holder or guardian of restriction decision", refs := [⟨UsLaw.Cfr.T25.«s115.602», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.602», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.602», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.602», "d", some 3⟩], quote := "The BIA will notify you or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.603», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "remove restriction and publish notice if mailed notice undeliverable", refs := [⟨UsLaw.Cfr.T25.«s115.602», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b", some 12⟩], quote := "BIA will remove the restriction on" }] }],
    worded := [none] }

noncomputable def c_s115_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "authorize OTFM to place restriction on IIM account", refs := [⟨UsLaw.Cfr.T25.«s115.604», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.604», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.604», "c", some 2⟩], quote := "BIA will authorize OTFM to place" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include required contents in certified mail or delivery notice", refs := [⟨UsLaw.Cfr.T25.«s115.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/9", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/10", some 10⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/11", some 11⟩], quote := "the notice must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "limit public notice to enumerated information", refs := [⟨UsLaw.Cfr.T25.«s115.605», "b/1", some 13⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/2", some 14⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/3", some 15⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/4", some 16⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/5", some 17⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/6", some 18⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/7", some 19⟩], quote := "the only information the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s115_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.606», "", none⟩, rules := [{ kind := .effect, who := "restriction decision", what := "becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T25.«s115.616», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.617», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.618», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.620», "", none⟩], quote := "BIA's decision to restrict your IIM" }] }],
    worded := [none] }

noncomputable def c_s115_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "", none⟩, rules := [{ kind := .procedure, who := "account holder or guardian", what := "request hearing in writing within specified deadline", refs := [⟨UsLaw.Cfr.T25.«s115.607», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.607», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.607», "c", some 2⟩], quote := "You or your guardian, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "c/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.608», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "conduct hearing within 10 working days of hearing request", when := "within 10 working days of receipt", quote := "BIA will conduct a hearing within" }] }],
    worded := [none] }

noncomputable def c_s115_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.609», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "present testimony and evidence at hearing", quote := "you or your guardian, as applicable" }] }],
    worded := [none] }

noncomputable def c_s115_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.610», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "present witnesses at hearing at own expense", quote := "you or your guardian, as applicable," }] }],
    worded := [none] }

noncomputable def c_s115_611 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.611», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "question opposing witnesses and present challenge witnesses", quote := "you or your guardian, as applicable," }] }],
    worded := [none] }

noncomputable def c_s115_612 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.612», "", none⟩, rules := [{ kind := .right, who := "account holder", what := "representation by attorney or other person at own expense", quote := "you may have an attorney or" }] }],
    worded := [none] }

noncomputable def c_s115_613 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.613», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "record the hearing", quote := "the BIA will record the hearing" }] }],
    worded := [none] }

noncomputable def c_s115_614 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.614», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "preserve BIA hearing record as trust record", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "The BIA hearing record must be" }] }],
    worded := [none] }

noncomputable def c_s115_615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.615», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue final decision within 10 business days of hearing", when := "within 10 business days of end", quote := "BIA will make its final decision" }] }],
    worded := [none] }

noncomputable def c_s115_616 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "include prescribed contents in final written decision", refs := [⟨UsLaw.Cfr.T25.«s115.616», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.616», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.616», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.616», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.616», "e", some 4⟩], quote := "BIA's final written decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_617 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.617», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.617», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA social services staff", what := "consult with individual and guardian to develop one-year distribution plan", quote := "BIA social services staff will consult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.617», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review account balance and future income to develop repayment distribution plan", quote := "BIA will review your account balance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_618 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.618», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "consult with individual or guardian regarding repayment of error funds", quote := "we will consult with you or" }] }],
    worded := [none] }

noncomputable def c_s115_619 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.619», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "appeal decision continuing account restriction", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "right to appeal the decision under" }] }],
    worded := [none] }

noncomputable def c_s115_620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.620», "a", some 0⟩, rules := [{ kind := .effect, who := "IIM account", what := "remains restricted during supervision appeal", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "your IIM account will remain restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.620», "b", some 1⟩, rules := [{ kind := .effect, who := "IIM account", what := "remains restricted up to amount at issue during encumbrance appeal", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "your IIM account will remain restricted up" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.700», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "require trust fund accounts for Indian tribes and certain individuals", quote := "require the Secretary to establish and" }] }],
    worded := [none] }

noncomputable def c_s115_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.701», "", none⟩, rules := [{ kind := .effect, who := "Indian trust funds", what := "deposited in tribal accounts, IIM accounts, or special deposit accounts", quote := "Indian trust funds are deposited in" }] }],
    worded := [none] }

noncomputable def c_s115_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.702», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "accept proceeds on behalf of tribes or individuals", quote := "We must accept proceed on behalf" }] }],
    worded := [none] }

noncomputable def c_s115_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.703», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept funds not identified in table in § 115.702", refs := [⟨UsLaw.Cfr.T25.«s115.702», "", none⟩], quote := "we will not accept funds from" }] }],
    worded := [none] }

noncomputable def c_s115_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.704», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept retirement or pension payments not specified in § 115.702", refs := [⟨UsLaw.Cfr.T25.«s115.702», "", none⟩], quote := "we will not accept retirement checks/payments" }] }],
    worded := [none] }

noncomputable def c_s115_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.705», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "accept court-awarded money directly related to trust assets", quote := "We will accept money awarded or" }] }],
    worded := [none] }

noncomputable def c_s115_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.706», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "receive awarded funds as stipulated and copy of court order", quote := "we must receive the funds awarded" }] }],
    worded := [none] }

noncomputable def c_s115_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.707», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept administrative fees for deposit into a trust account", quote := "will not accept administrative fees" },
        { kind := .permission, who := "BIA", what := "deposit administrative fees into non-interest bearing non-trust account", quote := "administrative fees may be deposited" }] }],
    worded := [none] }

noncomputable def c_s115_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.708», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit received trust funds into trust account", when := "within 24 hours or next business day", refs := [⟨UsLaw.Cfr.T25.«s115.708», "", none⟩], quote := "will be deposited into a trust" }] }],
    worded := [none] }

noncomputable def c_s115_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.709», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual audit on trust funds", refs := [⟨UsLaw.Cfr.T25.«s115.709», "", none⟩], quote := "annual audit will be conducted" },
        { kind := .duty, who := "Secretary", what := "notify tribe and IIM account holder of annual audit", when := "in first quarterly statement after audit", refs := [⟨UsLaw.Cfr.T25.«s115.709», "", none⟩], quote := "Each tribe and IIM account holder" }] }],
    worded := [none] }

noncomputable def c_s115_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.710», "", none⟩, rules := [{ kind := .effect, who := "money in trust account", what := "earns interest or yield returns or both", quote := "earns interest or yield returns" }] }],
    worded := [none] }

noncomputable def c_s115_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.711», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "manage trust fund investments governed by federal statute", refs := [⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "OTFM manages trust fund investments" }] }],
    worded := [none] }

noncomputable def c_s115_712 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.712», "", none⟩, rules := [{ kind := .effect, who := "rate of interest", what := "changes based on investment and performance", quote := "rate of interest on a trust" }] }],
    worded := [none] }

noncomputable def c_s115_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.713», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "start earning interest", cond := ["funds remain on deposit at least one business day"], quote := "remain on deposit at least one" },
        { kind := .prohibition, who := "Secretary", what := "credit interest earnings of less than one cent to account", quote := "Interest earnings of less than one" }] }],
    worded := [none] }

noncomputable def c_s115_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.800», "", none⟩, rules := [{ kind := .effect, who := "tribal account", what := "is opened", when := "OTFM receives income from specified sources", refs := [⟨UsLaw.Cfr.T25.«s115.702», "", none⟩], quote := "tribal account is opened when OTFM" }] }],
    worded := [none] }

noncomputable def c_s115_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.801», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "provide each tribe quarterly statement of performance", when := "within 20 business days after quarter", quote := "required to provide each tribe with" }] }],
    worded := [none] }

noncomputable def c_s115_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to request account transactions and balance information", quote := "contact OTFM at any time to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "b", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to arrange electronic access to account information", quote := "Make arrangements to access account information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "c", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to receive monthly statement", quote := "Receive a monthly statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.803», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "identify source, type, status, balances, gains, losses, receipts, disbursements", scope := "statement of performance", quote := "statement of performance will identify the" }] }],
    worded := [none] }

noncomputable def c_s115_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.804», "", none⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "accounting for trust funds tribe receives through direct pay", quote := "only responsible for accounting for those" }] }],
    worded := [none] }

noncomputable def c_s115_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.805», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept trust funds into tribal trust account", cond := ["contract specifies direct payments to tribe"], quote := "will not accept these trust funds" },
        { kind := .duty, who := "tribe", what := "follow deposit requirements for trust funds received operating federal program", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.708», "", none⟩], quote := "tribe must follow § 115.708 for" }] }],
    worded := [none] }

noncomputable def c_s115_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.806», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide technical assistance on judgment use and distribution plan", cond := ["requested by tribe or directed by Congress"], quote := "BIA will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.806», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review tribal requests for distribution of judgment funds", quote := "BIA will review all tribal requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_807 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.807», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "consult annually with requesting tribe on investment strategies", cond := ["requested by tribe"], quote := "OTFM will consult with the tribe" }] }],
    worded := [none] }

noncomputable def c_s115_808 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "", none⟩, rules := [{ kind := .effect, who := "value of trust fund investments", what := "varies based on investment type and specified factors", quote := "value of trust fund investments made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "c", some 2⟩, rules := [{ kind := .effect, who := "security or investment", what := "will not lose principal invested funds", cond := ["purchased at or below face value and held to maturity"], quote := "will not lose principal invested funds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_809 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.809», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "recommend investments to OTFM in accordance with statutory requirements", refs := [⟨UsLaw.Usc.T25.«s161a», "", none⟩, ⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "Tribes may recommend certain investments to" },
        { kind := .duty, who := "OTFM", what := "make final investment decision based on prudent practices", quote := "OTFM will make the final investment" }] }],
    worded := [none] }

noncomputable def c_s115_810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.810», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "apply to withdraw trust funds from OTFM for investment", quote := "tribe may apply to withdraw its" }] }],
    worded := [none] }

noncomputable def c_s115_811 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "make written request to OTFM to redeposit trust funds", quote := "tribe must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tribe", what := "redeposit withdrawn tribal trust funds during first six months", exc := ["Secretary approves"], quote := "No tribal trust funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "c", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "return tribal trust funds to OTFM up to twice yearly", exc := ["Secretary approves additional returns"], quote := "returned to OTFM a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "return withdrawn trust funds in accordance with Trust Reform Act", quote := "tribe must return withdrawn trust funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_812 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.812», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "reimburse trust fund account for unauthorized expenditures", cond := ["trust funds used in direct violation of law"], exc := ["approved modification allows expenditures"], quote := "require the tribe to reimburse its" }] }],
    worded := [none] }

noncomputable def c_s115_813 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "", none⟩, rules := [{ kind := .prohibition, who := "OTFM", what := "disburse beyond available balance or overdraw tribal trust account", quote := "will not overdraw a tribal trust" },
        { kind := .prohibition, who := "OTFM", what := "sell unmatured securities to make cash available", exc := ["no restrictions exist and tribal resolution provides required acknowledgments"], refs := [⟨UsLaw.Cfr.T25.«s115.813», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.813», "b", some 1⟩], quote := "OTFM will only sell the asset" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_814 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "redeposit unused trust funds", cond := ["withdrawn per specified authorities", "documentation shows source"], refs := [⟨UsLaw.Cfr.T25.«s115.814», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.814», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.814», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.814», "b", some 4⟩], quote := "tribe may redeposit funds not used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.815», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "request trust funds by written request with required documentation", refs := [⟨UsLaw.Cfr.T25.«s115.815», "a", some 0⟩], quote := "Make a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.815», "b", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to withdraw funds under Trust Reform Act", quote := "Contact the OTFM to withdraw funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_816 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a", some 0⟩, rules := [{ kind := .power, who := "OTFM", what := "delay or deny action on tribal withdrawal request", cond := ["specified grounds apply"], refs := [⟨UsLaw.Cfr.T25.«s115.816», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/5", some 5⟩], quote := "request for a withdrawal of trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b/1", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe within 10 working days of request", cond := ["action delayed or denied for request under § 115.815(a)"], refs := [⟨UsLaw.Cfr.T25.«s115.815», "a", some 0⟩], quote := "Notify the tribe within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b/2", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe under part 1200 time frames", cond := ["action delayed or denied for Trust Reform Act request"], quote := "Notify the tribe under the time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b/3", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "provide technical assistance to address problems", cond := ["action delayed or denied"], quote := "Provide technical assistance to the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_817 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.817», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "process request and send requested funds to tribe", when := "within one business day of receiving documentation", quote := "send the tribe the requested amount" },
        { kind := .duty, who := "OTFM", what := "disburse trust funds electronically to tribe's designated institution", exc := ["circumstances preclude electronic payments"], quote := "trust funds will be disbursed electronically" },
        { kind := .duty, who := "OTFM", what := "mail check for disbursement", cond := ["circumstances preclude electronic payments"], quote := "OTFM will mail a check" }] }],
    worded := [none] }

noncomputable def c_s115_818 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.818», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel per capita check and deposit funds into returned account", cond := ["adult uncashes check within 12 months"], refs := [⟨UsLaw.Cfr.T25.«s115.820», "", none⟩], quote := "check will be canceled and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.818», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately deposit trust funds into returned per capita account", cond := ["adult per capita check returned undeliverable"], refs := [⟨UsLaw.Cfr.T25.«s115.820», "", none⟩], quote := "immediately deposited into a “returned per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_819 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.819», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "notify tribe of individuals whose checks were returned or uncashed", quote := "OTFM will notify a tribe of" },
        { kind := .duty, who := "OTFM", what := "take reasonable action to locate individual entitled to per capita funds", quote := "take reasonable action, including utilizing electronic" }] }],
    worded := [none] }

noncomputable def c_s115_820 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.820», "", none⟩, rules := [{ kind := .effect, who := "funds in returned per capita account", what := "will not automatically be returned to tribe", quote := "will not automatically be returned to" },
        { kind := .permission, who := "tribe", what := "apply to transfer unclaimed per capita funds to tribal account", when := "after six years from distribution date", refs := [⟨UsLaw.Usc.T25.«s164», "", none⟩], quote := "tribe may apply under 25 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s115_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.900», "", none⟩, rules := [{ kind := .effect, who := "interest earned on special deposit account funds", what := "follows principal to owner of trust funds", quote := "any interest earned on trust funds" }] }],
    worded := [none] }

noncomputable def c_s115_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.901», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "disburse special deposit account funds into owner's trust account", when := "following receipt of BIA ownership certification", quote := "OTFM will disburse the trust funds" }] }],
    worded := [none] }

noncomputable def c_s115_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.902», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deposit administrative or land conveyance reimbursement fees with OTFM", quote := "may not be deposited with OTFM" },
        { kind := .duty, who := "Secretary", what := "deposit administrative or land conveyance reimbursement fees in Federal Financial System", quote := "must be deposited in the Federal" }] }],
    worded := [none] }

noncomputable def c_s115_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.903», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deposit cash bonds with OTFM", quote := "cash bonds may not be deposited" },
        { kind := .duty, who := "Secretary", what := "deposit cash bonds in non-interest bearing accounts", when := "until term of bonds expires", quote := "deposited in non-interest bearing accounts until" }] }],
    worded := [none] }

noncomputable def c_s115_904 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.904», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit earnest money received prior to approval in non-trust account", when := "prior to Secretarial approval", quote := "must be deposited into a non-interest" },
        { kind := .duty, who := "Secretary", what := "deposit designated money into trust fund account", when := "after Secretarial approval of conveyance or contract", quote := "will be deposited into a trust" }] }],
    worded := [none] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent of the Osage Agency", quote := "Superintendent means the superintendent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Quarterly payment", what := "payment up to $1,000 made quarterly to adult Indian", amt := "$1000", refs := [⟨UsLaw.Cfr.T25.«s117.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s117.1», "d/3", some 6⟩], quote := "Quarterly payment means the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e", some 7⟩, rules := [{ kind := .definition, who := "Surplus funds", what := "moneys and securities held at Osage Agency subject to Secretarial authorization", refs := [⟨UsLaw.Cfr.T25.«s117.1», "e/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/4", some 11⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/5", some 12⟩], quote := "Surplus funds means all those moneys" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f", some 13⟩, rules := [{ kind := .definition, who := "Allowance funds", what := "income payable to adult Indian not subject to supervision", refs := [⟨UsLaw.Cfr.T25.«s117.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/2", some 15⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/3", some 16⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/4", some 17⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/5", some 18⟩], quote := "Allowance funds means that income payable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "g", some 19⟩, rules := [{ kind := .definition, who := "Segregated trust funds", what := "Treasury interest-bearing funds representing segregated tribal shares or partition proceeds", quote := "Segregated trust funds means those moneys" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.10», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds to buy automotive equipment", cond := ["written agreement to insure and reimburse"], amt := "<= $2000", quote := "disburse from the surplus funds" },
        { kind := .prohibition, who := "superintendent", what := "disburse surplus funds for automotive equipment", cond := ["reimbursable agreement endangers living expenses or obligations"], quote := "No disbursement of surplus funds for" }] }],
    worded := [none] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.11», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "insure minor Indians restricted property", quote := "obtain policies of insurance covering the restricted" },
        { kind := .power, who := "superintendent", what := "procure insurance on adult Indian restricted property", cond := ["application by adult Indian"], quote := "procure insurance on any restricted property" },
        { kind := .power, who := "superintendent", what := "procure insurance on adult Indian restricted property", cond := ["adult neglects or refuses", "authorized by Commissioner"], quote := "procure insurance on restricted property, real" }] }],
    worded := [none] }

noncomputable def c_s117_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.12», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "pay recording fees and conveyancing costs", quote := "expend the surplus funds of an Indian" }] }],
    worded := [none] }

noncomputable def c_s117_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.13», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "pay for telephone and telegraph messages", quote := "direct payment for telephone and telegraph" }] }],
    worded := [none] }

noncomputable def c_s117_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "a", some 0⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for medical expenses", cond := ["application by adult Indian"], amt := "<= $1000 per fiscal year", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Medical, dental, and hospital expenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for funeral expenses", cond := ["application by adult Indian"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Funeral expenses, including the funeral feast" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "c", some 2⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for tombstone or monument", cond := ["application by adult Indian"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "tombstone or monument to mark" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "d", some 3⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for applicant court costs", cond := ["application by adult Indian"], refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Court costs in any judicial proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "e", some 4⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for bond premiums", cond := ["application by adult Indian"], exc := ["bail and supersedeas bonds"], refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Bond premiums, except bail and supersedeas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "f", some 5⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for miscellaneous purposes", cond := ["application by adult Indian"], amt := "<= $500 per fiscal year", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "For miscellaneous purposes, not to exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.15», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "deposit restricted property insurance recoveries as surplus", quote := "deposited to the credit of the Indian" },
        { kind := .permission, who := "superintendent", what := "disburse deposited funds to repair or replace", cond := ["written application of adult Indian"], quote := "disbursed by the superintendent for the purpose" },
        { kind := .duty, who := "superintendent", what := "pay unrestricted property insurance recoveries to Indian", quote := "paid to the Indian for his unrestricted" }] }],
    worded := [none] }

noncomputable def c_s117_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.16», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "withhold allowance funds to effect reimbursement", when := "within 24 months of first expenditure", quote := "withhold from succeeding quarterly payments" }] }],
    worded := [none] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.17», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus balance for unrestricted use", cond := ["balance < $300", "no likelihood of increase within 90 days"], quote := "disburse the entire balance to the Indian" }] }],
    worded := [none] }

noncomputable def c_s117_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.18», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withdraw and pay segregated trust funds", cond := ["application and evidence of best interest"], quote := "withdrawal and payment of segregated trust funds" },
        { kind := .prohibition, who := "Secretary", what := "release segregated trust funds of minor or ward", exc := ["to court-appointed bonded guardian"], quote := "shall not be released and paid except" },
        { kind := .procedure, who := "applicant", what := "apply on Secretary prescribed forms", quote := "Applications for the withdrawal and payment" }] }],
    worded := [none] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.19», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay Indian indebtedness from supervised funds", exc := ["authorized in writing and obligated against account"], quote := "No indebtedness of Indians will be paid" },
        { kind := .prohibition, who := "superintendent", what := "obligate Indian account for indebtedness incurred by him", exc := ["emergency clearly shown or specifically authorized"], quote := "no authorization or obligation against the account" }] }],
    worded := [none] }

noncomputable def c_s117_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "pay accrued taxes of adult Indian before paying funds", quote := "superintendent may cause to be paid" },
        { kind := .duty, who := "Superintendent", what := "make tax payment checks payable to proper collector", quote := "checks in payment of taxes shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "hypothecate one-fourth estimated ad valorem taxes from quarterly payment", amt := "25%", refs := [⟨UsLaw.Cfr.T25.«s117.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "hypothecate one-half estimated income taxes from semi-annual interest payment", refs := [⟨UsLaw.Cfr.T25.«s117.2», "b/1", some 2⟩], quote := "one-half of the estimated amount of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify Indian whenever funds are withheld to meet taxes", quote := "Indian shall be notified of the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s117_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.20», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "issue purchase orders for authorized expenditures", quote := "Purchase orders may be issued by the" },
        { kind := .power, who := "superintendent", what := "issue purchase orders against future Indian income", cond := ["necessary to prevent hardship or suffering"], amt := "<= 80 percent of anticipated quarterly payment", quote := "issued by the superintendent against the future" },
        { kind := .effect, who := "purchase order holder", what := "purchase order payment is contingent upon available funds", quote := "payment of purchase orders issued against future" }] }],
    worded := [none] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.21», "", none⟩, rules := [{ kind := .procedure, who := "Indian", what := "obtain advance approval of attorney employment", when := "attorney fee paid from surplus funds", quote := "employment of the attorney by the Indian" },
        { kind := .effect, who := "attorney", what := "attorney fees determined quantum meruit and paid upon completion", quote := "All fees will be determined on a" },
        { kind := .power, who := "superintendent", what := "approve employment, set fee, and disburse surplus", cond := ["fee <= $500"], amt := "<= $500", quote := "determine the fee, and disburse the" },
        { kind := .permission, who := "superintendent", what := "disburse surplus funds for attorney expenses", cond := ["application and authenticated vouchers"], amt := "<= $200", quote := "disburse the surplus funds of the Indian" }] }],
    worded := [none] }

noncomputable def c_s117_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.22», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "make authorized disbursement to legal guardian", when := "Indian is under guardianship", quote := "made by the superintendent to the guardian" },
        { kind := .prohibition, who := "guardian", what := "expend ward funds", exc := ["approved in writing by court and superintendent"], quote := "All expenditures by a guardian of the" }] }],
    worded := [none] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.23», "", none⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "approve dealings between guardian and ward", exc := ["specific authority from Commissioner"], quote := "shall not be approved by the superintendent" }] }],
    worded := [none] }

noncomputable def c_s117_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "approve annual compensation for Indian guardian", quote := "approve compensation for services rendered by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "b", some 1⟩, rules := [{ kind := .effect, who := "guardian", what := "previous balances and compensation excluded from commission base", quote := "Balance carried forward from previous reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney", what := "attorney compensation equals half guardian allowed compensation", exc := ["attorney is guardian acting as own attorney"], quote := "attorney for a guardian shall be allowed" },
        { kind := .effect, who := "attorney", what := "attorney fee capped at one-fourth guardian fee", cond := ["attorney is guardian acting as own attorney"], quote := "fee of not to exceed one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "d", some 3⟩, rules := [{ kind := .permission, who := "superintendent", what := "permit guardian to collect restricted property rentals", quote := "permit the guardian to collect rentals from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.25», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "charge 5 percent on trust securities interest and dividends", amt := "5%", quote := "superintendent shall make the following charges" },
        { kind := .duty, who := "superintendent", what := "deposit service charges in designated Treasury fund", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s117_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "a", some 0⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend credit for funeral expenses", cond := ["Indian >= 1/2 blood without competency certificate"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T25.«s117.26», "", none⟩], quote := "Funeral expenses, including the cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend credit for Osage Agency hearing expenses", cond := ["Indian >= 1/2 blood without competency certificate"], refs := [⟨UsLaw.Cfr.T25.«s117.26», "", none⟩], quote := "Necessary expenses in hearings before the Osage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "c", some 2⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend credit to preserve restricted property", cond := ["Indian >= 1/2 blood without competency certificate"], refs := [⟨UsLaw.Cfr.T25.«s117.26», "", none⟩], quote := "Expenses necessary to preserve restricted property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "a", some 0⟩, rules := [{ kind := .duty, who := "superintendent", what := "pay deceased Indian funds to executor or administrator", when := "upon death of Indian < 1/2 blood or competent", quote := "superintendent shall pay to the executor or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "pay specified classes of deceased funds to representative", when := "upon death of incompetent Indian >= 1/2 blood", refs := [⟨UsLaw.Cfr.T25.«s117.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/4", some 5⟩], quote := "following classes of funds, less any amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "pay surplus or other pending accruals to representative", exc := ["provided in § 117.28 or listed classes"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/4", some 5⟩], quote := "superintendent shall not pay to the executor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "a", some 0⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for authorized lifetime debts", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Debts authorized by the superintendent during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for administration pendency expenses", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.26», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Expenses incurred pending the qualifications of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "c", some 2⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for administration expenses", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Expenses of administration, including court costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "d", some 3⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for 90-day living expenses", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Living expenses incurred within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "e", some 4⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for needy surviving spouse", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Allowance for reasonable living expenses each month for 12 months to a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "f", some 5⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for needy minor child", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Allowance for reasonable living expenses each month for 12 months for each child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "g", some 6⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for restricted property insurance", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Insurance premiums and license fees on restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "h", some 7⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds to preserve restricted property", cond := ["claims approved by court", "representative lacks funds"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "preservation and upkeep of restricted property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for unauthorized debts", cond := ["found just and payable by Commissioner"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Debts incurred during the lifetime of the" },
        { kind := .prohibition, who := "superintendent", what := "disburse funds to representative for claims", exc := ["representative has no other funds available"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s117.28», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s117.28», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s117.28», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s117.28», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.28», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s117.28», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h", some 7⟩], quote := "disburse no funds to an executor or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.29», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "approve sale of restricted improvements", cond := ["appraised <= $500", "owner submits written request"], amt := "<= $500", quote := "approve the sale of improvements on restricted" },
        { kind := .duty, who := "superintendent", what := "deposit proceeds of improvement sales as surplus funds", quote := "proceeds of all such sales shall be" },
        { kind := .power, who := "superintendent", what := "approve disposal of Osage village improvements", quote := "may, upon approval of the superintendent, be" },
        { kind := .permission, who := "superintendent", what := "disburse purchaser surplus funds for village improvement", quote := "disburse the surplus funds of the purchaser" },
        { kind := .power, who := "Commissioner", what := "approve village improvement sales to non-Osages", quote := "non-Osage Indians must be approved by" }] }],
    worded := [none] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.3», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "pay minor's restricted land taxes directly to collector from rents", quote := "All taxes assessed against the restricted" },
        { kind := .duty, who := "Superintendent", what := "pay remaining restricted land rents to living parents or custodial parent", quote := "balance, if any, of such" },
        { kind := .duty, who := "Superintendent", what := "pay other taxes of minor Indian from surplus funds", quote := "All other taxes for which an" }] }],
    worded := [none] }

noncomputable def c_s117_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.30», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "approve sale of restricted personal property", exc := ["livestock"], quote := "approve the sale of restricted personal property" },
        { kind := .power, who := "superintendent", what := "approve livestock sales", cond := ["authorized by Commissioner"], quote := "approve the sale of livestock when authorized" },
        { kind := .duty, who := "superintendent", what := "deposit or disburse personal property proceeds", quote := "proceeds from the sale of personal property" },
        { kind := .duty, who := "superintendent", what := "allocate partially reimbursed property proceeds", quote := "portion of the proceeds of sale as" },
        { kind := .duty, who := "superintendent", what := "deposit livestock proceeds per Commissioner instructions", quote := "proceeds from the sale of livestock shall" }] }],
    worded := [none] }

noncomputable def c_s117_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.31», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "relinquish title to restricted personal property", cond := ["non-livestock", "enables trade-in", "balance non-surplus funds"], quote := "relinquish title to personal property (other than" }] }],
    worded := [none] }

noncomputable def c_s117_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.32», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "disburse non-Osage Indian funds", cond := ["adult authorizes in writing, or parent authorizes"], quote := "funds of restricted non-Osage Indians, both" },
        { kind := .duty, who := "superintendent", what := "transfer non-resident non-Osage Indian funds", quote := "shall be transferred to the superintendent of" }] }],
    worded := [none] }

noncomputable def c_s117_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.33», "", none⟩, rules := [{ kind := .procedure, who := "illiterate Indian", what := "endorse checks and documents by witnessed thumbprint", quote := "endorse checks payable to his order and" },
        { kind := .procedure, who := "illiterate Indian", what := "sign by marking X before two witnesses", cond := ["unable to attach thumbmark physically"], quote := "sign by marking “X” before two" }] }],
    worded := [none] }

noncomputable def c_s117_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.34», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose financial status of Indians", exc := ["to account owner, agent, or authorized by Commissioner"], quote := "financial status of Indians shall be regarded" }] }],
    worded := [none] }

noncomputable def c_s117_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.35», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal superintendent decisions to area director", quote := "decision by the superintendent may be appealed" },
        { kind := .right, who := "appellant", what := "appeal area director decisions to Commissioner", quote := "decision by the area director may be" },
        { kind := .right, who := "appellant", what := "appeal Commissioner decisions to Secretary", quote := "decision by the Commissioner may be appealed" }] }],
    worded := [none] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.4», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "disburse allowance funds to Indian owner", exc := ["supervised under § 117.5 or directed otherwise in writing"], refs := [⟨UsLaw.Cfr.T25.«s117.5», "", none⟩], quote := "all allowance funds shall be disbursed" },
        { kind := .permission, who := "Superintendent", what := "retain allowance funds as voluntary deposits upon owner request", quote := "funds may be retained by the" },
        { kind := .permission, who := "Superintendent", what := "recognize power of attorney and disburse allowance funds accordingly", quote := "superintendent may recognize a power of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s115_408, c_s115_409, c_s115_410, c_s115_411, c_s115_412, c_s115_413, c_s115_414, c_s115_415, c_s115_416, c_s115_417, c_s115_418, c_s115_419, c_s115_420, c_s115_421, c_s115_422, c_s115_423, c_s115_424, c_s115_425, c_s115_426, c_s115_427, c_s115_428, c_s115_429, c_s115_430, c_s115_431, c_s115_500, c_s115_501, c_s115_502, c_s115_503, c_s115_504, c_s115_600, c_s115_601, c_s115_602, c_s115_603, c_s115_604, c_s115_605, c_s115_606, c_s115_607, c_s115_608, c_s115_609, c_s115_610, c_s115_611, c_s115_612, c_s115_613, c_s115_614, c_s115_615, c_s115_616, c_s115_617, c_s115_618, c_s115_619, c_s115_620, c_s115_700, c_s115_701, c_s115_702, c_s115_703, c_s115_704, c_s115_705, c_s115_706, c_s115_707, c_s115_708, c_s115_709, c_s115_710, c_s115_711, c_s115_712, c_s115_713, c_s115_800, c_s115_801, c_s115_802, c_s115_803, c_s115_804, c_s115_805, c_s115_806, c_s115_807, c_s115_808, c_s115_809, c_s115_810, c_s115_811, c_s115_812, c_s115_813, c_s115_814, c_s115_815, c_s115_816, c_s115_817, c_s115_818, c_s115_819, c_s115_820, c_s115_900, c_s115_901, c_s115_902, c_s115_903, c_s115_904, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_25, c_s117_26, c_s117_27, c_s117_28, c_s117_29, c_s117_3, c_s117_30, c_s117_31, c_s117_32, c_s117_33, c_s117_34, c_s117_35, c_s117_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_408, c_s115_409, c_s115_410, c_s115_411, c_s115_412, c_s115_413, c_s115_414, c_s115_415, c_s115_416, c_s115_417, c_s115_418, c_s115_419, c_s115_420, c_s115_421, c_s115_422, c_s115_423, c_s115_424, c_s115_425, c_s115_426, c_s115_427, c_s115_428, c_s115_429, c_s115_430, c_s115_431, c_s115_500, c_s115_501, c_s115_502, c_s115_503, c_s115_504, c_s115_600, c_s115_601, c_s115_602, c_s115_603, c_s115_604, c_s115_605, c_s115_606, c_s115_607, c_s115_608, c_s115_609, c_s115_610, c_s115_611, c_s115_612, c_s115_613, c_s115_614, c_s115_615, c_s115_616, c_s115_617, c_s115_618, c_s115_619, c_s115_620, c_s115_700, c_s115_701, c_s115_702, c_s115_703, c_s115_704, c_s115_705, c_s115_706, c_s115_707, c_s115_708, c_s115_709, c_s115_710, c_s115_711, c_s115_712, c_s115_713, c_s115_800, c_s115_801, c_s115_802, c_s115_803, c_s115_804, c_s115_805, c_s115_806, c_s115_807, c_s115_808, c_s115_809, c_s115_810, c_s115_811, c_s115_812, c_s115_813, c_s115_814, c_s115_815, c_s115_816, c_s115_817, c_s115_818, c_s115_819, c_s115_820, c_s115_900, c_s115_901, c_s115_902, c_s115_903, c_s115_904, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_2, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_25, c_s117_26, c_s117_27, c_s117_28, c_s117_29, c_s117_3, c_s117_30, c_s117_31, c_s117_32, c_s117_33, c_s117_34, c_s117_35, c_s117_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N20
