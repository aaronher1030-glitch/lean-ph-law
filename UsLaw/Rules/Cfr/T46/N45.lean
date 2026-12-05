import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S25
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T46.N45
open UsLaw

noncomputable def c_s308_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.516», "a", some 0⟩, rules := [{ kind := .effect, who := "the policy", what := "void from insufficiency date", cond := ["assured willfully fails to maintain required deposit or bond"], quote := "the policy becomes void from the date" },
        { kind := .power, who := "Maritime Administrator", what := "reinstate policy", cond := ["assured complies and failure was inadvertent"], quote := "policy may be reinstated when the assured" },
        { kind := .duty, who := "the assured", what := "file Form MA-314 in duplicate", cond := ["failure to maintain deposit or bond was inadvertent"], exc := ["extended by Maritime Administrator"], when := "within 7 days of knowledge", refs := [⟨UsLaw.Cfr.T46.«s308.536», "", none⟩], quote := "the assured shall file a declaration on" },
        { kind := .duty, who := "the assured", what := "attach detailed statement to Form MA-314", cond := ["explanation space in Form MA-314 is insufficient"], quote := "the assured shall attach to the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.516», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "refuse to issue another policy for 90 days", cond := ["policy became void under Clause 21"], quote := "reserves the right to refuse to issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain Form MA-300 from underwriting agent or MARAD", quote := "standard form of War Risk Open Cargo," }] }],
    worded := [none] }

noncomputable def c_s308_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.518», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 1", what := "limits payable loss to actual bona fide pecuniary loss", quote := "limits the amount payable for the loss" },
        { kind := .permission, who := "an Assured", what := "elect Standard Optional Endorsement No. 1 on policy", quote := "An Assured may elect to have his" },
        { kind := .prohibition, who := "an Assured", what := "change valuation basis without 90 days written notice", when := "after electing endorsement for named commodities", quote := "he may not change to a different" },
        { kind := .power, who := "the Underwriting Agent", what := "issue Standard Optional Endorsement No. 1 without prior approval", quote := "authorized to issue the endorsement without prior" }] }],
    worded := [none] }

noncomputable def c_s308_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.519», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 2", what := "covers shipments to or by Assured as principal's agent", quote := "amends the policy to cover shipments made" },
        { kind := .power, who := "the Underwriting Agent", what := "issue Standard Optional Endorsement No. 2 without prior approval", quote := "authorized to issue the endorsement without prior" }] }],
    worded := [none] }

noncomputable def c_s308_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.520», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 3", what := "amends policy to include imported industrial diamonds and jewels", scope := "Continental United States (excluding Alaska)", quote := "amends the policy to include shipments of" },
        { kind := .duty, who := "the Underwriting Agent", what := "transmit endorsement application to Maritime Administrator", quote := "shall transmit it to the Maritime Administrator" }] }],
    worded := [none] }

noncomputable def c_s308_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.521», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain Form MA-301 from underwriting agent or MARAD", quote := "standard form of application for a War" }] }],
    worded := [none] }

noncomputable def c_s308_522 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.522», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-302 from underwriting agent or MARAD", quote := "standard form of letter of transmittal for" }] }],
    worded := [none] }

noncomputable def c_s308_523 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.523», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file revision application in duplicate with Underwriting Agent", quote := "An application for the revision of an" }] }],
    worded := [none] }

noncomputable def c_s308_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.524», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-304 from underwriting agent or MARAD", quote := "standard form of application for cancellation of" }] }],
    worded := [none] }

noncomputable def c_s308_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.525», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for cash collateral fund decrease on Form MA-305", quote := "Application for decrease in the amount of" }] }],
    worded := [none] }

noncomputable def c_s308_526 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.526», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-306 from underwriting agent or MARAD", quote := "standard form of certificate for repayment of" }] }],
    worded := [none] }

noncomputable def c_s308_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.527», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file return premium application in duplicate on Form MA-307", quote := "shall be filed in duplicate with the" }] }],
    worded := [none] }

noncomputable def c_s308_528 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.528», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "use Form MA-308 when posting surety bond", quote := "shall be used by an Assured who" }] }],
    worded := [none] }

noncomputable def c_s308_529 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.529», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "submit Form MA-309 when substituting surety bond", quote := "An Assured who elects to substitute a" }] }],
    worded := [none] }

noncomputable def c_s308_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.530», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "transmit Form MA-310 to underwriting agent", quote := "shall be transmitted to the underwriting agent" }] }],
    worded := [none] }

noncomputable def c_s308_531 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.531», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use Form MA-311 for increasing or decreasing surety bond", quote := "Standard Form of Endorsement which shall be" }] }],
    worded := [none] }

noncomputable def c_s308_532 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.532», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-312 from underwriting agent or MARAD", quote := "Standard Form of Release of Surety bond," }] }],
    worded := [none] }

noncomputable def c_s308_533 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.533», "", none⟩, rules := [{ kind := .duty, who := "an assured", what := "file Form MA-313 in duplicate with Underwriting Agent", when := "not later than 25th of month", quote := "shall be filed in duplicate with the" }] }],
    worded := [none] }

noncomputable def c_s308_534 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.534», "", none⟩, rules := [{ kind := .duty, who := "an assured", what := "file Form MA-313-A attached to closing report monthly", quote := "and shall be filed each month." }] }],
    worded := [none] }

noncomputable def c_s308_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.535», "", none⟩, rules := [{ kind := .duty, who := "an assured", what := "attach Form MA-313-B to final closing report after cancellation", quote := "shall be attached to the final closing" }] }],
    worded := [none] }

noncomputable def c_s308_536 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.536», "", none⟩, rules := [{ kind := .duty, who := "an Assured", what := "file Form MA-314", cond := ["inadvertent failure to maintain required deposit or bond"], quote := "shall file this Declaration, Form MA-314," }] }],
    worded := [none] }

noncomputable def c_s308_538 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.538», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "provide facultative war risk cargo insurance policies", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "prepared to provide facultative war risk insurance" },
        { kind := .power, who := "Maritime Administrator", what := "decline to quote rates or bind insurance", exc := ["applicant shows risk is not part of continual flow"], quote := "reserves the right to decline to quote" },
        { kind := .duty, who := "Maritime Administrator", what := "use Form MA-316 for facultative policy", refs := [⟨UsLaw.Cfr.T46.«s308.545», "", none⟩], quote := "The policy will be in the standard" },
        { kind := .duty, who := "appointed Underwriting Agents", what := "issue all facultative cargo policies", quote := "All policies shall be issued by Underwriting" },
        { kind := .duty, who := "Underwriting Agents", what := "be domestic marine insurance companies in a US State", quote := "All Underwriting Agents shall be domestic insurance" }] }],
    worded := [none] }

noncomputable def c_s308_539 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for policy by filing written preliminary request with agent", quote := "Application for a Facultative Cargo Policy shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth applicant's name and address", quote := "The name and address of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth amount of insurance requested", quote := "The amount of insurance requested;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth commodity and quantity to be insured", quote := "The commodity and quantity to be insured;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth voyage to be covered", quote := "The voyage to be covered;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "a/5", some 5⟩, rules := [{ kind := .duty, who := "preliminary request", what := "set forth vessel name, line, and date if known", cond := ["submitting request to bind in writing"], quote := "The name of the vessel upon which" },
        { kind := .prohibition, who := "applicant", what := "mention vessel, line, or sailing date in telefax", cond := ["submitting order to bind by telefax"], quote := "neither the name of the vessel nor" },
        { kind := .duty, who := "applicant", what := "mark confidential any envelope transmitting letter containing vessel details", quote := "Any envelope transmitting a letter containing such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Underwriting Agent duplicate binder and full premium payment", refs := [⟨UsLaw.Cfr.T46.«s308.544», "", none⟩], quote := "applicant shall provide the Underwriting Agent with" },
        { kind := .effect, who := "facultative insurance application", what := "deemed next day's business", when := "received by Underwriting Agent after 4 p.m.", quote := "shall be considered the next day's business." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.539», "c", some 7⟩, rules := [{ kind := .effect, who := "Clause 9", what := "limits loss payable under standard facultative cargo policy", refs := [⟨UsLaw.Cfr.T46.«s308.545», "", none⟩], quote := "limits the amount payable for loss to" },
        { kind := .permission, who := "the Assured", what := "attach Standard Optional Endorsement No. 1-A to policy", refs := [⟨UsLaw.Cfr.T46.«s308.546», "", none⟩], quote := "may have attached to the policy when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.540», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "publish and change facultative cargo Rate Schedules without notice", quote := "Rate Schedules for war risk facultative cargo" },
        { kind := .duty, who := "Maritime Administrator", what := "name rate through Underwriting Agent upon application", cond := ["no rate is published for voyage"], quote := "the Maritime Administrator will name a rate" },
        { kind := .duty, who := "applicant", what := "submit order to bind with premium payment within two days", when := "within two business days following quotation", quote := "an order to bind the insurance in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.540», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "reduce insurance amount and consider proportionate premium returns", cond := ["goods are short-shipped"], quote := "the amount of insurance may be reduced" },
        { kind := .duty, who := "applicant", what := "submit return premium application in quadruplicate on Form MA-317", refs := [⟨UsLaw.Cfr.T46.«s308.547», "", none⟩], quote := "must be submitted to the Underwriting Agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_541 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.541», "a", some 0⟩, rules := [{ kind := .power, who := "Underwriting Agent", what := "issue Form MA-316 upon presented binder and premium payment", refs := [⟨UsLaw.Cfr.T46.«s308.544», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.545», "", none⟩], quote := "Underwriting Agent is authorized to issue a" },
        { kind := .power, who := "Underwriting Agent", what := "accept risk for Administrator by signing binder prior to issuance", quote := "authorized to accept the risk on behalf" },
        { kind := .duty, who := "Maritime Administrator", what := "supply Underwriting Agent with facultative policies", quote := "Maritime Administrator will provide each Underwriting Agent" },
        { kind := .effect, who := "facultative policies", what := "invalid until countersigned by Underwriting Agent", quote := "shall not be valid until countersigned by" },
        { kind := .duty, who := "Underwriting Agent", what := "keep permanent record of policies and assureds", quote := "Underwriting Agent shall keep a permanent record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.541», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "number each policy uniquely before supplying to agent", quote := "Each Facultative Cargo Policy supplied to the" },
        { kind := .duty, who := "Underwriting Agent", what := "add agency number and issuing office identifier to policy number", quote := "Underwriting Agent when issuing the policy shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_542 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.542», "", none⟩, rules := [{ kind := .permission, who := "assured", what := "apply through Underwriting Agent to modify thirty-day shipping warranty", quote := "assured may apply to the Maritime Administrator," },
        { kind := .power, who := "Maritime Administrator", what := "grant extension of shipping warranty and charge additional premium", quote := "If the Maritime Administrator is satisfied that" }] }],
    worded := [none] }

noncomputable def c_s308_543 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.543», "", none⟩, rules := [{ kind := .prohibition, who := "Assured", what := "cancel facultative war risk insurance", exc := ["goods not shipped within 30 days and policy returned"], quote := "Facultative war risk insurance is not subject" }] }],
    worded := [none] }

noncomputable def c_s308_544 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.544», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit duplicate Form MA-315 to Underwriting Agent", quote := "shall be completed by the applicant and" }] }],
    worded := [none] }

noncomputable def c_s308_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.545», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Form MA-316 from underwriting agent or MARAD", quote := "standard form of War Risk Facultative Cargo" }] }],
    worded := [none] }

noncomputable def c_s308_546 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.546», "", none⟩, rules := [{ kind := .effect, who := "Standard Optional Endorsement No. 1-A", what := "limit payable loss to actual bona fide pecuniary loss", quote := "limits the amount payable for the loss" },
        { kind := .procedure, who := "applicant", what := "apply for endorsement to Underwriting Agent with policy application", when := "at time policy application made", quote := "Application for Standard Optional Endorsement No. 1-A" },
        { kind := .power, who := "Underwriting Agent", what := "issue endorsement without prior approval of Maritime Administrator", quote := "authorized to issue the endorsement without" },
        { kind := .permission, who := "person", what := "obtain Form MA-316-A from underwriting agent or MARAD", quote := "form may be obtained from MARAD's" }] }],
    worded := [none] }

noncomputable def c_s308_547 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.547», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file return of premium application in duplicate on Form MA-317", quote := "must be filed in duplicate with" }] }],
    worded := [none] }

noncomputable def c_s308_548 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.548», "", none⟩, rules := [{ kind := .definition, who := "Form MA-318", what := "standard underwriting agency agreement appointing domestic marine insurers", quote := "is the standard form of underwriting agency" }] }],
    worded := [none] }

noncomputable def c_s308_549 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.549», "", none⟩, rules := [{ kind := .permission, who := "domestic marine insurer", what := "apply for appointment as Cargo Underwriting Agent by letter and MA-399", refs := [⟨UsLaw.Cfr.T46.«s308.549», "", none⟩], quote := "may apply for appointment as a Cargo" }] }],
    worded := [none] }

noncomputable def c_s308_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.550», "", none⟩, rules := [{ kind := .permission, who := "Assured", what := "execute unprescribed required declaration or certificate on specified MA-320 form", quote := "may execute a certificate on Form MA-320-A" }] }],
    worded := [none] }

noncomputable def c_s308_551 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.551», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administrator and domestic marine insurers", what := "execute standard clearing agency agreement Form MA-321 appointing clearing agents", quote := "shall be executed by the Maritime Administrator" }] }],
    worded := [none] }

noncomputable def c_s308_552 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.552», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective when Administrator finds adequate commercial war risk cargo insurance unavailable", quote := "shall be effective as and when" }] }],
    worded := [none] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "a", some 0⟩, rules := [{ kind := .effect, who := "interim binder", what := "remains in force without re-application or additional fees", cond := ["Secretary of Transportation insurance authority is extended and continuous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "b", some 1⟩, rules := [{ kind := .duty, who := "assured under interim binder", what := "notify underwriting agent annually by June 30th of changes", when := "annually, by June 30th", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file new interim binder application and fee with underwriting agent", cond := ["American vessel"], refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "" },
        { kind := .effect, who := "interim binder", what := "effective as of MARAD eligibility determination date", cond := ["American vessel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file foreign-flag application and fee with MARAD's underwriting agent", cond := ["U.S. citizen-owned or controlled foreign-flag vessel"], refs := [⟨UsLaw.Cfr.T46.«s308.2», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "" },
        { kind := .effect, who := "interim binder", what := "effective when owner's contract of commitment is executed by MARAD", cond := ["foreign-flag vessel"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.600», "", none⟩, rules := [{ kind := .duty, who := "recordholder", what := "retain specified records until MARAD grants release and takes custody", refs := [⟨UsLaw.Cfr.T46.«s308.8», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.548», "", none⟩], quote := "shall be retained until a release is" }] }],
    worded := [none] }

noncomputable def c_s308_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.7», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "fix premium rate promptly upon specified operative clause event", quote := "" },
        { kind := .duty, who := "assured", what := "pay premium within ten days after notice of amount", when := "within ten (10) days after notice", quote := "" },
        { kind := .procedure, who := "assured", what := "pay premium by check to Maritime Administration via Underwriting Agent", quote := "" },
        { kind := .duty, who := "Maritime Administrator", what := "refund premiums paid", cond := ["insurance under interim binders did not attach"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.8», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administrator and domestic insurance company", what := "execute standard form MA-355 appointing Underwriting Agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, rules := [{ kind := .duty, who := "Ship Valuation Committee", what := "publish biannually in Federal Register general notice of vessel valuations", quote := "shall publish bianually in the notice section" },
        { kind := .effect, who := "stated valuations", what := "effective for six-month periods commencing January 1 or July 1", quote := "Such values shall be effective with respect" },
        { kind := .power, who := "Maritime Administration", what := "revise stated valuations upon substantial change in market values", cond := ["substantial change in market values"], quote := "reserves the right to revise such valuations" }] }],
    worded := [none] }

noncomputable def c_s309_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.101», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "deemed amended on first day of effective period with stated valuation", quote := "deemed to have been amended on the" },
        { kind := .power, who := "Maritime Administration", what := "revise stated valuations during period upon substantial change in market values", cond := ["substantial change in market values"], quote := "reserves the right to revise the valuations" },
        { kind := .right, who := "assured", what := "reject stated valuation and proceed under 46 U.S.C. 1289(a)(2) within 60 days", when := "within 60 days after publication or attachment", quote := "assured shall have the right within 60" }] }],
    worded := [none] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Ship Valuation Committee", what := "Ship Valuation Committee referred to in Maritime Administrative Order 440-3", quote := "Ship Valuation Committee means the Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "b", some 1⟩, rules := [{ kind := .definition, who := "date a vessel is built", what := "date the vessel is delivered by the shipbuilder", quote := "date a vessel is built is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "c", some 2⟩, rules := [{ kind := .definition, who := "deadweight tonnage of a vessel", what := "capacity for cargo fuel water parts stores excluding ballast", quote := "deadweight tonnage of a vessel means her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "d", some 3⟩, rules := [{ kind := .definition, who := "speed of a vessel", what := "speed determined under formulae provided in 46 CFR part 246", quote := "speed of a vessel means the speed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.2», "e", some 4⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel carrying more than twelve passengers", quote := "passenger vessel is a vessel which carries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.201», "", none⟩, rules := [{ kind := .purpose, who := "§§ 309.201 through 309.204", what := "prescribe valuation method and payment procedures for lost stores and supplies", refs := [⟨UsLaw.Cfr.T46.«s308.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩], quote := "purpose of §§ 309.201 through 309.204" },
        { kind := .effect, who := "vessel values under §§ 309.1 through 309.8", what := "exclude allowance for loss of stores and supplies", refs := [⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, ⟨UsLaw.Cfr.T46.«s309.8», "", none⟩], quote := "values established by §§ 309.1 through" }] }],
    worded := [none] }

noncomputable def c_s309_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.202», "", none⟩, rules := [{ kind := .definition, who := "stores and supplies", what := "articles and commodities used and consumed in day-to-day vessel operation", quote := "Stores and supplies are those articles and" }] }],
    worded := [none] }

noncomputable def c_s309_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "a", some 0⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "includes value of stores and supplies on board at previous voyage completion", quote := "value of such stores and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "b", some 1⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "includes value of stores and supplies placed on board before voyage", quote := "value of stores and supplies purchased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "c", some 2⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "includes value of stores and supplies placed on board after voyage commencement", quote := "stores and supplies purchased and placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.203», "d", some 3⟩, rules := [{ kind := .effect, who := "value of unused stores and supplies", what := "subtracts portion of (a)+(b)+(c) sold, transferred, used, or consumed before loss", refs := [⟨UsLaw.Cfr.T46.«s309.203», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s309.203», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s309.203», "c", some 2⟩], quote := "portion of the sum of paragraphs (a)," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s309_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "submit claims for reimbursement for total loss of stores and supplies", refs := [⟨UsLaw.Cfr.T46.«s309.204», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s309.204», "b", some 7⟩], quote := "Claims for reimbursement for total loss" },
        { kind := .permission, who := "owner", what := "use either method of proof for each category of stores", refs := [⟨UsLaw.Cfr.T46.«s309.204», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s309.204», "b", some 7⟩], quote := "Owners may use either method for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "submit total loss claim on Affidavit in Proof of Claim Exhibit A", cond := ["owner and Chief agreed in advance upon costs"], quote := "claims for total loss of such stores" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "includes ready-to-sail stores value calculated by days stored times daily cost", quote := "multiplying the number of days for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "includes cost of stores purchased in foreign ports for homeward voyage", quote := "purchased in foreign ports for the homeward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "subtracts daily cost times days to loss plus stores transferred or sold", quote := "date the vessel was ready to sail" },
        { kind := .effect, who := "value of slop chest stores, bar stock, and fuel", what := "determined in same manner using applicable daily consumption costs", quote := "The values of slop chest stores, bar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "value of subsistence stores at loss", what := "includes ready-to-sail value calculated by cost per man-day times personnel times days", quote := "multiplying the agreed cost for one man" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "value of subsistence stores at loss", what := "includes cost of subsistence stores purchased in foreign ports", quote := "purchased in foreign ports for the homeward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "value of subsistence stores at loss", what := "subtracts personnel times man-day cost times days to loss plus transfers", quote := "times the agreed cost of one man" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "b", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "submit total loss claim on Affidavit in Proof of Claims Exhibit B", cond := ["owner and Chief have not agreed in advance"], quote := "must be submitted by the owner on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "b/1", some 8⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "includes ready-to-sail inventory less consumption plus additional purchases subject to audit", quote := "determined by certified inventories of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.204», "b/2", some 9⟩, rules := [{ kind := .effect, who := "value of consumable stores at loss", what := "subtracts average daily cost times days to loss plus stores transferred", refs := [⟨UsLaw.Cfr.T46.«s309.204», "b/1", some 8⟩], quote := "times the number of days from the" },
        { kind := .effect, who := "values of subsistence stores, slop chest, bar stock, and fuel", what := "determined in same manner supported by certified inventories and invoices", refs := [⟨UsLaw.Cfr.T46.«s309.204», "b/1", some 8⟩], quote := "determined in the same manner, supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, rules := [{ kind := .definition, who := "stated valuation", what := "just compensation for vessel computed by Ship Valuation Committee", quote := "stated valuation represents just compensation for" },
        { kind := .exemption, who := "stated valuation", what := "does not include vessel stores and supplies", quote := "does not include vessel stores and supplies" }] }],
    worded := [none] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.4», "", none⟩, rules := [{ kind := .effect, who := "stated valuation", what := "maximum amount payable for war risk hull damage or total loss", refs := [⟨UsLaw.Cfr.T46.«s308.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩], quote := "maximum amount for which the Maritime Administration" }] }],
    worded := [none] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.5», "", none⟩, rules := [{ kind := .power, who := "Ship Valuation Committee", what := "assume vessel has highest ABS classification and full seaworthiness", cond := ["true condition of vessel not known"], quote := "may assume that it is in a" },
        { kind := .effect, who := "stated valuation of substandard vessel", what := "subject to downward adjustment under § 309.6(a)", refs := [⟨UsLaw.Cfr.T46.«s309.6», "a", some 0⟩], quote := "subject to downward adjustment as provided in" }] }],
    worded := [none] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.6», "a", some 0⟩, rules := [{ kind := .effect, who := "stated valuation", what := "subtract estimated cost to reach assumed condition if vessel is substandard", refs := [⟨UsLaw.Cfr.T46.«s309.5», "", none⟩], quote := "there shall be subtracted from the stated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.6», "b", some 1⟩, rules := [{ kind := .effect, who := "stated valuation", what := "add fair value of cargo-handling special equipment exceeding $50,000", amt := "> $50,000", quote := "shall be added to the stated valuation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Maritime Administration", what := "include allowance for special installations whose cost was borne by US", quote := "shall not include any allowance for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.7», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "exempt any vessel from part or amend, modify, or terminate", quote := "reserves the right to exempt any vessel" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s309.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany war risk insurance application with completed Form MA-828", refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "Each application for war risk insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s309.8», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit revised vessel data upon physical change changing value by 5%", amt := "5%", refs := [⟨UsLaw.Cfr.T46.«s309.8», "a", some 0⟩], quote := "Revised vessel data shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The 1958 Act", what := "Maritime Academy Act of 1958", quote := "The 1958 Act means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Maritime Education and Training Act of 1980", quote := "Act means the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration, United States Department of Transportation", quote := "Administration means the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between academy and Maritime Administrator", quote := "Agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maritime Administrator", what := "Maritime Administrator, Department of Transportation", quote := "Maritime Administrator means the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Cadet", what := "cadet enrolled in USMS and in good standing", quote := "Cadet means cadet enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Commanding Officer", what := "Commanding Officer of furnished training ship", quote := "Commanding Officer means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Cost of Education Provided", what := "Federal costs incurred providing student incentive payments", quote := "Cost of Education Provided means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Deputy", what := "Deputy Maritime Administrator, Department of Transportation", quote := "Deputy means the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Maritime Service", what := "United States Maritime Service", quote := "Maritime Service means the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Midshipman", what := "student accepted into United States Naval Reserve", quote := "Midshipman means a student" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Officers", what := "all officers and faculty employed by School", quote := "Officers means all officers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Region Director", what := "Director of Administration's region office where located", quote := "Region Director means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "o", some 14⟩, rules := [{ kind := .definition, who := "School", what := "State, Territorial or regional maritime academy or college", quote := "School means State or Territorial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent or president of a School", quote := "Superintendent means the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Supervisor", what := "Administration employee designated to supervise Federal interest", quote := "Supervisor means the employee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Training Ship", what := "vessel used for training and furnished by Administration", quote := "Training Ship means a vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.10», "a", some 0⟩, rules := [{ kind := .duty, who := "School", what := "establish and publish discipline rules and demerit system", quote := "Each School shall establish and publish" },
        { kind := .effect, who := "Cadet or Midshipman", what := "serious violations constitute evidence of inaptitude warranting dismissal", quote := "may be considered as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.10», "b", some 1⟩, rules := [{ kind := .duty, who := "School", what := "furnish admitted cadet or midshipman discipline rules and regulations", when := "upon admission", quote := "shall, upon admission to the School" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Superintendent", what := "list cadet or midshipman on probation as not in good standing", amt := "6 months", quote := "may, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.11», "", none⟩, rules := [{ kind := .duty, who := "school", what := "supply cadet uniforms per uniform regulations prescribing approved insignia", quote := "Cadet uniforms shall be supplied at" }] }],
    worded := [none] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State authorities", what := "notify Maritime Administrator in writing of regulatory conflicts", cond := ["subpart conflicts with State laws or regulations"], quote := "State authorities shall notify the Maritime" },
        { kind := .power, who := "Maritime Administrator", what := "take or not take appropriate action regarding State conflicts", quote := "shall take, or not take, any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.12», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "issue binding executive instructions supplementing subpart", cond := ["after consultation with school Superintendents"], quote := "Maritime Administrator may, after consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.12-1», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain agreement form from Maritime Administration Office of Policy and Plans", quote := "agreement between the Maritime Administrator and" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "enter into agreements to make annual maintenance payments", amt := "not > $100,000", quote := "Maritime Administrator may enter into" },
        { kind := .effect, who := "annual payment", what := "reduced to maximum $25,000", cond := ["academy does not meet subsection 1304(f)(2)"], amt := "not > $25,000", quote := "amount shall not exceed $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "furnish, obtain, or construct suitable Training Ship", quote := "may furnish to any State" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "pay School cost of fuel consumed by Training Ship", cond := ["funds have been appropriated and are available"], quote := "Maritime Administrator may pay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "d", some 3⟩, rules := [{ kind := .duty, who := "school", what := "comply with Act and subpart and agree in writing", quote := "school shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "e", some 4⟩, rules := [{ kind := .duty, who := "School", what := "agree to comply with specified laws and regulations", quote := "School shall agree that, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "a", some 0⟩, rules := [{ kind := .other, who := "California Maritime Academy", what := "operates with Federal aid", quote := "The following schools are presently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Schools", what := "maintain adequate facilities ashore or plans to establish", exc := ["prevented by conditions beyond control"], quote := "Schools shall maintain adequate berthing" },
        { kind := .permission, who := "Cadets", what := "be housed and instructed on Training Ship", cond := ["school is implementing an approved plan"], quote := "Cadets may be housed and" },
        { kind := .permission, who := "School", what := "use Training Ship for instruction and entering cadet berthing", amt := "not to exceed six months", quote := "approved plan may include the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "School", what := "arrange for licensing examination prior to graduation", quote := "School shall arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "School", what := "agree to admit out-of-State student residents", cond := ["receiving payments exceeding $25,000", "students apply and are qualified"], amt := "at least ten percent (10%)", quote := "School shall agree to admit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "school", what := "furnish reports and estimates required for Federal Budget", when := "Upon the request of the Administration", quote := "school shall furnish such reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/5", some 6⟩, rules := [{ kind := .power, who := "State authorities", what := "prescribe and administer internal organization rules and regulations", quote := "State authorities shall prescribe and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/6", some 7⟩, rules := [{ kind := .right, who := "Administration", what := "inspect shore base facilities at all reasonable times", quote := "Administration shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each School", what := "maintain records and make available to Supervisor", quote := "Records pertaining to a School" },
        { kind := .duty, who := "each school", what := "keep detailed cadet and midshipman records", amt := "period of enrollment plus one year", quote := "kept by each school for" },
        { kind := .duty, who := "each School", what := "furnish copies of records to Supervisor upon request", quote := "Copies of these records shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/8", some 9⟩, rules := [{ kind := .permission, who := "Administration", what := "include description of each School in public materials", quote := "Administration may include in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "c/1", some 11⟩, rules := [{ kind := .effect, who := "minimum period of training", what := "fixed at three years", amt := "three (3) years", quote := "minimum period of training shall" },
        { kind := .duty, who := "Cadets and Midshipmen", what := "spend required time aboard Training Ship or commercial vessels", amt := "at least six (6) months", scope := "schools in CA, ME, MA, NY, TX", quote := "at least six (6) months" },
        { kind := .duty, who := "cadets", what := "spend required time aboard commercial and training vessels", amt := "nine months total", scope := "Great Lakes Maritime Academy", quote := "six (6) months of the" },
        { kind := .duty, who := "Cadets", what := "sign on board and pursue monitored sea projects", cond := ["in training status aboard commercial vessels"], quote := "Cadets in training status aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State authorities", what := "prescribe courses meeting Federal Curriculum Standards", quote := "State authorities shall prescribe and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "anyone", what := "obtain Federal Curriculum Standards from Maritime Administration", quote := "Copies of the Federal Curriculum" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "furnish available Training Ship to any School", quote := "Administration may furnish a Training" },
        { kind := .duty, who := "State and School", what := "provide adequate cruising facilities", cond := ["a Training Ship is not available"], quote := "adequate cruising facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "exercise reasonable care and maintain reasonable layup procedures", quote := "State, acting through the School" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "School", what := "submit log book excerpts and reports as directed", quote := "Excerpts from log books and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "School", what := "report accidents promptly followed by complete written details", quote := "Initial telegraphic or telephonic reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Supervisor", what := "determine whether berth at base is suitable", quote := "Supervisor shall determine whether or" },
        { kind := .duty, who := "Commanding Officer or Superintendent", what := "keep Supervisor informed of location and contemplated changes", when := "When the Training Ship is not on cruise", quote := "Commanding Officer or Superintendent shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "School", what := "post conspicuously specified notice aboard furnished Training Ship", quote := "following notice shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "School", what := "make changes requiring Coast Guard approval without written approval", quote := "No changes requiring U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "return Training Ship and Administration property upon termination", quote := "State shall return to the" },
        { kind := .effect, who := "additions, replacements, and renewals", what := "title vests in Administration without charge", quote := "Title to all additions, replacements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b", some 8⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "terminate use of Training Ship upon reasonable notice", quote := "Maritime Administrator may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b/1", some 9⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "substitute another Training Ship", quote := "Substitute another Training Ship;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b/2", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require sharing of Training Ship by multiple Schools", quote := "Require the sharing of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b/3", some 11⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "arrange training time aboard commercial vessels", quote := "Cooperate with the School in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "return furnished property when Training Ship use terminates", exc := ["consumed parts, wear and tear, unavoidable accidents"], quote := "All property, or its equivalent" },
        { kind := .duty, who := "State", what := "replace at own expense property lost or destroyed", quote := "otherwise lost or destroyed shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "permanently remove Administration property without prior written approval", quote := "Administration property shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c/3", some 15⟩, rules := [{ kind := .duty, who := "administration", what := "take inventories of property aboard Training Ship", quote := "administration shall take inventories of" },
        { kind := .duty, who := "school", what := "furnish assistance necessary in taking inventories at its expense", quote := "school, at its expense, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "d", some 16⟩, rules := [{ kind := .procedure, who := "School and Administration", what := "conduct condition surveys before release, redelivery, and as advisable", quote := "condition survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Training Ship in good repair", quote := "Training Ship shall be maintained" },
        { kind := .duty, who := "Administration", what := "bear expenses for repairs, changes, and replacements", cond := ["authorized under Act and funds available"], quote := "Expenses for repairs, changes and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/i", some 18⟩, rules := [{ kind := .duty, who := "Commanding Officer or Superintendent", what := "notify Supervisor and Region Director when damage requires repair", exc := ["emergency when on foreign cruise"], quote := "Commanding Officer or Superintendent shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/ii", some 19⟩, rules := [{ kind := .duty, who := "Cadets or Midshipmen", what := "make repairs not requiring annual overhaul if possible", quote := "Repairs which need not be" },
        { kind := .duty, who := "Commanding Officer or Superintendent", what := "submit material list, costs, and description to Supervisor", quote := "Commanding Officer or Superintendent shall" },
        { kind := .duty, who := "Supervisor", what := "advise promptly whether work is repairs and procurement authorized", quote := "Supervisor shall promptly advise the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/iii", some 20⟩, rules := [{ kind := .duty, who := "heads of departments", what := "prepare requisitions in quintuplicate", amt := "at least 45 days before overhaul", quote := "Requisitions covering repairs, renewals, and" },
        { kind := .duty, who := "Commanding Officer or Superintendent", what := "submit requisitions to Supervisor and copy to Region Director", quote := "submitted by the Commanding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/iv", some 21⟩, rules := [{ kind := .power, who := "State", what := "expend funds for emergency repairs during foreign cruise", amt := "not to exceed $5,000", quote := "State is authorized to expend" },
        { kind := .duty, who := "Administration", what := "reimburse State upon submission and approval of vouchers", quote := "Administration shall reimburse the State" },
        { kind := .duty, who := "State", what := "obtain prior authorization from Supervisor for repairs exceeding $5,000", cond := ["repairs estimated to exceed $5,000"], quote := "authorization must be obtained by" },
        { kind := .duty, who := "Commanding Officer", what := "make filings with Customs Service to avoid duties", quote := "Commanding Officer shall be responsible" },
        { kind := .duty, who := "State", what := "bear sole responsibility for penalties for non-filing", cond := ["penalties are imposed"], quote := "solely the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "i", some 22⟩, rules := [{ kind := .duty, who := "State", what := "perform preventive maintenance, cleaning, and painting at own expense", quote := "Undertake usual preventive maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "ii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "cause fumigation when required and forward certificate to Supervisor", quote := "Cause the Training Ship to" },
        { kind := .duty, who := "State", what := "pay for consumable stores, freshwater, and incidental costs", quote := "Pay for all consumable stores" },
        { kind := .duty, who := "State", what := "pay for fuel of the Training Ship", quote := "Pay for fuel of the" },
        { kind := .permission, who := "Administration", what := "assist in paying fuel cost if funds are available", quote := "Administration may assist in paying" },
        { kind := .duty, who := "school", what := "submit cruise itinerary for Supervisor approval", amt := "at least 60 days in advance", quote := "school shall submit the cruise" },
        { kind := .duty, who := "Supervisor", what := "arrange clearance with Department of State for foreign ports", quote := "Supervisor shall arrange with the" },
        { kind := .duty, who := "School", what := "provide medical treatment and hospitalization for all persons aboard", quote := "School shall be responsible for" },
        { kind := .duty, who := "School", what := "return to home port all persons left behind or brought home", quote := "School shall be responsible for" },
        { kind := .duty, who := "School", what := "bear sole responsibility for expenses of repatriation and return", quote := "School shall be solely responsible" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "select and appoint Superintendent of a School", quote := "State shall select and appoint" },
        { kind := .duty, who := "State", what := "notify Maritime Administrator and furnish appointee background information", when := "whenever a new Superintendent is appointed", quote := "State shall notify the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "appoint faculty using criteria for State colleges and approved standards", quote := "State shall appoint faculty members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commanding Officer", what := "hold Master's Ocean, Unlimited Tonnage license and satisfy experience", amt := "at least two (2) years", quote := "Commanding Officer shall hold a" },
        { kind := .duty, who := "Chief Engineer", what := "hold valid Chief Engineer's (Steam) license and qualifying service", quote := "Chief Engineer must hold a" },
        { kind := .duty, who := "Watch Officers", what := "hold valid Ocean, Unlimited Tonnage licenses in their field", when := "in charge of a watch, underway", quote := "Watch Officers in charge of" },
        { kind := .duty, who := "School", what := "assign one or more licensed radio officers during training cruise", when := "During each training cruise", quote := "Training Ship shall have assigned" },
        { kind := .duty, who := "School", what := "have qualified Licensed Engineer aboard whenever boiler is in operation", when := "When a Training Ship boiler is in operation", quote := "there shall be a Licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "furnish insignia for officers and school personnel", exc := ["officers of USN, USNR, USMS, USCG"], quote := "State may furnish insignia for" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s310_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern nomination, admission, and appointment to Merchant Marine Academy", quote := "regulations in this subpart govern the" }] }],
    worded := [none] }

noncomputable def c_s310_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Academy", what := "United States Merchant Marine Academy", quote := "Academy means the United States Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Maritime Education and Training Act of 1980 as amended", quote := "Act means the Maritime Education and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration, Department of Transportation", quote := "Administration means the Maritime Administration, Department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Maritime Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Citizen", what := "individual owing national allegiance to US, excluding US nationals", quote := "Citizen means an individual who, by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "f", some 5⟩, rules := [{ kind := .definition, who := "Cost of Education Provided", what := "Federal costs incurred providing training or assistance to USMMA students", quote := "Cost of Education Provided means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Foreign student", what := "individual owing allegiance other than US, including US nationals", quote := "Foreign student means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "h", some 7⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", quote := "NOAA means the National Oceanic and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "h/i", some 8⟩, rules := [{ kind := .definition, who := "USNR", what := "United States Naval Reserve", quote := "USNR means the United States Naval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.52», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administration", what := "maintains Academy at Kings Point New York", quote := "Academy, located at Kings Point, New" },
        { kind := .right, who := "graduate", what := "receive Bachelor of Science degree and Coast Guard merchant license", cond := ["successful completion of 4-year course"], quote := "graduate of the Academy shall receive" },
        { kind := .permission, who := "graduate", what := "be commissioned as officer in reserve component of armed forces", cond := ["qualified"], quote := "graduate may be commissioned as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.52», "b", some 1⟩, rules := [{ kind := .duty, who := "midshipman", what := "sign service obligation agreement per § 310.58", when := "entering Academy after April 1, 1982", refs := [⟨UsLaw.Cfr.T46.«s310.58», "", none⟩], quote := "required by the Act to sign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "nominating official", what := "nominate ten candidates to compete for Academy admission", amt := "10 candidates", quote := "may nominate ten (1) candidates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "nominating official", what := "nominate candidates who are not residents of represented geographic area", quote := "may only nominate candidates who are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "reside in Trust Territory of Pacific Islands for designation", quote := "Individuals must be residents of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/4", some 4⟩, rules := [{ kind := .power, who := "nominating officials and Secretary of the Interior", what := "select nominees or designees by any method", quote := "may select nominees, and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate from other nation", what := "obtain home government nomination and specified US official approval", refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "Candidates from nations other the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/1", some 7⟩, rules := [{ kind := .effect, who := "class vacancies", what := "allocate to States in proportion to representation in Congress", quote := "vacancies in each entering class allocated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/2", some 8⟩, rules := [{ kind := .effect, who := "class vacancies", what := "allocate specified vacancies to designated territories, districts, and Panama", amt := "2 Panama, 4 DC, 1 each other", quote := "In each entering class, two vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Academy", what := "exceed concurrent enrollment limits for Pacific Islands and Western Hemisphere", amt := "4 Pacific, 12 Western Hemisphere, 2 per nation", quote := "Not to exceed four (4) individuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/4", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "permit up to 30 concurrent foreign students with State reimbursement", cond := ["approved by Secretary of State", "foreign nations reimburse"], amt := "30 individuals", quote := "Administrator may permit, upon approval of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/5", some 11⟩, rules := [{ kind := .effect, who := "entering class", what := "distribute vacancies among States according to statutory allocation", quote := "distribution of each entering class by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/6", some 12⟩, rules := [{ kind := .effect, who := "entering class", what := "distribute vacancies among non-State entities and Administrator", amt := "40 Administrator, 11 other", quote := "distribution of each entering class otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/7", some 13⟩, rules := [{ kind := .effect, who := "students", what := "limit concurrent students from territories, Western Hemisphere, and foreign nations", amt := "4 Pacific, 12 Western Hemisphere, 30 foreign", quote := "distribution of students provided for under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "c", some 14⟩, rules := [{ kind := .procedure, who := "candidate", what := "request nomination from Senator, Representative, or appropriate official", refs := [⟨UsLaw.Cfr.T46.«s310.53», "a", some 0⟩], quote := "should request a nomination from his" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "d", some 15⟩, rules := [{ kind := .procedure, who := "nominating official", what := "send nomination form to Admissions Office normally August 1 through December 31", when := "August 1 to December 31", quote := "nominating official will send a nomination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint nominees in order of merit from geographical areas then alternates", refs := [⟨UsLaw.Cfr.T46.«s310.53», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s310.57», "b", some 1⟩], quote := "Administrator shall make appointments to fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "e/2", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint without competition up to 40 qualified citizens of special value", amt := "40 citizens", quote := "Administrator may appoint, without competition, not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s310_54 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "be United States citizen", exc := ["foreign nominee", "Mariana nominee", "Pacific designee", "American Samoan"], quote := "All candidates shall be citizens of" },
        { kind := .prohibition, who := "noncitizen graduate", what := "hold office or position in merchant marine before citizenship", exc := ["person becomes a citizen"], quote := "No person who is not a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "be at least 17 and under 25 on July 1", when := "July 1 of year of admission", amt := "17 to 24 years", quote := "candidate shall be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "c", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "be of good moral character", quote := "candidate shall be of good moral" },
        { kind := .power, who := "Administrator", what := "reject nominee whose character is incompatible with Academy standards", quote := "Administrator may reject the nomination of" },
        { kind := .prohibition, who := "dismissed individual", what := "receive midshipman appointment after misconduct dismissal or dishonorable discharge", cond := ["dismissed for misconduct", "armed force discharge other than honorable", "MMD suspended"], quote := "eligible for appointment as a midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "d", some 3⟩, rules := [{ kind := .duty, who := "US citizen candidate", what := "be loyal and meet Navy Midshipman USNR requirements", quote := "shall be completely loyal to the" },
        { kind := .duty, who := "candidate", what := "execute approved documents for security and suitability investigation", quote := "Candidates for appointment shall execute documents" },
        { kind := .effect, who := "citizen candidate", what := "Midshipman USNR appointment is condition of admission", quote := "Appointment as a Midshipman, USNR (including" },
        { kind := .effect, who := "conditional appointee", what := "subject to immediate separation upon failing Navy security investigation", cond := ["fails Navy requirements upon investigation"], quote := "subject to immediate separation should the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Academy", what := "grant waivers of general eligibility requirements", quote := "no waivers of general eligibility requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete accredited high school or equivalent with 15 acceptable units", amt := "15 units", refs := [⟨UsLaw.Cfr.T46.«s310.55», "a/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.55», "a/ii", some 5⟩], quote := "Applicants shall have satisfactorily completed their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "present 3 units of Mathematics credit", amt := "3 units", quote := "3 units of Mathematics (from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/i/B", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present 3 units of English credit", amt := "3 units", quote := "3 units of English; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/i/C", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present 1 unit of Physics or Chemistry credit", amt := "1 unit", quote := "1 unit of Physics or Chemistry." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/ii/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit high school completion evidence before application approval", when := "before approval of application; by June 30 of admission year", quote := "applicant shall submit evidence showing completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "qualify on SAT or ACT examinations and bear costs", quote := "Applicants shall qualify in either the" },
        { kind := .duty, who := "SAT applicant", what := "take both mathematics and verbal sections", quote := "candidate electing to use the College" },
        { kind := .duty, who := "ACT applicant", what := "take English, Mathematics, Social Sciences, and Natural Sciences tests", quote := "candidate electing to use the ACT," },
        { kind := .power, who := "Superintendent", what := "determine minimum qualifying scores for each entering class", when := "prior to offers of appointment", quote := "Minimum qualifying scores on the entrance" },
        { kind := .effect, who := "nominee", what := "lower than minimum score on any section causes ineligibility", cond := ["score below minimum on any section"], quote := "Any score below the minimum on" },
        { kind := .duty, who := "nominee", what := "take required examinations by February testing date", exc := ["Admissions Office grants special authorization"], when := "by February testing date", quote := "Nominees shall take all the required" },
        { kind := .duty, who := "candidate", what := "request testing services submit scores directly to Academy", quote := "Candidates shall be responsible for requesting" },
        { kind := .other, who := "candidate", what := "obtain entrance examination information from guidance office or testing organizations", quote := "Information on the entrance examinations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate scholastic achievement by class standing and math and science proficiency", quote := "Applicants shall demonstrate scholastic achievement by" },
        { kind := .other, who := "Academy", what := "consider college level study for applicants who completed high school earlier", cond := ["completed high school at least one year before applying"], quote := "consideration will be given to satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "grant scholastic waivers", exc := ["State or national emergency significantly limits testing ability"], quote := "No waivers of scholastic requirements will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s310_56 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "meet Navy USNR and Coast Guard licensing physical requirements", quote := "candidate shall meet the physical requirements" },
        { kind := .duty, who := "candidate", what := "meet higher of Navy or Coast Guard vision limits", quote := "All candidates shall have color perception" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "midshipman", what := "maintain physical standards through graduation", quote := "requirement to meet these standards is" },
        { kind := .power, who := "Administrator", what := "permit injured or ill upperclass midshipman to remain through graduation", cond := ["completed 2 years", "failed due to duty accident or illness"], quote := "Administrator. Those individuals permitted to remain" },
        { kind := .duty, who := "retained graduate", what := "agree to fulfill capable aspects of service obligation", cond := ["permitted to remain through graduation"], quote := "fulfill aspects of the service obligation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "b", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "obtain physical and dental examination from designated service facility", when := "within 1 year preceding admission date", quote := "physical and dental examination conducted by" },
        { kind := .duty, who := "applicant", what := "bear all expenses incurred in obtaining physical examination", quote := "all expenses (including travel, meals and" },
        { kind := .effect, who := "candidate", what := "subject to reexamination upon reporting and while attending Academy", quote := "Candidates may be subject to reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "c", some 4⟩, rules := [{ kind := .right, who := "rejected candidate or failing midshipman", what := "request reevaluation or reexamination of physical results", quote := "entitled to make the same request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "d", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "grant medical waivers based on Navy guidelines", exc := ["condition prevents commissioning in restricted Navy Reserve status", "cannot meet Coast Guard license requirements"], quote := "granting of medical waivers will be" },
        { kind := .duty, who := "waiver applicant", what := "meet all other admission requirements including Coast Guard physical examination", quote := "meet all other admission requirements, including" },
        { kind := .effect, who := "Superintendent", what := "decision on requested medical waiver is administratively final", quote := "decision of the Superintendent on any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "a", some 0⟩, rules := [{ kind := .duty, who := "All candidates", what := "submit application to Academy's Admissions Office", quote := "All candidates shall submit an application" },
        { kind := .duty, who := "Candidates", what := "submit official transcript and personality record", quote := "Candidates shall submit with their applications" },
        { kind := .power, who := "MARAD", what := "accept electronic transmission for Part I", quote := "MARAD will accept electronic options" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "b", some 1⟩, rules := [{ kind := .duty, who := "The Academy", what := "select midshipmen in order of merit", refs := [⟨UsLaw.Cfr.T46.«s310.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s310.53», "b/2", some 8⟩], quote := "Selection of midshipmen for appointment" },
        { kind := .prohibition, who := "The Academy", what := "grant no preference based on alumni family", quote := "No preference shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "c", some 2⟩, rules := [{ kind := .duty, who := "The Academy", what := "advise candidate and nominating official of status", quote := "Academy shall advise each candidate" },
        { kind := .effect, who := "Alternates", what := "replace principal candidates who decline or fail", quote := "Alternates will replace principal candidates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Candidate selected for appointment", what := "sign service obligation contract", cond := ["selected after April 1, 1982", "citizen of the United States"], refs := [⟨UsLaw.Cfr.T46.«s310.58», "", none⟩], quote := "Each candidate selected for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "e", some 4⟩, rules := [{ kind := .duty, who := "Candidates who accept offers", what := "report to Academy in mid-July", quote := "Candidates who accept offers of appointment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "f", some 5⟩, rules := [{ kind := .duty, who := "Midshipman who is US citizen", what := "take specified oath of office at Academy", cond := ["citizen of the United States"], quote := "Each midshipman who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "g", some 6⟩, rules := [{ kind := .duty, who := "Each candidate", what := "present authenticated certificate of birth", quote := "Each candidate shall present a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_58 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "complete course of instruction at Academy", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Complete the course of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "fulfill requirements for merchant marine officer license", when := "on or before date of graduation", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Fulfill the requirements for a license" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "maintain merchant marine officer license with endorsements", when := "at least six years following graduation", amt := "at least 6 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Maintain a license as an officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/4", some 4⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "apply, accept appointment, and serve in Reserve", when := "at least six years following graduation", amt := "at least 6 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Apply for an appointment as, accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "serve as merchant marine officer", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩], quote := "As a merchant marine officer serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "serve in maritime-related industry", cond := ["Administrator determines paragraph (a)(5)(i) service unavailable"], when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩], quote := "As an employee in a United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "serve as commissioned officer on active duty", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩], quote := "As a commissioned officer on active" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "perform other maritime-related Federal employment", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩], quote := "Other maritime-related employment with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "combine services in specified paragraphs", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iv", some 9⟩], quote := "By combining the services specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/vi", some 11⟩, rules := [{ kind := .definition, who := "significantly", what := "material or essential portion of responsibilities", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5/iv", some 9⟩], quote := "“Significantly” is equated to a material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/6", some 12⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "submit periodic reports to Administration", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Submit periodic reports to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "b", some 13⟩, rules := [{ kind := .definition, who := "satisfactory year of service on vessels", what := "lesser of 150 days or median days", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s310.58», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s310.58», "b/2", some 15⟩], quote := "a satisfactory year of service on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Graduates claiming maritime-related employment", what := "submit evidence sea service is not available", cond := ["not meeting sea service under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "b", some 13⟩], quote := "shall submit evidence to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider specified positions as maritime-related employment", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5/ii", some 7⟩], quote := "Administrator may consider positions of operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Each graduate", what := "submit annual Service Obligation Compliance Report form", when := "between January 1 and March 1", amt := "minimum of 7 reports", refs := [⟨UsLaw.Cfr.T46.«s310.58», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s310.58», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s310.58», "d/1/iii", some 23⟩], quote := "Each graduate must submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "provide reporting forms upon request", quote := "Maritime Administration will provide reporting forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order non-completing midshipman to active duty", cond := ["attended not less than 2 years"], amt := "not to exceed 2 years", quote := "may be ordered by the Secretary" },
        { kind := .power, who := "Maritime Administrator", what := "waive active duty provision for hardship", quote := "Maritime Administrator may waive this provision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "recover Cost of Education Provided", cond := ["Defense unable or unwilling, or reimbursement serves US"], refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "Maritime Administrator may recover from the" },
        { kind := .definition, who := "academic year", what := "completion by student of three trimesters", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "an “academic year” is defined" },
        { kind := .power, who := "Secretary of Defense", what := "order graduate breaching contract to active duty", amt := "not less than 3 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "may be ordered to active duty" },
        { kind := .power, who := "Maritime Administrator", what := "waive post-graduation breach provision for hardship", quote := "Maritime Administrator may waive this provision in" },
        { kind := .power, who := "Maritime Administrator", what := "recover Cost of Education Provided for breach", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Maritime Administrator may recover from the individual" },
        { kind := .power, who := "Maritime Administrator", what := "reduce amount recovered to reflect partial performance", quote := "Maritime Administrator may reduce the amount" },
        { kind := .power, who := "Maritime Administrator", what := "grant waivers of service obligation contract", cond := ["undue hardship or impossibility of performance"], quote := "Maritime Administrator shall have the discretion" },
        { kind := .duty, who := "Applicant for waiver", what := "submit application in writing to Program Officer", quote := "Applications for waivers shall be submitted" },
        { kind := .power, who := "Administration", what := "grant deferment of service obligation contract", cond := ["superior record", "entering approved graduate course"], amt := "not to exceed 2 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iii", some 8⟩], quote := "Administration may grant a deferment of" },
        { kind := .duty, who := "Graduate seeking deferment", what := "make application through Superintendent", quote := "graduate shall make application for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "ii/i", some 28⟩, rules := [{ kind := .power, who := "designated official of Administration", what := "determine breach of service obligation contract", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "Determine whether a student or graduate" },
        { kind := .right, who := "student or graduate", what := "appeal designated official decision to Administrator", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" },
        { kind := .effect, who := "grounds not set forth in appeal", what := "waived", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" },
        { kind := .duty, who := "student or graduate", what := "file appeal with Maritime Administrator", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" },
        { kind := .effect, who := "decision of designated official", what := "deemed received five working days after mailing", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" },
        { kind := .duty, who := "Maritime Administrator", what := "issue written decision for timely appeal", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" },
        { kind := .effect, who := "decision of designated official", what := "final agency action if no timely appeal", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "request Attorney General begin proceedings or collect", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "ii/ii", some 29⟩, rules := [{ kind := .power, who := "designated official of Administration", what := "grant or deny deferment of obligation", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "Grant or deny a deferment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "ii/iii", some 30⟩, rules := [{ kind := .power, who := "designated official of Administration", what := "grant or deny waiver of contract requirements", refs := [⟨UsLaw.Cfr.T46.«s310.58», "ii", some 27⟩], quote := "Grant or deny a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s310_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.59», "a", some 0⟩, rules := [{ kind := .duty, who := "midshipmen who are citizens", what := "take naval science courses prescribed by Navy", quote := "All midshipmen who are citizens shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Midshipmen", what := "complete written study assignments during sea training", quote := "midshipmen are required to complete written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "be a citizen of the United States", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "fulfill Naval Reserve curriculum and commissioning obligations", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], exc := ["at The Great Lakes Maritime Academy"], quote := "Be obligated to (i) complete the Naval" },
        { kind := .penalty, who := "candidate", what := "suffer termination of cadet status, subsistence payments, and potential recovery action", cond := ["candidate breaches Naval Reserve agreement"], quote := "breach of this agreement will result" },
        { kind := .exemption, who := "candidate at The Great Lakes Maritime Academy", what := "be exempt from naval science curriculum and commissioning requirements", quote := "shall not apply at The Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "be obligated to sit for USCG licensing examination", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "sit for the appropriate licensing examination" },
        { kind := .penalty, who := "candidate", what := "suffer termination of cadet status, subsistence payments, and potential recovery action", cond := ["candidate breaches licensing examination agreement"], quote := "breach of this agreement will result in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "meet physical standards specified by the Coast Guard", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Meet the physical standards specified by" },
        { kind := .effect, who := "Administration", what := "accept written certification of Superintendent based on doctor physical examination", quote := "will be acceptable to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate", what := "possess secondary school education or equivalent satisfactory for state college admission", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Possess a secondary school education or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "meet requirements established by the school", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Meet requirements established by the school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "meet requirements of paragraphs (a)(1), (4), (5), and (6)", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], refs := [⟨UsLaw.Cfr.T46.«s310.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s310.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.6», "a/6", some 6⟩], quote := "Meet the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "candidate", what := "be between 17 and 25 years of age on enrollment day", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], quote := "Be at least seventeen (17) years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "accept Naval Reserve midshipman status and Enlisted Reserve status", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], quote := "Apply for, be offered, and have accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/4", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "be obligated to complete the naval science curriculum", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], quote := "Be obligated to complete the naval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s310_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "", none⟩, rules := [{ kind := .duty, who := "operators of subsidized merchant vessels", what := "employ for training at least two midshipmen", amt := "at least 2 midshipmen", refs := [⟨UsLaw.Cfr.T46.«s310.60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.60», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.60», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.60», "d", some 3⟩], quote := "All operators of subsidized merchant vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operators of subsidized merchant vessels", what := "make practical work assignments per prescribed courses", quote := "All practical work assignments for midshipmen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel employers", what := "require midshipmen to work over 8 hours", amt := "max 8 hours each day", quote := "vessel employers shall not require midshipmen" },
        { kind := .duty, who := "Midshipmen", what := "devote at least 3 hours daily to study", amt := "at least 3 hours each day", quote := "Midshipmen shall devote at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "c", some 2⟩, rules := [{ kind := .right, who := "Midshipmen", what := "receive pay from employers at Federal academy rate", quote := "Midshipmen shall receive pay while employed" },
        { kind := .effect, who := "rate of pay change", what := "effective on June 15th or December 15th", quote := "shall be effective either on June 15th" },
        { kind := .right, who := "Midshipmen", what := "receive subsistence, room, transportation, and bonuses", quote := "steamship company employers shall also pay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel employers", what := "berth midshipmen with officers and mess together", quote := "midshipmen shall be berthed in single-occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s310_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.61», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "arrange training on Government-owned and US vessels", quote := "Administrator may arrange for training of" },
        { kind := .permission, who := "Academy", what := "assign midshipmen to shipyards and facilities", quote := "Midshipmen may be assigned for training" }] }],
    worded := [none] }

noncomputable def c_s310_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.62», "a", some 0⟩, rules := [{ kind := .right, who := "Each midshipman", what := "receive free tuition, quarters, subsistence, medical, travel", quote := "Each midshipman shall receive: Free tuition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.62», "b", some 1⟩, rules := [{ kind := .duty, who := "each midshipman", what := "make specified deposit prior to admission", when := "Prior to admission", quote := "each midshipman shall make a specified" },
        { kind := .penalty, who := "Academy", what := "deny admission, suspend, or disenroll midshipman", cond := ["failure to make required deposit"], quote := "result in denial of admission, suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.63», "", none⟩, rules := [{ kind := .duty, who := "Academy", what := "supply midshipmen uniforms and textbooks", quote := "Academy shall supply midshipmen uniforms and" }] }],
    worded := [none] }

noncomputable def c_s310_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Academy", what := "grant four weeks leave after training years", amt := "approximately 4 weeks", quote := "Midshipmen may be granted a leave" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "b", some 1⟩, rules := [{ kind := .effect, who := "Classes and exercises", what := "suspended on specified holidays", quote := "Classes and exercises are suspended on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "c", some 2⟩, rules := [{ kind := .permission, who := "Academy", what := "grant two weeks leave over winter holidays", amt := "approximately 2 weeks", quote := "Midshipmen may be granted approximately 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "d", some 3⟩, rules := [{ kind := .effect, who := "Liberty and other privileges", what := "granted under Academy regulations to meriting midshipmen", quote := "Liberty and other privileges are granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "e", some 4⟩, rules := [{ kind := .permission, who := "Relatives and friends", what := "visit at Academy during prescribed hours", quote := "Relatives and friends of midshipmen may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "f", some 5⟩, rules := [{ kind := .establishment, who := "Academy", what := "Ship's Service Store as non-appropriated activity", quote := "There shall be a Ship's Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "midshipman", what := "graduated from Academy upon attaining requirements", refs := [⟨UsLaw.Cfr.T46.«s310.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iv", some 5⟩], quote := "will be graduated from the Academy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "midshipman", what := "complete required course of study", quote := "Completion of the required course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "midshipman", what := "fulfill requirements for merchant marine officer license", quote := "Fulfillment of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "midshipman", what := "file for commission in USNR", quote := "Filing for a commission in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "midshipman", what := "comply with midshipman disciplinary and honor systems", quote := "Compliance with the prescribed midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/2", some 6⟩, rules := [{ kind := .right, who := "Academy graduate", what := "receive Bachelor of Science and Coast Guard license", quote := "Graduates receive the degree of" },
        { kind := .permission, who := "Department of the Navy", what := "grant commissions as Ensign, USNR to graduates", quote := "may be granted commissions as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "sign agreement to serve after graduation", refs := [⟨UsLaw.Cfr.T46.«s310.65», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iv", some 11⟩], quote := "each applicant shall sign an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "graduate", what := "sail on license at sea six months yearly", amt := "6 months/year, 3 years", quote := "Sail on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "graduate", what := "sail on license at sea four months yearly", amt := "4 months/year, 4 years", quote := "Sail on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "graduate", what := "serve active duty training Navy ship thirty days yearly", amt := "30 days/year, 3 years", quote := "Apply for and serve on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "graduate", what := "serve full-time active duty officer uniformed service", amt := "3 years", quote := "Apply for and serve on full-time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1", some 13⟩, rules := [{ kind := .effect, who := "midshipman", what := "graduated from Academy upon attaining requirements", refs := [⟨UsLaw.Cfr.T46.«s310.65», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s310.65», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iv", some 17⟩], quote := "will be graduated from the Academy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/i", some 14⟩, rules := [{ kind := .procedure, who := "midshipman", what := "complete required course of study", quote := "Completion of the required course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "midshipman", what := "fulfill requirements for merchant marine officer license", quote := "Fulfillment of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "midshipman", what := "apply for and accept reserve officer appointment", quote := "Application for an appointment, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iv", some 17⟩, rules := [{ kind := .procedure, who := "midshipman", what := "comply with midshipman disciplinary and honor systems", quote := "Compliance with the prescribed midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/2", some 18⟩, rules := [{ kind := .right, who := "Academy graduate", what := "receive Bachelor of Science and Coast Guard license", quote := "Graduates receive the degree of" },
        { kind := .permission, who := "armed force", what := "commission graduate as reserve officer", refs := [⟨UsLaw.Cfr.T46.«s310.65», "b/1", some 13⟩], quote := "may be commissioned as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/3", some 19⟩, rules := [{ kind := .duty, who := "graduate", what := "fulfill service obligation prescribed in section 310.58", refs := [⟨UsLaw.Cfr.T46.«s310.58», "", none⟩], quote := "service obligation incurred by graduates" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s310_66 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "permit instruction at Academy for Pacific Islands individuals", cond := ["designated by Secretary of the Interior"], amt := "max 4 individuals", quote := "may permit, upon designation by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor of Northern Mariana Islands", what := "nominate individuals for one Academy position each year", amt := "1 position per year", quote := "may nominate individuals for one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate Western Hemisphere individuals for Academy instruction", amt := "max 12 individuals, max 2 per nation", quote := "may designate individuals from nations" },
        { kind := .permission, who := "Secretary of Transportation", what := "allow Panamanian individuals Academy instruction on reimbursable basis", cond := ["approved by Secretary of State"], quote := "may allow, upon approval of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "permit instruction of foreign individuals at Academy", cond := ["approved by Secretary of State"], amt := "max 30 individuals", refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.66», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩], quote := "may permit individuals from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "e", some 4⟩, rules := [{ kind := .duty, who := "Administration or US diplomatic representative", what := "designated as Candidate Sponsor for candidate", quote := "will be designated as the" },
        { kind := .duty, who := "Candidate Sponsor", what := "act as liaison and coordinate admission activities", refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.66», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "responsibility of the Candidate's Sponsor" },
        { kind := .duty, who := "Candidate Sponsor", what := "furnish report on candidate English proficiency", quote := "furnish to the Admissions Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant country and US offices", what := "process foreign student applications through designated channels", when := "by January 1 of year admission sought", quote := "Applications for enrollment of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/i", some 6⟩, rules := [{ kind := .procedure, who := "candidate", what := "be citizen of country and meet age/character requirements", refs := [⟨UsLaw.Cfr.T46.«s310.54», "", none⟩], quote := "Be a bona fide citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/ii", some 7⟩, rules := [{ kind := .procedure, who := "candidate", what := "possess physical qualifications and undergo physical examination", refs := [⟨UsLaw.Cfr.T46.«s310.56», "", none⟩], quote := "Possess the physical qualifications, specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/iii", some 8⟩, rules := [{ kind := .procedure, who := "candidate", what := "be proficient in idiomatic English", quote := "Be proficient in reading, writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/iv/A", some 10⟩, rules := [{ kind := .procedure, who := "candidate", what := "meet entrance exam scores and submit English transcripts", refs := [⟨UsLaw.Cfr.T46.«s310.55», "", none⟩], quote := "Meet the minimum qualifying scores" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/iv/B", some 11⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit native literature certificate or US literature units", amt := "2 years equivalent", quote := "Submit a certificate from his" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "g", some 12⟩, rules := [{ kind := .duty, who := "nation of student admitted under d", what := "reimburse instruction cost and allowances to Administrator", refs := [⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "must be reimbursed to the" },
        { kind := .duty, who := "Academy", what := "establish reimbursement amount prior to January 1", when := "before January 1 of academic year", quote := "amount of reimbursement shall be" },
        { kind := .duty, who := "students admitted under d", what := "pay fees paid by citizen midshipmen", refs := [⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "pay the same fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "h", some 13⟩, rules := [{ kind := .duty, who := "Academy", what := "provide foreign students uniforms, textbooks, and transportation allowances", quote := "Academy shall provide to foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "i", some 14⟩, rules := [{ kind := .effect, who := "foreign students", what := "subject to citizen midshipman Academy rules", exc := ["jointly agreed exceptions for Pacific Islands"], refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩], quote := "subject to the same rules" },
        { kind := .prohibition, who := "foreign Academy graduates", what := "not entitled to US merchant vessel license solely by graduation", quote := "shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "j", some 15⟩, rules := [{ kind := .duty, who := "non-citizen students", what := "take specified substitute oath", quote := "substitute oath shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s310_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.67», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "issue regulations for Academy's mission", quote := "delegated authority to issue all" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "a", some 0⟩, rules := [{ kind := .duty, who := "School", what := "select entering class individuals to enroll and receive subsistence payments", refs := [⟨UsLaw.Cfr.T46.«s310.6», "a", some 0⟩], quote := "" },
        { kind := .right, who := "student", what := "receive consideration for student subsistence payment", cond := ["student meets entrance requirements", "applies for enrollment"], refs := [⟨UsLaw.Cfr.T46.«s310.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "School", what := "forward list identifying selected students to Administration", when := "on or before October 31, 1981", quote := "" },
        { kind := .duty, who := "Administration", what := "pay subsistence payments to School while cadet attends", amt := "max 4 academic years per student", quote := "" },
        { kind := .prohibition, who := "School", what := "substitute students for those removed or dropped", quote := "" },
        { kind := .prohibition, who := "subsidized students", what := "reclaim subsidy status on subsequent reenrollment", cond := ["resigned or disenrolled from a school"], quote := "" },
        { kind := .duty, who := "School", what := "select students under criteria established with Administration approval", quote := "" },
        { kind := .power, who := "Administration", what := "determine rate of Federal student subsistence payments", quote := "" },
        { kind := .effect, who := "subsidized cadets", what := "removed from subsidy rolls upon receiving military funds", quote := "" },
        { kind := .prohibition, who := "subsidized cadets", what := "reclaim Administration subsidy as a cadet upon leaving program", quote := "" },
        { kind := .duty, who := "Administration", what := "pay student subsistence payments directly to School", when := "no more frequently than monthly", refs := [⟨UsLaw.Cfr.T46.«s310.6», "", none⟩], quote := "" },
        { kind := .duty, who := "School", what := "submit vouchers containing Superintendent certification and attendance report", quote := "" },
        { kind := .prohibition, who := "cadet", what := "receive subsistence payment during unauthorized absence or poor standing", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "determine exact rate paid at each School", cond := ["appropriated amount insufficient", "max $1,200 rate"], amt := "max $1,200 per year per cadet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b", some 1⟩, rules := [{ kind := .duty, who := "School", what := "identify selected students to Administration annually", when := "no later than February 1 annually", refs := [⟨UsLaw.Cfr.T46.«s310.6», "b", some 7⟩], quote := "" },
        { kind := .duty, who := "Administration", what := "provide School with necessary service obligation contracts", quote := "" },
        { kind := .procedure, who := "School", what := "return signed contracts to Supervisor for execution and distribution", quote := "" },
        { kind := .duty, who := "Administration", what := "issue payments to midshipmen executing service obligation contract", amt := "$4000 per academic year", quote := "" },
        { kind := .effect, who := "midshipman", what := "payments accrue from first day of work and paid quarterly", amt := "max 4 academic years", quote := "" },
        { kind := .duty, who := "School", what := "submit quarterly certified Daily Attendance Report", quote := "" },
        { kind := .effect, who := "midshipmen", what := "student incentive payment terminated upon loss of status or commitment", quote := "" },
        { kind := .power, who := "Administration", what := "reallocate unused student incentive payments to academies with eligible students", cond := ["School lacks sufficient eligible freshmen"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/i", some 2⟩, rules := [{ kind := .duty, who := "midshipman", what := "use incentive payment for uniforms, books, and subsistence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "midshipman", what := "complete course of instruction at School", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "midshipman", what := "take officer license exam and fulfill requirements", when := "exam by graduation, fulfill within 3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "midshipman", what := "maintain valid merchant marine officer license with endorsements", when := "at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/v", some 6⟩, rules := [{ kind := .duty, who := "midshipman", what := "apply for, accept, and serve as commissioned reserve officer", when := "at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "midshipman", what := "serve in commerce and national defense", when := "at least 3 years following graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/vi/A", some 8⟩, rules := [{ kind := .permission, who := "midshipman", what := "serve as merchant marine officer on documented/government vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/vi/B", some 9⟩, rules := [{ kind := .permission, who := "midshipman", what := "serve in maritime-related industry if sea service unavailable", cond := ["Maritime Administrator determines afloat service unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/vi/C", some 10⟩, rules := [{ kind := .permission, who := "midshipman", what := "serve on active duty or in Federal maritime-related employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/vi/D", some 11⟩, rules := [{ kind := .permission, who := "midshipman", what := "combine authorized services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/vi/E", some 12⟩, rules := [{ kind := .duty, who := "midshipman", what := "submit evidence of unavailable afloat employment before claiming shoreside", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii", some 13⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "consider operational, management, and administrative positions", quote := "" },
        { kind := .definition, who := "satisfactory year of afloat employment", what := "lesser of 150 days or median seafaring days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/i", some 14⟩, rules := [{ kind := .effect, who := "satisfactory year of afloat employment", what := "150 days afloat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/ii", some 15⟩, rules := [{ kind := .effect, who := "satisfactory year of afloat employment", what := "median seafaring employment days under articles for officers", quote := "" },
        { kind := .duty, who := "School", what := "promptly submit copies of junior and senior resignation forms", quote := "" },
        { kind := .duty, who := "graduate", what := "submit annual Service Obligation Compliance Report form MA-930", when := "January 1 to March 1 annually for 6+ years", quote := "" },
        { kind := .duty, who := "Administration", what := "provide reporting forms", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "order breaching student to active duty up to 2 years", cond := ["accepted payments for 2+ academic years"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "waive active duty requirement in whole or part", cond := ["hardship"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "recover incentive payments plus interest and attorney fees", cond := ["active duty not ordered or reimbursement preferred"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "reduce recovered amount for partial performance or other factors", quote := "" },
        { kind := .definition, who := "academic year", what := "completion of required terms comprising complete study course", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "order breaching graduate to active duty", when := "2 years to unexpired obligation period", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "recover Cost of Education Provided plus interest and fees", cond := ["active duty not ordered or reimbursement preferred"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "reduce recovered Cost of Education Provided for partial performance", quote := "" },
        { kind := .power, who := "Administration", what := "grant waivers for undue hardship or impossibility", quote := "" },
        { kind := .power, who := "Administration", what := "grant deferment of service commitment up to 2 years", cond := ["superior record", "accredited graduate school"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/ii/A", some 16⟩, rules := [{ kind := .power, who := "designated official", what := "render determinations of service agreement breach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/ii/B", some 17⟩, rules := [{ kind := .power, who := "designated official", what := "grant or deny deferment of service obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/ii/C", some 18⟩, rules := [{ kind := .power, who := "designated official", what := "grant or deny waiver in hardship cases", quote := "" },
        { kind := .right, who := "student or graduate", what := "appeal designated official decision to Maritime Administrator", when := "within 30 calendar days of receipt", quote := "" },
        { kind := .effect, who := "student or graduate", what := "decision deemed received five working days after mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/ii/D", some 19⟩, rules := [{ kind := .procedure, who := "student or graduate", what := "determine filing date by postmark or physical receipt", quote := "" },
        { kind := .prohibition, who := "student or graduate", what := "submit appeals by facsimile or electronic mail", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "grant extension of deadline to file appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/ii/E", some 20⟩, rules := [{ kind := .procedure, who := "student or graduate", what := "compute days excluding initial day and extending over weekends/holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/iii", some 21⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "issue written decision for timely appeal constituting final agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "ii/iv", some 22⟩, rules := [{ kind := .effect, who := "designated official", what := "decision becomes final agency action upon failure to appeal", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "request Attorney General court action or use debt collection procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "set specific limits on cadet leave on academic year basis", when := "academic year", quote := "specific limits to be set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed four months leave when hospitalized sick or confined", cond := ["hospitalized, sick at home, or confined in sick bay"], amt := "4 months", quote := "leave shall not exceed four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed seven days leave for emergency", cond := ["serious illness, injury or death of very near relative"], amt := "7 days", quote := "leave shall not exceed seven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed thirty days annual leave", amt := "30 days", quote := "Annual leave shall not exceed thirty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed twelve days total Christmas and Easter leave", amt := "12 days", refs := [⟨UsLaw.Cfr.T46.«s310.8», "a/3", some 3⟩], quote := "leave shall not exceed a total" },
        { kind := .permission, who := "School", what := "grant leave for all legal holidays", quote := "leave may be granted for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/5", some 5⟩, rules := [{ kind := .permission, who := "School", what := "grant additional leave approved in advance by Supervisor", cond := ["approved in advance by Supervisor", "requested by Superintendent"], refs := [⟨UsLaw.Cfr.T46.«s310.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s310.8», "a/4", some 4⟩], quote := "may be granted only if approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b/1", some 7⟩, rules := [{ kind := .right, who := "midshipman", what := "receive authorized medical leave without loss of incentive payments", amt := "4 months", quote := "Medical leave, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b/2", some 8⟩, rules := [{ kind := .right, who := "midshipman", what := "receive authorized holiday leave without loss of incentive payments", refs := [⟨UsLaw.Cfr.T46.«s310.8», "b/3", some 9⟩], quote := "Christmas and Easter leave and all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b/3", some 9⟩, rules := [{ kind := .right, who := "midshipman", what := "receive authorized excused absences without loss of incentive payments", amt := "30 days per academic year", quote := "Excused absences, as authorized by" },
        { kind := .penalty, who := "midshipman", what := "lose incentive payments for unauthorized leave or excess excused absence", cond := ["unauthorized leave", "excused absences exceed 30 days"], quote := "result in loss of incentive payments" },
        { kind := .permission, who := "Superintendent", what := "approve midshipmen leaves of absence without pay", amt := "1 academic year at a time", quote := "may be granted leaves of absence" },
        { kind := .permission, who := "School", what := "grant leave of absence to midshipman in pay status", cond := ["continues meeting all graduation requirements"], quote := "only be granted a leave of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.9», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "arrange medical officer attached or on call", quote := "school shall be responsible for arranging" },
        { kind := .duty, who := "School", what := "assign medical officer to Training Ship during cruise", when := "during the cruise", quote := "School shall assign a medical officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "School", what := "forward cadet or midshipman compensation claims to Supervisor", cond := ["sustained in performance of official duty"], refs := [⟨UsLaw.Cfr.T46.«s310.9», "b", some 1⟩], quote := "shall be forwarded to the Supervisor" },
        { kind := .duty, who := "Supervisor", what := "transmit compensation claims to OWCP and furnish necessary forms", refs := [⟨UsLaw.Cfr.T46.«s310.9», "b", some 1⟩], quote := "Supervisor shall furnish necessary forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.9», "c", some 2⟩, rules := [{ kind := .permission, who := "School personnel", what := "use State or Federal medical facilities for which qualified", quote := "may avail themselves of any medical" },
        { kind := .duty, who := "non-Federal personnel", what := "look to State alone for injury or illness benefits", cond := ["not Federal employees"], quote := "shall look to the State alone" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "summarize procedures for awarding and administering agency agreements", quote := "summarizes the procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.11», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "perform contract duties and follow MARAD directives", quote := "agent must perform all duties" }] }],
    worded := [none] }

noncomputable def c_s315_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.13», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "observe MARAD terms when deactivating vessel to NDRF", quote := "agent must observe all the" }] }],
    worded := [none] }

noncomputable def c_s315_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "provide or obtain P&I insurance for assigned vessels", quote := "MARAD will be responsible for" },
        { kind := .power, who := "MARAD", what := "elect self-insurance or underwriter policies and determine coverage amount", quote := "MARAD may be a self-insurer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "b", some 1⟩, rules := [{ kind := .effect, who := "United States and Agents", what := "named insureds under P&I coverage", exc := ["independent contractors of Agents"], quote := "Insureds. The United States of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Agent", what := "report accidents/occurrences promptly to MARAD and contracting officer", quote := "Agent must report every accident" },
        { kind := .duty, who := "Agent", what := "report accident to underwriter if MARAD obtained marine insurance", quote := "Agent also must concurrently file" },
        { kind := .duty, who := "MARAD", what := "disclose underwriter identity to Agent", quote := "MARAD will disclose full details" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Agent", what := "submit quarterly report of P&I claims to MARAD", when := "quarterly", quote := "Agent must submit a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e", some 4⟩, rules := [{ kind := .power, who := "Agent", what := "settle individual P&I claims not exceeding $5,000", cond := ["funds available from MARAD"], amt := "max $5,000", quote := "Agent is authorized to settle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Agent", what := "obtain prior approval of MARAD and underwriter for settlement", cond := ["settlement exceeds $5,000"], amt := "> $5,000", quote := "Agent must obtain MARAD's prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Agent", what := "charge settlement within limit to vessel expense", quote := "chargeable by the Agent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Agent", what := "advise claimant regarding accounting and non-admission of liability", when := "settling claim", quote := "Agent must advise the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Agent", what := "apply sound judgment and settle claims only when supported", quote := "Agent must apply sound judgment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Agent", what := "forward suit pleadings immediately to MARAD Chief Counsel and AG", when := "upon suit filed against Agent", quote := "Agent must immediately forward copies" },
        { kind := .prohibition, who := "agent or authorized subagent", what := "not incur legal expenses without advance approval", exc := ["vessel mission frustrated or time prevents approval"], quote := "No agent or authorized subagent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Agent", what := "notify MARAD immediately upon attachment or seizure of vessel", quote := "Agent must immediately notify MARAD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "includes General Agent, Berth Agent, or Ship Manager", quote := "Agent includes a General Agent," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "person satisfying specified citizenship requirements across ownership tiers", refs := [⟨UsLaw.Cfr.T46.«s315.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies as citizen by birth, naturalization, or law", quote := "individual who is a Citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "qualifies as citizen if meeting specified ownership/officer tests", quote := "corporation organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "partnership", what := "qualifies as citizen if general partners and control are citizens", quote := "partnership organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "association", what := "qualifies as citizen if meeting specified officer/control tests", quote := "association organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "joint venture", what := "qualifies as citizen if each co-venturer is citizen", refs := [⟨UsLaw.Cfr.T46.«s315.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/4", some 5⟩], quote := "joint venture, if it is" },
        { kind := .definition, who := "General agency agreement", what := "agreement developed to ensure availability of general agents", quote := "General agency agreement means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "c", some 7⟩, rules := [{ kind := .definition, who := "NDRF", what := "National Defense Reserve Fleet site", quote := "NDRF means National Defense Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Ship manager contract", what := "agreement establishing roles for managing MARAD-owned vessels", quote := "Ship manager contract means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "e", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "States, territories, possessions, DC, and Northern Mariana Islands", quote := "United States means the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Agent", what := "establish eligibility under MARAD procedures and specified criteria", refs := [⟨UsLaw.Cfr.T46.«s315.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s315.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s315.5», "a/3", some 3⟩], quote := "applicant must establish eligibility according" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "be a Citizen of the United States", refs := [⟨UsLaw.Cfr.T46.«s315.3», "b", some 1⟩], quote := "Be a Citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate necessary ability, experience, and resources", quote := "Demonstrate the necessary ability, experience," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agent", what := "continue meeting eligibility requirements throughout appointment term", quote := "Continue to meet all such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "obtain agreement info and submit inquiries to Sealift Operations", quote := "Information about general agency agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "contracting office", what := "transmit applicable agreement to applicant for execution", when := "after final approval", quote := "contracting office will transmit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.7», "", none⟩, rules := [{ kind := .exemption, who := "contractor managing transferred vessels", what := "exempt from section 315.5(a) eligibility requirements", cond := ["period does not exceed original contract period"], refs := [⟨UsLaw.Cfr.T46.«s315.5», "a", some 0⟩], quote := "eligibility requirements of section 315.5(a)" }] }],
    worded := [none] }

noncomputable def c_s315_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "make conforming amendments to service and ship manager contracts", quote := "MARAD will make conforming amendments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General agents", what := "certify representations and certifications annually or provide new ones", when := "annually", quote := "General agents must certify annually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "prescribe rules for administrative claims by seamen on MARAD vessels", refs := [⟨UsLaw.Cfr.T46.«s327.3», "", none⟩], quote := "prescribes rules and regulations pertaining" }] }],
    worded := [none] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.2», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "implement administrative claims procedures of 50 U.S.C. App. 1291(a)", refs := [⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩], quote := "enacted to implement the administrative" }] }],
    worded := [none] }

noncomputable def c_s327_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.20», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present administrative claims in writing before instituting court action", refs := [⟨UsLaw.Usc.T46.«s30101», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.34», "", none⟩], quote := "must be presented in writing to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "bring civil action against US for land damage | until: denial or presumptive 6-month denial occurs", refs := [⟨UsLaw.Usc.T46.«s30101», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.25», "", none⟩], quote := "may not be brought until the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.20», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings under AEA and this part", what := "constitute exclusive remedy against US through MARAD", quote := "Proceedings against the United States pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Accrual date", what := "day wrongful act results in injury or damage", refs := [⟨UsLaw.Cfr.T46.«s327.21», "", none⟩], quote := "The day on which the alleged wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "written signed notification describing incident and liability", refs := [⟨UsLaw.Cfr.T46.«s327.21», "", none⟩], quote := "A written notification of an incident, signed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone with interest in property", what := "present claim for property loss or damage", quote := "A claim for property loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person", what := "present claim for personal injury", quote := "A claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present death claim stating claimant status", quote := "A claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "d", some 3⟩, rules := [{ kind := .permission, who := "person incurring expenses by family relationship", what := "present claim for medical, hospital, or burial", quote := "A claim for medical, hospital, or burial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "e", some 4⟩, rules := [{ kind := .duty, who := "joint claimants", what := "present joint claim in names and signed by both", quote := "A joint claim must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "f", some 5⟩, rules := [{ kind := .permission, who := "duly authorized agent, representative, or survivor", what := "present claim in name of claimant", quote := "A claim may be presented by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "combine property and personal injury/death claims into one", quote := "they must be combined into one claim." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "a", some 0⟩, rules := [{ kind := .effect, who := "claims of insured and insurer", what := "constitute a single claim", quote := "The claims of an insured (subrogor) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "b", some 1⟩, rules := [{ kind := .permission, who := "insured and insurer", what := "file a claim jointly or separately", quote := "An insured (subrogor) and an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written disclosure concerning insurance coverage with claim", refs := [⟨UsLaw.Cfr.T46.«s327.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s327.23», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.23», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.23», "c/4", some 6⟩], quote := "Each claimant must include with a claim," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose names and addresses of all insurers with claim", quote := "names and addresses of all insurers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose kind and amount of insurance with claim", quote := "kind and amount of insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose policy number with claim", quote := "The policy number;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose whether claim presented to insurer and payment status", quote := "Whether a claim has been or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "d", some 7⟩, rules := [{ kind := .duty, who := "subrogee", what := "substantiate right to file and support claim damages", quote := "Each subrogee must substantiate an interest or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.24», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "meet form of claim requirements of this section", quote := "The claim must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.24», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing to MARAD Marine Insurance", quote := "The claim must be presented in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include required information elements in valid claim", refs := [⟨UsLaw.Cfr.T46.«s327.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/10", some 10⟩], quote := "A valid claim will contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify MARAD as responsible agency in claim", quote := "Identification of MARAD as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include full name, mailing address, email, and residence address", quote := "full name, mailing address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include date, time, and place of incident", quote := "date, time, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount claimed supported by evidence, medical records, and HIPAA waiver", quote := "amount claimed, in a sum certain," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "describe incident and factual basis for MARAD liability", quote := "detailed description of the incident giving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "describe property damage or loss and identify owner", quote := "description of any property damage or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "describe nature and extent of injury", quote := "nature and extent of the injury," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "list full name, title, address, and statement of witness", quote := "full name, title, if any," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/9", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "describe insurance carried and status of insurance claim", quote := "description of any insurance carried by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/10", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "agree to accept total claimed in full satisfaction of claim", quote := "agreement by the claimant to accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "b", some 11⟩, rules := [{ kind := .duty, who := "claimant, agent, or representative", what := "sign claim in ink with full name and verification", quote := "claimant or duly authorized agent or legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s327_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.26», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present any possession evidence supporting claim", quote := "The claimant must present any evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide additional reasonable documents requested by MARAD", quote := "claimant must provide such additional reasonable documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present itemized medical, hospital, and burial bills", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩], quote := "Itemized medical, hospital, and burial bills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b", some 1⟩, rules := [{ kind := .duty, who := "attending licensed healthcare practitioner", what := "provide written report with specified treatment details", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/9", some 10⟩], quote := "A written report by the attending licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "c", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "present all hospital records or past injury medical documents", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩], quote := "All hospital records or other medical documents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d", some 12⟩, rules := [{ kind := .duty, who := "claimant's employer", what := "provide written statement certifying claimant employment information", cond := ["claimant is employed"], refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/6", some 18⟩], quote := "a written statement by the claimant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statements or evidence of lost earnings and taxes", cond := ["claimant is self-employed"], refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.27», "e/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s327.27», "e/2", some 21⟩], quote := "If the claimant is self-employed, written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "f", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statement of replacement service costs incurred", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩], quote := "statement of the cost necessarily incurred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s327_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present evidence of lost item value", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "evidence of its value such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present evidence of repair costs for repairable item", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "evidence of cost of repairs such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "perform survey or appraisal jointly with government", when := "practicable after damage accrues", amt := "> $20,000.00", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "a survey or appraisal must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "d", some 3⟩, rules := [{ kind := .effect, who := "severely damaged item", what := "treated as a lost item", cond := ["cannot be economically repaired or used"], refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "it must be treated as a lost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish competent evidence for lost earnings or use", cond := ["claim includes loss of earnings or use"], refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/8", some 12⟩], quote := "the following must also be furnished and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "f", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish proof of ownership for each lost item", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "proof of ownership." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant's entitled amount", what := "reduced by payments from employee or joint tort-feasors", refs := [⟨UsLaw.Cfr.T46.«s327.29», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.29», "a/3", some 3⟩], quote := "less any payment the claimant has received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant's entitled amount", what := "not reduced for voluntary charitable contributions", refs := [⟨UsLaw.Cfr.T46.«s327.29», "", none⟩], quote := "No deduction is generally made for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.3», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claims for administrative consideration before court action", refs := [⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s327.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.5», "", none⟩], quote := "All claims specified in 50" }] }],
    worded := [none] }

noncomputable def c_s327_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.30», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file civil suit within two years of Accrual Date", when := "within two years of Accrual Date", quote := "A civil suit must be filed within" }] }],
    worded := [none] }

noncomputable def c_s327_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.31», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations under 46 U.S.C. 30101(b)", what := "not tolled by MARAD administrative consideration", refs := [⟨UsLaw.Usc.T46.«s30101», "b", some 1⟩], quote := "not tolled by MARAD's administrative consideration" }] }],
    worded := [none] }

noncomputable def c_s327_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.32», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "give prompt written notice of claim acceptance/denial", quote := "MARAD will give prompt notice in writing" }] }],
    worded := [none] }

noncomputable def c_s327_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.33», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "presumed denied by MARAD", cond := ["MARAD fails to give notice within 6 months"], refs := [⟨UsLaw.Cfr.T46.«s327.24», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.32», "", none⟩], quote := "such claim will be presumed to have" }] }],
    worded := [none] }

noncomputable def c_s327_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.34», "", none⟩, rules := [{ kind := .prohibition, who := "claimant or legal representative", what := "institute court action against MARAD", exc := ["administrative claim properly presented and denied"], refs := [⟨UsLaw.Usc.T46.«s30101», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s327.22», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.24», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.32», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.33», "", none⟩], quote := "No person, surviving dependent or beneficiary, or" }] }],
    worded := [none] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "designate the written claim as a claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩], quote := "Designated as a claim;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose that object sought is administrative allowance", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩], quote := "Disclose that the object sought is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "comply with requirements of this part", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩], quote := "Comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim as provided in § 327.5", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s327.5», "", none⟩], quote := "Filed as provided in § 327.5." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "sign or attest to claim under penalty provisions", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "claim must be signed or attested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's name in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's mailing address in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's email address in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Email address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's date of birth in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's legal residence address in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Legal residence address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's place of birth in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Place of birth; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/vii", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "include mariner license/doc number and SSN last 4", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Merchant mariner license or document number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "include vessel name for incident basis in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Name of vessel on which the seaman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "include incident place in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Place where the incident occurred;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include incident time details in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Time of incident—year, month and day," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "include factual narrative and US liability explanation", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Narrative of the facts and circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "include pictures, video, and other physical evidence", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Pictures, video recordings and other physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/vi", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "include witness contact info if available", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "The names, addresses, and telephone numbers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide sum certain dollar amount explaining sought amounts", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩], quote := "A sum certain dollar amount of claim," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for past earnings loss", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Past loss of earnings or earning capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for future earnings loss", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Future loss of earnings or earning capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/iii", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for out-of-pocket medical expenses", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Medical expenses paid out of pocket;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/iv", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for pain and suffering", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Pain and suffering; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/v", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "describe and explain any other loss sought", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Any other loss arising out of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/4", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "attach medical records, authorization, days worked, and earnings", cond := ["claim for injury, illness, or death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩], quote := "All medical and clinical records of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/i", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "submit date seaman signed reemployment register", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Date the seaman signed a reemployment register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/ii", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "submit medical fit-for-duty certificate", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Copy of the medical fit-for-duty certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/iii", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "submit date and details of next seaman employment", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Date and details of next employment as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/iv", some 33⟩, rules := [{ kind := .duty, who := "claimant", what := "submit date and details of next non-seaman employment", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Date and details of next employment as other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/6", some 34⟩, rules := [{ kind := .duty, who := "claimant", what := "provide supporting info on nature and dollar loss", cond := ["claim not for injury, illness, death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩], quote := "If the claim is for other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s327_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.40», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file admiralty claims not otherwise covered with MARAD", refs := [⟨UsLaw.Usc.T46.«s30101», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.52», "", none⟩], quote := "may be filed with MARAD in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.40», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring civil action without filing administrative claim", refs := [⟨UsLaw.Usc.T46.«s30101», "", none⟩], quote := "may be brought without the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "proceeding under this part not required before filing suit", quote := "not a requirement for filing suit against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Accrual date", what := "day wrongful act results in injury or damage", refs := [⟨UsLaw.Cfr.T46.«s327.41», "", none⟩], quote := "The day on which the alleged wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "written signed notification describing incident and liability with demand", refs := [⟨UsLaw.Cfr.T46.«s327.41», "", none⟩], quote := "A written notification of an incident, signed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone with property interest", what := "present claim for property loss or damage", quote := "A claim for property loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person", what := "present claim for personal injury", quote := "A claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present death claim stating claimant status", quote := "A claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "d", some 3⟩, rules := [{ kind := .permission, who := "person incurring expenses by family relationship", what := "present claim for medical, hospital, or burial", quote := "A claim for medical, hospital, or burial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "e", some 4⟩, rules := [{ kind := .duty, who := "joint claimants", what := "present joint claim in names and signed by both", quote := "A joint claim must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "f", some 5⟩, rules := [{ kind := .permission, who := "duly authorized agent, representative, or survivor", what := "present claim in name of claimant", quote := "A claim may be presented by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "combine property and personal injury/death claims into one", quote := "they must be combined in one claim." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "a", some 0⟩, rules := [{ kind := .effect, who := "claims of insured and insurer", what := "constitute a single claim", quote := "constitute a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "b", some 1⟩, rules := [{ kind := .permission, who := "insured and insurer", what := "file a claim jointly or separately", quote := "may file a claim jointly or separately" },
        { kind := .duty, who := "MARAD", what := "pay only to insurer", cond := ["insurer has fully reimbursed the insured"], quote := "payment will only be made to the insurer" },
        { kind := .duty, who := "MARAD", what := "make settlement payable to each claimant", cond := ["separate claims are filed"], quote := "settlement will be made payable" },
        { kind := .duty, who := "MARAD", what := "send settlement to insurer", cond := ["joint claims are filed"], quote := "settlement will be sent to the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose names and addresses of all insurers", quote := "names and addresses of all insurers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose kind and amount of insurance", quote := "kind and amount of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/3", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose policy number", quote := "policy number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose claim presentation and payment status", quote := "claim has been or will be presented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "d", some 7⟩, rules := [{ kind := .duty, who := "subrogee", what := "substantiate interest and support claim", quote := "substantiate an interest or right" },
        { kind := .effect, who := "documentary evidence of payment", what := "does not constitute evidence of liability", quote := "does not constitute evidence of liability" },
        { kind := .duty, who := "MARAD", what := "make independent determination on fact and law", quote := "make an independent determination on the issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_44 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "meet requirements of this section", quote := "claim should meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.44», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing to MARAD", quote := "claim must be presented in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify MARAD as responsible agency", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "Identification of MARAD as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide full name and addresses", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "full name, mailing address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "provide date time and place of incident", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "date, time, and place of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount claimed and provide medical records", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "amount claimed, in a sum certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide detailed description of incident and liability", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "detailed description of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "describe property damage or loss", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "description of any property damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "describe nature and extent of injury", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "nature and extent of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "provide witness information and statement", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "full name, title, if any, and address" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/9", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "describe insurance and claim status", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "description of any insurance carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/10", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "agree to accept claimed amount in full satisfaction", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "agreement by the claimant to accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "b", some 11⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "sign claim and amendments in ink", quote := "must sign in ink a claim" },
        { kind := .duty, who := "claimant or representative", what := "include truth and correctness statement", quote := "must include a statement that the information" },
        { kind := .duty, who := "claimant or representative", what := "include full name if signature lacks it", quote := "that information must be included" },
        { kind := .duty, who := "married woman", what := "sign claim in her given name", quote := "married woman must sign her claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s327_46 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present supporting evidence in possession", quote := "should present any evidence in the claimant's" },
        { kind := .duty, who := "claimant", what := "include available statements reports and photographs", quote := "evidence must include, if available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.46», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide additional documents requested by MARAD", quote := "claimant must provide such additional documents" },
        { kind := .effect, who := "failure to respond to requests", what := "may result in improper claim determination", quote := "can result in a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present itemized medical hospital and burial bills", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩], quote := "Itemized medical, hospital, and burial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report nature and extent of injury and treatment", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "nature and extent of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report necessity and reasonableness of medical expenses", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "necessity and reasonableness of the various" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report duration injuries limited employment", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "Duration of time injuries prevented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report limitations on employment", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "Past, present, and future limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/5", some 6⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report duration and extent of suffering and disability", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "Duration and extent of pain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/6", some 7⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report current prognosis", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "current prognosis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/7", some 8⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report anticipated medical expenses", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "anticipated medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/8", some 9⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report past medical history relevant to injury", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "past medical history of the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/9", some 10⟩, rules := [{ kind := .power, who := "MARAD", what := "require independent medical examination", quote := "examination by an independent medical facility" },
        { kind := .duty, who := "MARAD", what := "arrange and pay for independent examination", cond := ["MARAD determines need for examination"], quote := "make mutually convenient arrangements for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "c", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "present hospital records or medical documents", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩], quote := "hospital records or other medical documents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d", some 12⟩, rules := [{ kind := .duty, who := "claimant's employer", what := "certify employment details and lost earnings", cond := ["claimant is employed"], when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/6", some 18⟩], quote := "written statement by the claimant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "show lost earnings and tax returns", cond := ["claimant is self-employed"], when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "e/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s327.47», "e/2", some 21⟩], quote := "written statements, or other evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "f", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "present statement of cost to replace services", cond := ["claim arises from injury to service provider"], when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩], quote := "statement of the cost necessarily incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s327_48 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present evidence of value for lost item", quote := "evidence of its value such as" },
        { kind := .power, who := "MARAD", what := "waive value evidence requirements", when := "circumstances warrant", quote := "MARAD may waive these requirements" },
        { kind := .permission, who := "claimant", what := "include appraisal cost in damage claim", exc := ["deductible from bill submitted to claimant"], quote := "reasonable cost of any appraisal may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "present evidence of repair cost for damaged item", quote := "evidence of cost of repairs such" },
        { kind := .power, who := "MARAD", what := "waive repair evidence requirements", when := "circumstances warrant", quote := "MARAD may waive these requirements when" },
        { kind := .permission, who := "claimant", what := "include estimate cost in damage claim", exc := ["deductible from repair bill to claimant"], quote := "reasonable cost of any estimate may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "perform survey or appraisal jointly with government", exc := ["waived in writing"], amt := "> $20,000.00", quote := "survey or appraisal shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "treat item as lost", cond := ["item cannot be economically repaired or used"], quote := "must be treated as a lost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish information on repairs and loss of use", cond := ["claim includes loss of earnings or use"], refs := [⟨UsLaw.Cfr.T46.«s327.48», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/8", some 12⟩], quote := "following must also be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "f", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "present proof of ownership for lost item", quote := "proof of ownership" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_547, c_s308_548, c_s308_549, c_s308_550, c_s308_551, c_s308_552, c_s308_6, c_s308_600, c_s308_7, c_s308_8, c_s309_1, c_s309_101, c_s309_2, c_s309_201, c_s309_202, c_s309_203, c_s309_204, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_12_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_50, c_s310_51, c_s310_52, c_s310_53, c_s310_54, c_s310_55, c_s310_56, c_s310_57, c_s310_58, c_s310_59, c_s310_6, c_s310_60, c_s310_61, c_s310_62, c_s310_63, c_s310_64, c_s310_65, c_s310_66, c_s310_67, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_11, c_s315_13, c_s315_15, c_s315_3, c_s315_5, c_s315_7, c_s315_9, c_s327_1, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_27, c_s327_28, c_s327_29, c_s327_3, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_4, c_s327_40, c_s327_41, c_s327_42, c_s327_43, c_s327_44, c_s327_45, c_s327_46, c_s327_47, c_s327_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_547, c_s308_548, c_s308_549, c_s308_550, c_s308_551, c_s308_552, c_s308_6, c_s308_600, c_s308_7, c_s308_8, c_s309_1, c_s309_101, c_s309_2, c_s309_201, c_s309_202, c_s309_203, c_s309_204, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_12_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_50, c_s310_51, c_s310_52, c_s310_53, c_s310_54, c_s310_55, c_s310_56, c_s310_57, c_s310_58, c_s310_59, c_s310_6, c_s310_60, c_s310_61, c_s310_62, c_s310_63, c_s310_64, c_s310_65, c_s310_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s310_67, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_11, c_s315_13, c_s315_15, c_s315_3, c_s315_5, c_s315_7, c_s315_9, c_s327_1, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_27, c_s327_28, c_s327_29, c_s327_3, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_4, c_s327_40, c_s327_41, c_s327_42, c_s327_43, c_s327_44, c_s327_45, c_s327_46, c_s327_47, c_s327_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N45
