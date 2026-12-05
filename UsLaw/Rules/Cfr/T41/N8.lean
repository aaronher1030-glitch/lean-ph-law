import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N8
open UsLaw

noncomputable def c_s102_33_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.70», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "identify and inspect life-limited parts for documentation", quote := "Identify and inspect the parts, ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.70», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "mutilate and dispose of expired life-limited parts", quote := "Mutilate and dispose of any expired" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish agency-specific Flight Program Standards", quote := "Establish agency-specific Flight Program Standards;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for aircraft costs", quote := "Account for the cost of acquiring," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for aircraft use", quote := "Account for the use of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "maintain and account for aircraft parts", quote := "Maintain and account for aircraft parts;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report inventory, cost, and utilization data", quote := "Report inventory, cost, and utilization data;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "f", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "properly dispose of aircraft and parts", quote := "Properly dispose of aircraft and parts." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_33_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish standards and require compliance in CAS contracts", quote := "Establish agency-specific Flight Program Standards as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for cost of CAS aircraft and services", quote := "Account for the cost of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for use of CAS aircraft", quote := "Account for the use of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report CAS cost and usage data", quote := "Report the cost and usage data" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.85», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow OMB Circular A-123 for management controls", quote := "follow OMB Circular A-123 to establish" }] }],
    worded := [none] }

noncomputable def c_s102_33_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure Flight Program Standards meet specified criteria", refs := [⟨UsLaw.Usc.T49.«s40102», "a/37", some 72⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.105», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.135», "", none⟩], quote := "Flight Program Standards are the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.95», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish Flight Program Standards for areas not covered by 14 CFR", quote := "establish Flight Program Standards to address" }] }],
    worded := [none] }

noncomputable def c_s102_34_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.120», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "register identified vehicles in Federal registration system", quote := "must be registered in the Federal" },
        { kind := .permission, who := "GSA Fleet", what := "register motor vehicles leased from GSA Fleet", quote := "GSA Fleet® may register motor vehicles" },
        { kind := .duty, who := "agencies", what := "register and inspect exempt vehicles per jurisdiction", cond := ["exempted from official plate display"], quote := "must be registered and inspected in" }] }],
    worded := [none] }

noncomputable def c_s102_34_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.155», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize limited vehicle identification exemption", cond := ["written certification of security endangerment or compromise"], amt := "1 day to 3 years", quote := "may authorize a limited exemption to" },
        { kind := .exemption, who := "vehicles for investigative, law enforcement, intelligence, security", what := "unlimited exemption from plates and identification", cond := ["identification would interfere with duties"], quote := "have an unlimited exemption from displaying" },
        { kind := .exemption, who := "vehicles for President and executive department heads", what := "special exemptions from vehicle identification display", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "have special exemptions from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.155», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "display regular jurisdiction license plates", cond := ["exempt from identification requirements"], quote := "display the regular license plates of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_34_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "", none⟩, rules := [{ kind := .exemption, who := "specified motor vehicles", what := "exempt from coverage of this part", refs := [⟨UsLaw.Cfr.T41.«s102-34.20», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-34.20», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-34.20», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-34.20», "d", some 3⟩], quote := "Motor vehicles not covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_34_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.200», "", none⟩, rules := [{ kind := .definition, who := "official use of a Government motor vehicle", what := "using vehicle to perform authorized agency mission", quote := "Official use of a Government motor" }] }],
    worded := [none] }

noncomputable def c_s102_34_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "", none⟩, rules := [{ kind := .permission, who := "qualifying employees", what := "utilize home-to-work transportation", cond := ["authorized by agency head under 31 USC 1344"], refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "may utilize home-to-work transportation only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "covers Government passenger carrier home-to-work transportation", exc := ["employees of Senate, House, Capitol, DC"], quote := "This section covers the use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "official travel, designated intelligence, security, or mass transit", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate authority for home-to-work determinations", quote := "agency head may not delegate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "complete home-to-work determinations before transportation", exc := ["impracticable to do so"], quote := "Home-to-work determinations should be completed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "e", some 4⟩, rules := [{ kind := .effect, who := "employee comfort and convenience", what := "not sufficient justification for home-to-work transportation", quote := "comfort and/or convenience of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "f", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "authorize field work transportation when efficiency increases", quote := "should be authorized only to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "g", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "make determinations in writing with specified details", quote := "Determinations must be in writing and" },
        { kind := .permission, who := "agency head", what := "designate positions rather than individual names", quote := "agency head may elect to designate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "h", some 7⟩, rules := [{ kind := .effect, who := "initial determinations", what := "effective up to two years or fifteen days", amt := "2 years max, 15 days max", quote := "Initial determinations are effective for no" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "i", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "approve unlimited subsequent home-to-work determinations", amt := "2 years max, 90 days max", quote := "agency head may approve unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "j", some 9⟩, rules := [{ kind := .other, who := "agencies", what := "may base passenger carrier near facility", quote := "interest to base a Government passenger" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "k/1", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "report determinations to Senate Governmental Affairs Committee", when := "within 60 days, quarterly subsequently", refs := [⟨UsLaw.Cfr.T41.«s102-34.205», "k", some 10⟩], quote := "Chairman, Committee on Governmental Affairs, United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "k/2", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "report determinations to House Governmental Reform Committee", when := "within 60 days, quarterly subsequently", refs := [⟨UsLaw.Cfr.T41.«s102-34.205», "k", some 10⟩], quote := "Chairman, Committee on Governmental Reform, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_34_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "make annual written determination supporting transit transportation", amt := "1 year", refs := [⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩], quote := "must make a determination in writing," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "b", some 1⟩, rules := [{ kind := .other, who := "agencies", what := "provide transit transportation only if no commercial service", refs := [⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩], quote := "There is no safe and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "make transit transportation available to other employees", refs := [⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩], quote := "This transportation is made available, space" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "use alternative fuel vehicles to maximum extent", refs := [⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩], quote := "Alternative fuel vehicles should be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "e", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "provide transportation without resulting in gross income", refs := [⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩], quote := "should be provided in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.210», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "monitor motor vehicle ridership levels frequently", refs := [⟨UsLaw.Cfr.T41.«s102-34.210», "", none⟩], quote := "ridership levels must be frequently monitored" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_34_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.220», "", none⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report willful vehicle misuse to agency or AG", refs := [⟨UsLaw.Usc.T31.«s1349», "", none⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Willful misuse of a Government motor" }] }],
    worded := [none] }

noncomputable def c_s102_34_330 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.330», "", none⟩, rules := [{ kind := .definition, who := "Federal Fleet Report", what := "annual summary of Federal fleet statistics", quote := "Federal Fleet Report (FFR) is an" },
        { kind := .duty, who := "agencies", what := "submit comprehensive vehicle data to GSA annually", when := "annually", quote := "Annually, agencies are required to submit" },
        { kind := .duty, who := "agencies", what := "provide detailed asset-level data for each vehicle", quote := "Agencies must provide detailed asset-level data" },
        { kind := .duty, who := "GSA", what := "publish FFR aggregate metrics", quote := "GSA publishes the FFR aggregate metrics" }] }],
    worded := [none] }

noncomputable def c_s102_34_340 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.340», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain fleet management information system capturing lifecycle", quote := "Each agency must have a fleet" }] }],
    worded := [none] }

noncomputable def c_s102_34_345 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.345», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "develop and keep adequate vehicle accounting procedures", quote := "Each agency is responsible for developing" }] }],
    worded := [none] }

noncomputable def c_s102_34_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "highest official of a Federal agency", quote := "Agency head means the highest official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.35», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_34_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agencies operating domestic fleets", what := "obtain minimum size motor vehicle necessary", refs := [⟨UsLaw.Cfr.T41.«s102-34.40», "a", some 0⟩], quote := "Obtain the minimum size of motor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agencies operating domestic fleets", what := "obtain motor vehicles achieving maximum fuel efficiency", refs := [⟨UsLaw.Cfr.T41.«s102-34.40», "a", some 0⟩], quote := "Obtain motor vehicles that achieve maximum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executive agencies operating domestic fleets", what := "limit vehicle size and equipment to essential", refs := [⟨UsLaw.Cfr.T41.«s102-34.40», "a", some 0⟩], quote := "Limit motor vehicle body size, engine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executive agencies operating domestic fleets", what := "obtain midsize or smaller sedans", exc := ["used by President or Vice President", "security and highly essential needs"], refs := [⟨UsLaw.Cfr.T41.«s102-34.40», "a", some 0⟩], quote := "obtain midsize or smaller sedans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "executive agencies operating domestic fleets", what := "obtain large sedans only when essential", refs := [⟨UsLaw.Cfr.T41.«s102-34.40», "a", some 0⟩], quote := "Obtain large sedans only when such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "establish and document vehicle allocation methodology", quote := "Agencies must establish and document a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.40», "c", some 7⟩, rules := [{ kind := .exemption, who := "motor vehicles exempted by law", what := "subpart does not apply", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_34_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.5», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with entire part for owned or leased motor vehicles", quote := "Executive agencies must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.5», "b", some 1⟩, rules := [{ kind := .other, who := "home-to-work transportation rules", what := "applies to Federal employees excluding Congress, Architect, and DC government", quote := "applies to Federal agency employees in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.5», "c", some 2⟩, rules := [{ kind := .other, who := "General Services Administration", what := "publishes customer service guides at designated website", quote := "Implementing guidance and related policies are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_34_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "meet fleet average fuel economy standards", when := "as of January 1 each fiscal year", refs := [⟨UsLaw.Usc.T49.«s32917», "", none⟩, ⟨UsLaw.Usc.T49.«s32902», "b", some 1⟩], quote := "require that each executive agency meet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.55», "b", some 1⟩, rules := [{ kind := .other, who := "GSA", what := "provide guidance on fuel economy standards", quote := "Guidance on fleet average fuel economy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.55», "c", some 2⟩, rules := [{ kind := .exemption, who := "military, law enforcement, or emergency rescue vehicles", what := "this section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_34_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Government motor vehicles", what := "display “For Official Use Only”", exc := ["exempted under this subpart"], refs := [⟨UsLaw.Cfr.T41.«s102-34.90», "", none⟩], quote := "“For Official Use Only”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Government motor vehicles", what := "display “U.S. Government”", exc := ["exempted under this subpart"], refs := [⟨UsLaw.Cfr.T41.«s102-34.90», "", none⟩], quote := "“U.S. Government”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.90», "c", some 2⟩, rules := [{ kind := .duty, who := "Government motor vehicles", what := "display identification identifying owning agency", exc := ["exempted under this subpart"], refs := [⟨UsLaw.Cfr.T41.«s102-34.90», "", none⟩], quote := "Identification that readily identifies the agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_34_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.95», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use US Government license plates on vehicles", exc := ["exempted under this subpart"], quote := "U.S. Government license plates must be" },
        { kind := .prohibition, who := "anyone", what := "use US plates on non-Government vehicles", quote := "may not be used on motor" },
        { kind := .permission, who := "domestic fleets", what := "obtain US Government license plates from UNICOR", quote := "domestic fleets may be obtained from" },
        { kind := .duty, who := "each agency", what := "execute MOU addendum before ordering license plates", when := "before ordering license plates", quote := "Each agency must execute an addendum" },
        { kind := .effect, who := "US Government license plates", what := "numbers preceded by owning agency letter code", quote := "license plate design will have numbers" }] }],
    worded := [none] }

noncomputable def c_s102_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "screen personal property internally before excess reporting", quote := "must first be offered for use" },
        { kind := .duty, who := "agency", what := "report unneeded property as excess to GSA", cond := ["not needed internally"], quote := "agency must report the property as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "declare property surplus and offer for donation", cond := ["no Federal agencies request excess property"], quote := "GSA declares the property to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or GSA", what := "offer surplus property for competitive public sale", cond := ["not selected for donation"], quote := "offered for sale to the public" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.10», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "abandon, destroy, or donate property to public", cond := ["determined to have no commercial value"], quote := "you may dispose of the property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.15», "", none⟩, rules := [{ kind := .effect, who := "provisions in parts 102-36 through 102-42", what := "subject to deviation with adequate justification", exc := ["mandated by statute"], refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-39.30», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-2.60», "", none⟩], quote := "All provisions in parts 102-36 through" }] }],
    worded := [none] }

noncomputable def c_s102_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.20», "", none⟩, rules := [{ kind := .definition, who := "Accountability", what := "ability to account for personal property by audit trail", scope := "/us/cfr/t41/c102/scB", quote := "Accountability means the ability to account" },
        { kind := .definition, who := "Acquire", what := "to procure or otherwise obtain personal property", scope := "/us/cfr/t41/c102/scB", quote := "Acquire means to procure or otherwise" },
        { kind := .definition, who := "Acquisition cost", what := "original purchase price of an item", scope := "/us/cfr/t41/c102/scB", quote := "Acquisition cost means the original purchase" },
        { kind := .definition, who := "Allocation", what := "process by which GSA identifies excess/surplus property recipient", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Cfr.T41.«s102-36.140», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-37.40», "", none⟩], quote := "Allocation means the process by which" },
        { kind := .definition, who := "Ammunition", what := "ammunition or cartridge components for firearm under referenced statute", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T18.«s921», "a/17", some 31⟩], quote := "Ammunition as defined in 18 U.S.C." },
        { kind := .definition, who := "Ammunition components", what := "individual parts of ammunition", scope := "/us/cfr/t41/c102/scB", quote := "Ammunition components mean the individual parts" },
        { kind := .definition, who := "Auction", what := "competitive sale where bidder bid amounts are disclosed", scope := "/us/cfr/t41/c102/scB", quote := "Auction means a competitive sale where" },
        { kind := .definition, who := "Bid", what := "response to offer to sell binding bidder to terms", scope := "/us/cfr/t41/c102/scB", quote := "Bid means a response to an" },
        { kind := .definition, who := "Bidder", what := "any entity responding to an offer to sell", scope := "/us/cfr/t41/c102/scB", quote := "Bidder means any entity that is" },
        { kind := .definition, who := "Biologicals", what := "hazardous materials associated with products/operations of applied biology", scope := "/us/cfr/t41/c102/scB", quote := "Biologicals means hazardous materials associated with" },
        { kind := .definition, who := "Cannibalization", what := "removing serviceable parts from one item to another", scope := "/us/cfr/t41/c102/scB", quote := "Cannibalization means to remove serviceable parts" },
        { kind := .definition, who := "Combat material", what := "arms, ammunition, and implements of war on munitions list", scope := "/us/cfr/t41/c102/scB", quote := "Combat material means arms, ammunition, and" },
        { kind := .definition, who := "Commerce Control List Items (CCLIs)", what := "dual use items subject to Commerce export control", scope := "/us/cfr/t41/c102/scB", quote := "Commerce Control List Items (CCLIs) are" },
        { kind := .definition, who := "Control", what := "ongoing function of maintaining physical oversight and surveillance", scope := "/us/cfr/t41/c102/scB", quote := "Control means the ongoing function of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Controlled substances", what := "scheduled drugs under Controlled Substances Act excluding exempt preparations", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Any narcotic, depressant, stimulant, or hallucinogenic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Controlled substances", what := "drug or substance Attorney General determines controlled under Subchapter I", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "Any other drug or substance that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Controlled substances", what := "drug or substance controlled by international treaty, convention, protocol", scope := "/us/cfr/t41/c102/scB", quote := "Any other drug or substance that by" },
        { kind := .definition, who := "Cooperative", what := "organization or entity having cooperative agreement with Federal agency", scope := "/us/cfr/t41/c102/scB", quote := "Cooperative means the organization or entity" },
        { kind := .definition, who := "Cooperative agreement", what := "legal instrument between agency and non-Federal recipient under statute", scope := "/us/cfr/t41/c102/scB", quote := "Cooperative agreement means a legal instrument" },
        { kind := .definition, who := "Demilitarization", what := "act of destroying military capabilities inherent in equipment/material", scope := "/us/cfr/t41/c102/scB", quote := "Demilitarization means, as defined by the" },
        { kind := .definition, who := "Donee", what := "service educational activity receiving surplus property through SASP", scope := "/us/cfr/t41/c102/scB", quote := "Donee means any of the following" },
        { kind := .definition, who := "Donee", what := "qualifying public agency receiving surplus property through SASP", scope := "/us/cfr/t41/c102/scB", quote := "A public agency which uses surplus" },
        { kind := .definition, who := "Donee", what := "eligible nonprofit tax-exempt educational or public health institution", scope := "/us/cfr/t41/c102/scB", quote := "An eligible nonprofit tax-exempt educational or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Donee", what := "qualifying older individuals program recipient receiving surplus property", scope := "/us/cfr/t41/c102/scB", quote := "A State or local government agency," },
        { kind := .definition, who := "Estimated fair market value", what := "selling agency's best estimate of public sale price", scope := "/us/cfr/t41/c102/scB", quote := "Estimated fair market value means the selling" },
        { kind := .definition, who := "Excess personal property", what := "agency-controlled personal property no longer required for agency needs", scope := "/us/cfr/t41/c102/scB", quote := "Excess personal property means any personal" },
        { kind := .definition, who := "Exchange", what := "to replace personal property by trade with supplier", scope := "/us/cfr/t41/c102/scB", quote := "Exchange means to replace personal property" },
        { kind := .definition, who := "Exchange/sale", what := "exchange or sell property and apply proceeds toward similar property", scope := "/us/cfr/t41/c102/scB", quote := "Exchange/sale means to exchange or sell" },
        { kind := .definition, who := "Executive agency", what := "executive department, independent establishment, or wholly owned corporation", scope := "/us/cfr/t41/c102/scB", quote := "Executive agency means any executive department" },
        { kind := .definition, who := "Extremely hazardous personal property", what := "perilous property requiring special handling threatening life or property", scope := "/us/cfr/t41/c102/scB", quote := "Extremely hazardous personal property means property" },
        { kind := .definition, who := "Fair market value", what := "best estimate of gross public sale proceeds", scope := "/us/cfr/t41/c102/scB", quote := "Fair market value means the best" },
        { kind := .definition, who := "Federal agency", what := "executive agency or legislative/judicial establishment excluding specified entities", scope := "/us/cfr/t41/c102/scB", quote := "Federal agency means any executive agency" },
        { kind := .definition, who := "Firearm", what := "projectile expelling weapon, silencer, or destructive device excluding antiques", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩, ⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "Firearm means any weapon, silencer, or" },
        { kind := .definition, who := "Flight Safety Critical Aircraft Part (FSCAP)", what := "meaning set forth in § 102-33.20", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Cfr.T41.«s102-33.20», "", none⟩], quote := "Flight Safety Critical Aircraft Part (FSCAP)" },
        { kind := .definition, who := "Foreign excess personal property", what := "excess personal property located outside U.S. and listed territories", scope := "/us/cfr/t41/c102/scB", quote := "Foreign excess personal property is any" },
        { kind := .definition, who := "Forfeited property", what := "personal property acquired by Government by court order/summary process", scope := "/us/cfr/t41/c102/scB", quote := "Forfeited property means personal property that" },
        { kind := .definition, who := "Grant", what := "assistance award instrument transferring value with no substantial involvement", scope := "/us/cfr/t41/c102/scB", quote := "Grant means a type of assistance" },
        { kind := .definition, who := "Hazardous personal property", what := "property deemed hazardous under HMTA, RCRA, or TSCA", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Hazardous personal property means property that" },
        { kind := .definition, who := "Holding agency", what := "agency having accountability and generally possession of property involved", scope := "/us/cfr/t41/c102/scB", quote := "Holding agency refers to the agency" },
        { kind := .definition, who := "Intangible personal property", what := "personal property whose existence/value is represented by descriptive document", scope := "/us/cfr/t41/c102/scB", quote := "Intangible personal property means personal property" },
        { kind := .duty, who := "agency", what := "conduct inventory using physical count, electronic means, or statistical methods", scope := "/us/cfr/t41/c102/scB", quote := "an inventory must be conducted using" },
        { kind := .definition, who := "Inventory", what := "formal listing of accountable property items and verification process", scope := "/us/cfr/t41/c102/scB", quote := "Inventory includes a formal listing of" },
        { kind := .definition, who := "Life-limited part", what := "meaning set forth in § 102-33.20", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Cfr.T41.«s102-33.20», "", none⟩], quote := "Life-limited part (see § 102-33.20" },
        { kind := .definition, who := "Line item", what := "single line entry for property items of same type", scope := "/us/cfr/t41/c102/scB", quote := "Line item means a single line" },
        { kind := .definition, who := "Munitions List Item (MLI)", what := "property and technical data designated defense articles/services", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩], quote := "Munitions List Item (MLI) means" },
        { kind := .definition, who := "National property management officer", what := "official designated under § 102-36.10(b) responsible for property lifecycle", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Cfr.T41.«s102-36.10», "b", some 1⟩], quote := "National property management officer means an" },
        { kind := .definition, who := "Negotiated sale", what := "sale with price arrived at between seller and buyer", scope := "/us/cfr/t41/c102/scB", quote := "Negotiated sale means a sale where" },
        { kind := .definition, who := "Nonappropriated fund activity", what := "activity not funded by Treasury appropriations whose property isn't Federal", scope := "/us/cfr/t41/c102/scB", quote := "Nonappropriated fund activity means an activity" },
        { kind := .definition, who := "Offer to sell", what := "notice listing terms and conditions for bidding on upcoming sale", scope := "/us/cfr/t41/c102/scB", quote := "Offer to sell means a notice" },
        { kind := .definition, who := "Period of restriction", what := "time period for keeping donated property in authorized use", scope := "/us/cfr/t41/c102/scB", quote := "Period of restriction means the period" },
        { kind := .definition, who := "Perishable", what := "item subject to rapid deterioration, spoilage or death outside storage", scope := "/us/cfr/t41/c102/scB", quote := "Perishable means an item subject to" },
        { kind := .definition, who := "Personal property", what := "any property except real property, Government records, and listed naval vessels", scope := "/us/cfr/t41/c102/scB", quote := "Personal property means any property, except" },
        { kind := .definition, who := "Project grantee", what := "recipient of grant made for specific purpose and termination date", scope := "/us/cfr/t41/c102/scB", quote := "Project grantee means a recipient of" },
        { kind := .definition, who := "Property management", what := "system of acquiring, maintaining, using, and disposing personal property", scope := "/us/cfr/t41/c102/scB", quote := "Property management means the system of" },
        { kind := .definition, who := "Public agency", what := "State, local government, economic development district, or Indian Tribe", scope := "/us/cfr/t41/c102/scB", quote := "Public agency means any state, political" },
        { kind := .definition, who := "Public body", what := "instrumentality of State/local government, Indian Tribe, or Federal agency", scope := "/us/cfr/t41/c102/scB", quote := "Public body means any department, agency," },
        { kind := .definition, who := "Reagent", what := "hazardous material used to detect, measure, or convert another substance", scope := "/us/cfr/t41/c102/scB", quote := "Reagent means any hazardous material used" },
        { kind := .definition, who := "Replacement", what := "acquiring personal property to replace needed property performing inadequately", scope := "/us/cfr/t41/c102/scB", quote := "Replacement means the process of acquiring" },
        { kind := .definition, who := "Salvage", what := "property with value above material content where repair is impractical", scope := "/us/cfr/t41/c102/scB", quote := "Salvage means property that has value" },
        { kind := .definition, who := "Scrap", what := "property that has no value except for basic material content", scope := "/us/cfr/t41/c102/scB", quote := "Scrap means property that has no" },
        { kind := .definition, who := "Screening", what := "inspecting or reviewing property to determine usability for donation", scope := "/us/cfr/t41/c102/scB", quote := "Screening means the process of physically" },
        { kind := .definition, who := "Screening period", what := "period excess/surplus property is available for transfer or donation", scope := "/us/cfr/t41/c102/scB", quote := "Screening period means the period in" },
        { kind := .definition, who := "Sealed bid sale", what := "competitive sale keeping bids confidential until designated public opening", scope := "/us/cfr/t41/c102/scB", quote := "Sealed bid sale means a competitive" },
        { kind := .definition, who := "Seized property", what := "personal property confiscated by Federal agency pending judicial determination", scope := "/us/cfr/t41/c102/scB", quote := "Seized property means personal property that" },
        { kind := .definition, who := "Service educational activity (SEA)", what := "educational activity designated by Defense Secretary of special armed-forces interest", scope := "/us/cfr/t41/c102/scB", quote := "Service educational activity (SEA) means any" },
        { kind := .definition, who := "Shelf-life item", what := "item deteriorating over time requiring assigned storage period", scope := "/us/cfr/t41/c102/scB", quote := "Shelf-life item is any item that" },
        { kind := .definition, who := "Similar", what := "acquired and replaced items identical, in same FSC, or similar purpose", scope := "/us/cfr/t41/c102/scB", quote := "Similar means the acquired item(s) and" },
        { kind := .prohibition, who := "selling agency", what := "disclose spot bid sale bids prior to announcement of award", scope := "/us/cfr/t41/c102/scB", quote := "must not be disclosed prior to" },
        { kind := .definition, who := "Spot bid sale", what := "competitive sale where bids are examined and awarded on the spot", scope := "/us/cfr/t41/c102/scB", quote := "Spot bid sale means a competitive" },
        { kind := .definition, who := "State", what := "50 States, DC, and designated insular areas", scope := "/us/cfr/t41/c102/scB", quote := "State means one of the 50" },
        { kind := .definition, who := "State Agency for Surplus Property (SASP)", what := "designated State agency receiving Federal surplus personal property under statute", scope := "/us/cfr/t41/c102/scB", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "State Agency for Surplus Property (SASP)" },
        { kind := .definition, who := "State or local government", what := "State, territory, possession, political subdivision, or tax-supported agency", scope := "/us/cfr/t41/c102/scB", quote := "State or local government means a" },
        { kind := .definition, who := "Surplus personal property (surplus)", what := "excess personal property not required by any Federal agency", scope := "/us/cfr/t41/c102/scB", quote := "Surplus personal property (surplus) means excess" },
        { kind := .definition, who := "Surplus release date", what := "date Federal utilization screening completes and property becomes surplus", scope := "/us/cfr/t41/c102/scB", quote := "Surplus release date means the date" },
        { kind := .definition, who := "Transfer with reimbursement", what := "excess property transfer between agencies where recipient reimburses holding agency", scope := "/us/cfr/t41/c102/scB", quote := "Transfer with reimbursement means a transfer" },
        { kind := .definition, who := "Transferee", what := "public airport receiving surplus property from holding agency via FAA/SASP", scope := "/us/cfr/t41/c102/scB", quote := "Transferee means a public airport receiving" },
        { kind := .definition, who := "Unclaimed property", what := "unknowingly abandoned personal property found on Government-owned or leased premises", scope := "/us/cfr/t41/c102/scB", quote := "Unclaimed property means personal property unknowingly" },
        { kind := .definition, who := "United States (U.S.)", what := "50 States and District of Columbia", scope := "/us/cfr/t41/c102/scB", quote := "United States (U.S.) means all" },
        { kind := .definition, who := "Utilization", what := "identification, reporting, and transfer of excess personal property among agencies", scope := "/us/cfr/t41/c102/scB", quote := "Utilization means the identification, reporting, and" },
        { kind := .definition, who := "Vessels", what := "watercraft designed for navigation propelled by oars, sail, or power", scope := "/us/cfr/t41/c102/scB", quote := "Vessels means ships, boats and craft" },
        { kind := .definition, who := "Voluntarily abandoned property", what := "personal property intentionally and voluntarily abandoned immediately vesting Government title", scope := "/us/cfr/t41/c102/scB", quote := "Voluntarily abandoned property means personal property" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-35.5», "", none⟩, rules := [{ kind := .effect, who := "this part and parts 102-36 through 102-42", what := "cover executive personal property disposal in specified locations", scope := "United States and specified territories", refs := [⟨UsLaw.Cfr.T41.«s102-36.210», "", none⟩], quote := "covers the disposal of personal property" },
        { kind := .duty, who := "all executive agencies", what := "comply with part and parts 102-36 through 102-42", exc := ["authorized by specific separate statutory authority"], quote := "All executive agencies must comply with" }] }],
    worded := [none] }

noncomputable def c_s102_36_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "require consideration of excess personal property before authorizing new procurement", quote := "Agency procurement policies must require consideration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "designate national and regional property management officials for excess property", refs := [⟨UsLaw.Cfr.T41.«s102-36.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-36.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-36.10», "b/3", some 4⟩], quote := "You are encouraged to designate national" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "limit acquired excess personal property quantity to agency mission needs", when := "acquiring excess personal property", quote := "Limit the quantity acquired to that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish controls over processing excess personal property transfer orders", when := "acquiring excess personal property", quote := "Establish controls over the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "facilitate timely pickup of acquired excess personal property from holding agency", when := "acquiring excess personal property", quote := "Facilitate the timely pickup of acquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "d/1", some 10⟩, rules := [{ kind := .duty, who := "executive agency and non-Federal recipient", what := "establish and maintain system for property accountability", when := "holding acquired excess property with Government retaining title", quote := "Establish and maintain a system for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "d/2", some 11⟩, rules := [{ kind := .duty, who := "executive agency and non-Federal recipient", what := "protect acquired excess personal property against hazards", when := "holding acquired excess property with Government retaining title", quote := "Protect the property against hazards." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "d/3", some 12⟩, rules := [{ kind := .duty, who := "executive agency and non-Federal recipient", what := "perform care and handling of personal property", when := "holding acquired excess property with Government retaining title", quote := "Perform the care and handling of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "d/4", some 13⟩, rules := [{ kind := .duty, who := "executive agency and non-Federal recipient", what := "maintain appropriate inventory levels", when := "holding acquired excess property with Government retaining title", quote := "Maintain appropriate inventory levels." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "d/5", some 14⟩, rules := [{ kind := .duty, who := "executive agency and non-Federal recipient", what := "continuously monitor property to assure maximum use and detect improper disposal", when := "holding acquired excess property with Government retaining title", quote := "Continuously monitor the personal property under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e/1", some 16⟩, rules := [{ kind := .duty, who := "executive agency", what := "offer unneeded personal property for reassignment within agency", when := "personal property no longer needed for mission", quote := "Offer the property for reassignment to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e/2", some 17⟩, rules := [{ kind := .duty, who := "executive agency", what := "promptly report excess personal property to GSA for reuse", when := "personal property no longer needed by agency", quote := "Promptly report excess personal property to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e/3", some 18⟩, rules := [{ kind := .duty, who := "executive agency", what := "continue care and handling of excess personal property during disposal", when := "personal property no longer needed for mission", quote := "Continue the care and handling of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e/4", some 19⟩, rules := [{ kind := .duty, who := "executive agency", what := "facilitate timely transfer of excess personal property to eligible recipients", when := "personal property no longer needed for mission", quote := "Facilitate the timely transfer of excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e/5", some 20⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide reasonable inspection and removal access to authorized personnel", when := "personal property no longer needed for mission", quote := "Provide reasonable access to authorized personnel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.10», "e/6", some 21⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure final disposition complies with environmental, health, safety, and security regulations", when := "personal property no longer needed for mission", quote := "Ensure that final disposition complies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s102_36_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.100», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "furnish excess personal property to project grantee", cond := ["grantee holds federally sponsored project grant"], quote := "grantee holds a federally sponsored project grant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.100», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "furnish excess personal property to project grantee", cond := ["grantee is public agency or 501 tax-exempt entity"], refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "grantee is a public agency or a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.100», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "furnish excess personal property to project grantee", cond := ["property is for use in connection with grant"], quote := "property is for use in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.100», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay 25 percent of original acquisition cost to Treasury", exc := ["exceptions listed in § 102-36.105"], amt := "25%", refs := [⟨UsLaw.Cfr.T41.«s102-36.105», "", none⟩], quote := "You pay 25% of the original acquisition" },
        { kind := .effect, who := "title to grantee property", what := "vests in grantee after 25 percent funds are deposited", quote := "Title vests in the grantee after funds are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_36_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "acquire excess personal property for grantee without 25 percent fee", cond := ["property used officially for at least one year"], quote := "and has been placed into official use by" },
        { kind := .effect, who := "title to property", what := "remains with Federal Government", scope := "a", quote := "Federal Government retains title to such property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "acquire excess property for grantee without fee for forest fire control", refs := [⟨UsLaw.Usc.T16.«s580a», "", none⟩], quote := "furnished under section 203 of the Department" },
        { kind := .effect, who := "title to property", what := "remains with Federal Government", scope := "b", quote := "Federal Government retains title to such property." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "acquire excess property for grantee without fee for USDA extension services", quote := "property is furnished by the U.S. Department" },
        { kind := .effect, who := "title to property", what := "remains with Federal Government", scope := "c", quote := "The Federal Government retains title to such property." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "d", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "acquire excess property for grantee without fee under Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2358», "", none⟩], quote := "transferred under section 608 of the Foreign" },
        { kind := .effect, who := "title to property", what := "transfers to grantee", scope := "d", quote := "Title to such property transfers to the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "e", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "acquire excess scientific equipment for grantee without fee under NSF Act", refs := [⟨UsLaw.Usc.T42.«s1870», "e", some 4⟩], quote := "scientific equipment transferred under section 11(e) of" },
        { kind := .duty, who := "GSA", what := "limit NSF scientific equipment transfers to specified FSC groups", scope := "FSC groups 12, 14, 43, 48, 58, 59, 65-68, 70", quote := "GSA will limit such transfers to property" },
        { kind := .power, who := "GSA", what := "approve transfers without reimbursement under other FSC groups upon NSF certification", quote := "GSA may approve transfers without reimbursement for" },
        { kind := .prohibition, who := "GSA", what := "approve transfers of common-use or general-purpose items without reimbursement", quote := "GSA will not approve transfers of common-use" },
        { kind := .effect, who := "title to property", what := "transfers to grantee", scope := "e", quote := "Title to such property transfers to the grantee." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.105», "f", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "acquire excess property for Indian Tribe grantee without fee", quote := "furnished in connection with grants to Indian Tribes" },
        { kind := .effect, who := "title passage", what := "determined under authorities of administering agency", scope := "f", quote := "Title passage is determined under the authorities of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_36_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.110», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "furnish necessary and usable property to project grantees", exc := ["property is consumable items"], quote := "may furnish to your project grantees any property" },
        { kind := .power, who := "GSA", what := "approve transfers of excess consumable items accompanied by adequate justification", quote := "GSA may approve transfers of excess consumable items" },
        { kind := .definition, who := "consumable items", what := "items intended for one-time use and actually consumed in that use", quote := "“consumable items” are items which are intended" }] }],
    worded := [none] }

noncomputable def c_s102_36_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.115», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "acquire excess personal property for cannibalization purposes", cond := ["GSA approves acquisition"], quote := "may acquire excess personal property for cannibalization purposes" },
        { kind := .duty, who := "agency", what := "provide supporting statement demonstrating secondary use savings and benefit", cond := ["required by GSA"], quote := "required to provide a supporting statement that indicates" }] }],
    worded := [none] }

noncomputable def c_s102_36_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.120», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure total acquisition cost of property does not exceed grant value", quote := "total original acquisition cost of property transferred does" },
        { kind := .duty, who := "agency", what := "obtain higher-level official approval for transfers exceeding grant value", cond := ["transfer exceeds grant amount"], quote := "Any transfers above the grant amount must be" }] }],
    worded := [none] }

noncomputable def c_s102_36_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report all excess personal property to GSA on SF 120", exc := ["authorized in § 102-36.65 or exempted in (b)"], refs := [⟨UsLaw.Cfr.T41.«s102-36.65», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-36.125», "b", some 1⟩], quote := "Report all excess personal property to GSA on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "report abandonment or destruction property to GSA for screening", quote := "Property determined appropriate for abandonment/destruction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "report nonappropriated fund property to GSA for screening", quote := "Nonappropriated fund property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "report foreign excess personal property to GSA for screening", quote := "Foreign excess personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "report scrap property to GSA for screening", exc := ["scrap aircraft"], quote := "Scrap, except aircraft in scrap condition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "report perishable property to GSA for screening", quote := "Perishables, defined for the purposes of this" },
        { kind := .definition, who := "Perishables", what := "any personal property subject to spoilage or decay", quote := "defined for the purposes of this section as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "report trading stamps and bonus goods to GSA for screening", quote := "Trading stamps and bonus goods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "report hazardous waste to GSA for screening", quote := "Hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "report controlled substances to GSA for screening", quote := "Controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "report Nuclear Regulatory Commission-controlled materials to GSA for screening", quote := "Nuclear Regulatory Commission-controlled materials" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "report property dangerous to public health and safety to GSA", quote := "Property dangerous to public health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.125», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "report classified or national security sensitive property to GSA", quote := "Classified items or property determined to be sensitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_36_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.130», "", none⟩, rules := [{ kind := .duty, who := "holding agency", what := "remain accountable for excess personal property until recipient pickup", quote := "accountable for the excess personal property until the" },
        { kind := .duty, who := "holding agency", what := "bear care and handling charges during screening and disposal process", quote := "responsible for all care and handling charges while" }] }],
    worded := [none] }

noncomputable def c_s102_36_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.135», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "retain physical custody of excess personal property prior to final disposition", quote := "Generally, you retain physical custody of the excess" }] }],
    worded := [none] }

noncomputable def c_s102_36_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.140», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "approve transfers on first-come first-served basis or weigh competing factors", quote := "GSA will generally approve transfers on a first-come" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.140», "b", some 1⟩, rules := [{ kind := .effect, who := "cannibalization request", what := "normally subordinate to requests for use in existing form", quote := "cannibalization will normally be subordinate to requests for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_36_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.145», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "dispose of excess personal property without GSA approval", exc := ["situation under paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T41.«s102-36.145», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-36.145», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-36.145», "c", some 2⟩], quote := "You cannot dispose of excess personal property without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.145», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "obtain GSA approval before disposal", cond := ["direct transfer procedures apply"], quote := "Direct transfer procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.145», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "obtain GSA approval before disposal", cond := ["property not required to be reported to GSA"], quote := "Excess personal property not required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.145», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "obtain GSA approval before disposal", cond := ["disposal is otherwise authorized by law"], quote := "When such disposal is otherwise authorized by law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_36_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.15», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "use service contracts to perform non-inherently governmental disposal functions", quote := "You may use service contracts to" },
        { kind := .duty, who := "executive agency", what := "ensure disposal contractor conforms with title 40 and applicable regulations", quote := "You are responsible for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s102_36_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.150», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "withdraw excess personal property from disposal process for internal agency requirement", quote := "may withdraw excess personal property from the disposal" },
        { kind := .permission, who := "agency", what := "return transfer, donation, or sale property to agency control", cond := ["GSA approves with proper justification", "prior to sales award"], quote := "returned to your control with proper justification and" },
        { kind := .prohibition, who := "GSA", what := "grant request to withdraw excess property after sales award", when := "after sales award", quote := "GSA will only grant such requests prior to" }] }],
    worded := [none] }

noncomputable def c_s102_36_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "require and retain excess property reimbursement", cond := ["agency has statutory reimbursement authority"], quote := "agency has the statutory authority to require and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "require and retain excess property reimbursement", cond := ["property acquired with non-appropriated or reimbursable funds"], exc := ["working capital fund property"], quote := "acquired the property with funds not appropriated from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency", what := "require and retain excess property reimbursement", cond := ["agency or recipient is U.S. Postal Service"], quote := "You or the recipient is the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "a/4", some 4⟩, rules := [{ kind := .power, who := "agency", what := "require and retain excess property reimbursement", cond := ["agency or recipient is DC Government"], quote := "You or the recipient is the DC Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "a/5", some 5⟩, rules := [{ kind := .power, who := "agency", what := "require and retain excess property reimbursement", cond := ["agency or recipient is Government corporation"], quote := "wholly owned or mixed-ownership Government corporation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "b", some 6⟩, rules := [{ kind := .power, who := "agency", what := "charge recipient direct costs incident to transfer", quote := "may charge for direct costs you incurred incident" },
        { kind := .duty, who := "recipient", what := "pay transfer direct costs", exc := ["agency waives amount"], quote := "recipient is responsible for such charges unless you" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.155», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge for overhead, administrative expenses, or care and handling costs", quote := "You may not charge for overhead or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_36_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.160», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require reimbursement up to fair market value", cond := ["conditions in § 102-36.155(a)(1) or (a)(2) met"], refs := [⟨UsLaw.Cfr.T41.«s102-36.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-36.155», "a/2", some 2⟩], quote := "may require reimbursement in an amount up to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.160», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "require only fair value reimbursement", cond := ["agency or recipient is DC or Government corporation"], quote := "may only require fair value reimbursement" },
        { kind := .definition, who := "Fair value reimbursement", what := "20 percent of acquisition cost for new property, else zero", amt := "20%", quote := "Fair value reimbursement is 20% of the original" },
        { kind := .permission, who := "agency", what := "use higher fair value if recipient agency agrees", quote := "higher fair value may be used if you" },
        { kind := .power, who := "agency", what := "use other fair value criteria if approved or directed by GSA", quote := "may use other criteria for establishing fair value" },
        { kind := .duty, who := "agency", what := "refer any fair value disagreements to GSA", quote := "You must refer any disagreements to GSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_36_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.165», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "abandon or destroy excess personal property", cond := ["written determination of no value or high handling costs"], quote := "may abandon or destroy excess personal property when" },
        { kind := .duty, who := "agency", what := "obtain abandonment/destruction approval from reviewing official not accountable for property", quote := "approved by a reviewing official who is not" },
        { kind := .definition, who := "no commercial value", what := "neither utility nor monetary value as an item or scrap", quote := "no commercial value when it has neither utility" }] }],
    worded := [none] }

noncomputable def c_s102_36_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.170», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "abandon or destroy property endangering public health, safety, or national security", quote := "must not abandon or destroy property in a" },
        { kind := .duty, who := "agency", what := "implement sales procedures in lieu of abandonment or destruction", cond := ["entity is interested in purchasing property"], quote := "must implement sales procedures in lieu of abandonment/destruction" },
        { kind := .permission, who := "agency", what := "donate abandonable excess personal property only to public body without GSA", quote := "donate such excess personal property only to a" },
        { kind := .duty, who := "agency", what := "contact GSA and implement donation procedures under part 102-37", cond := ["eligible non-public non-profit is interested in property"], quote := "contact GSA and implement donation procedures in" }] }],
    worded := [none] }

noncomputable def c_s102_36_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report all excess aircraft to GSA on SF 120", quote := "must report to GSA all excess aircraft," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.175», "b", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "remove and return aircraft data plate to GSA", cond := ["recipient's intended use is for non-flight purposes"], when := "prior to releasing aircraft to recipient", quote := "remove and return the data plate to GSA" },
        { kind := .duty, who := "GSA", what := "forward received non-flight aircraft data plates to FAA", quote := "GSA will forward the data plates to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_36_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.180», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "dispose of excess FSCAP under part 102-33", cond := ["adequate documentation is available"], quote := "may dispose of excess FSCAP if you determine" },
        { kind := .duty, who := "agency", what := "mutilate undocumented FSCAP lacking OEM traceability and scrap it", exc := ["adequate documentation available for disposal"], quote := "must mutilate undocumented FSCAP that has no" },
        { kind := .duty, who := "agency", what := "annotate FSCAP details and Criticality Code on SF 120", when := "reporting excess FSCAP", quote := "annotate the manufacturer, date of manufacture, part number," },
        { kind := .duty, who := "agency", what := "ensure historical and maintenance records accompany FSCAP upon issue", quote := "Ensure all available historical and maintenance records accompany" }] }],
    worded := [none] }

noncomputable def c_s102_36_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.185», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "perpetuate FSCAP Criticality Code on all personal property records", quote := "must perpetuate the appropriate FSCAP Criticality Code" },
        { kind := .permission, who := "agency", what := "query owning agency or FLIS using NSN to determine code", quote := "may contact the Federal agency or military service" }] }],
    worded := [none] }

noncomputable def c_s102_36_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.190», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s102_36_195 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.195», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure tags, labels, historical data, and maintenance records accompany part", scope := "non-FSCAP life-limited aircraft parts", quote := "ensure that tags and labels, historical data," }] }],
    worded := [none] }

noncomputable def c_s102_36_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.20», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "screen and offer excess personal property to eligible recipients", quote := "Screen and offer available excess personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.20», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "approve and process transfers of excess personal property", quote := "Approve and process transfers of excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.20», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "determine reimbursement amount for transfers of excess personal property when appropriate", quote := "Determine the amount of reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.20», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "conduct sales of surplus and exchange/sale property when requested", quote := "Conduct sales of surplus and exchange/sale" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.20», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain automated system to facilitate reporting and transferring excess property", quote := "Maintain an automated system to facilitate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_36_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.200», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "loan excess property to State and local governments for disasters", when := "President declares emergency or major disaster", quote := "may loan excess personal property to State and" },
        { kind := .permission, who := "agency", what := "withdraw reported excess property for disaster relief loan", cond := ["approved by GSA"], quote := "may withdraw the item from the disposal process" },
        { kind := .permission, who := "agency", what := "withdraw excess personal property for agency use in disaster assistance", quote := "may also withdraw excess personal property for use" },
        { kind := .duty, who := "agency", what := "remain accountable and develop procedures for property recovery", quote := "still accountable for this property and your agency" }] }],
    worded := [none] }

noncomputable def c_s102_36_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.205», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "transfer excess firearms to entities unauthorized to acquire official firearms", exc := ["specific statutory authority permits otherwise"], quote := "excess firearms may be transferred only to those" },
        { kind := .duty, who := "agency", what := "destroy untransferred excess firearms and sell them as scrap", quote := "Firearms not transferred must be destroyed and sold" }] }],
    worded := [none] }

noncomputable def c_s102_36_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.210», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether to return foreign excess property or dispose overseas", quote := "Determine whether it is in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.210», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure overseas disposal conforms to US foreign policy and agreements", quote := "Ensure that any disposal of property overseas conforms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.210», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure foreign donation/sales conditions mandate compliance with CFR titles 7/15", quote := "donation/sales conditions include a requirement for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.210», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "inform State Department of property disposal to foreign governments/entities", refs := [⟨UsLaw.Cfr.T41.«s102-42.10», "", none⟩], quote := "Inform the U.S. State Department of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_36_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.215», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "offer foreign excess personal property for overseas Federal re-use", quote := "Offer the property for re-use by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.215», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "return foreign excess personal property to US for eligible recipients", quote := "Return the property to the U.S. for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.215», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "sell, exchange, lease, or transfer foreign excess personal property", quote := "Sell, exchange, lease, or transfer such property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.215», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "donate foreign medical materials/supplies to nonprofit medical/health organizations", refs := [⟨UsLaw.Usc.T22.«s2174», "", none⟩, ⟨UsLaw.Usc.T22.«s2357», "", none⟩], quote := "Donate medical materials or supplies to nonprofit medical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.215», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "abandon, destroy, or donate foreign property lacking commercial value", refs := [⟨UsLaw.Usc.T40.«s527», "", none⟩], quote := "Abandon, destroy, or donate such property when" },
        { kind := .duty, who := "agency", what := "comply with laws of country where foreign property is located", scope := "abandonment, destruction, or donation", quote := "must also comply with the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_36_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.220», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "request GSA screening assistance for foreign excess property", quote := "may request GSA's assistance in the screening" },
        { kind := .power, who := "GSA", what := "designate foreign excess property for return to US after consultation", quote := "GSA may, after consultation with you, designate" }] }],
    worded := [none] }

noncomputable def c_s102_36_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.225», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear direct costs of returning foreign excess property to US", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩, ⟨UsLaw.Usc.T40.«s551», "", none⟩], quote := "receiving the property is responsible for all direct" }] }],
    worded := [none] }

noncomputable def c_s102_36_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.230», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "retain gifts from public", cond := ["agency has gift retention authority"], quote := "may retain gifts from the public" },
        { kind := .duty, who := "agency", what := "report received gifts on SF 120 to GSA", exc := ["agency has gift retention authority"], quote := "you must report gifts you receive on an" }] }],
    worded := [none] }

noncomputable def c_s102_36_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.235», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report intangible personal property to GSA", quote := "Report intangible personal property to GSA" },
        { kind := .prohibition, who := "agency", what := "transfer or dispose of intangible personal property without GSA approval", quote := "must not transfer or dispose of this property" },
        { kind := .duty, who := "Secretary of the Treasury", what := "dispose of money and negotiable instruments", refs := [⟨UsLaw.Usc.T31.«s324», "", none⟩], quote := "Secretary of the Treasury will dispose of money" }] }],
    worded := [none] }

noncomputable def c_s102_36_240 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.240», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report gift to GSA", cond := ["offered to reduce public debt via sale"], quote := "Report the gift to GSA when it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.240», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use unrestricted gift without reporting to GSA", cond := ["agency has gift retention authority"], quote := "may use the gift for an authorized official" },
        { kind := .duty, who := "agency", what := "report unrestricted gift to GSA as excess when unneeded", quote := "must report the property to GSA as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.240», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report unrestricted gift to GSA", cond := ["agency lacks gift retention authority"], quote := "must report the gift to GSA when" },
        { kind := .duty, who := "GSA", what := "screen gift for transfer or convert to money for Treasury", quote := "GSA will offer the property for screening" },
        { kind := .duty, who := "agency", what := "annotate interest on SF 120 and submit SF 122", cond := ["agency desires to keep gift for official purpose"], quote := "annotate your interest on the SF 120" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_36_245 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.245», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "dispose of excess MLIs/CCLIs", cond := ["complying with part 102-40 disposal/demilitarization requirements"], quote := "may dispose of excess MLIs/CCLIs only when" },
        { kind := .duty, who := "agency", what := "obtain appropriate licensing when exporting MLIs or transporting CCLIs", quote := "will require appropriate licensing when exported from" },
        { kind := .duty, who := "agency", what := "demilitarize MLIs", cond := ["issued to any non-DoD entity"], quote := "MLIs may require demilitarization when issued" }] }],
    worded := [none] }

noncomputable def c_s102_36_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "a", some 0⟩, rules := [{ kind := .right, who := "Federal agency", what := "eligible to acquire excess personal property", quote := "Federal agencies (including for authorized use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "b", some 1⟩, rules := [{ kind := .right, who := "Senate", what := "eligible to acquire excess personal property", quote := "The Senate." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "c", some 2⟩, rules := [{ kind := .right, who := "House of Representatives", what := "eligible to acquire excess personal property", quote := "The House of Representatives." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "d", some 3⟩, rules := [{ kind := .right, who := "Architect of the Capitol", what := "eligible to acquire excess personal property", quote := "The Architect of the Capitol and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "e", some 4⟩, rules := [{ kind := .right, who := "DC Government", what := "eligible to acquire excess personal property", quote := "The DC Government." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.25», "f", some 5⟩, rules := [{ kind := .right, who := "mixed-ownership Government corporation", what := "eligible to acquire excess personal property", refs := [⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "Mixed-ownership Government corporations as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_36_250 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.250», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "identify DEMIL requirements by assigned DEMIL code for item", quote := "identify MLIs/CCLIs requiring DEMIL by the DEMIL" }] }],
    worded := [none] }

noncomputable def c_s102_36_255 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.255», "a", some 0⟩, rules := [{ kind := .duty, who := "holding agency", what := "report expected overage as excess", cond := ["unutilized by expiration", "cannot return to vendor"], quote := "you must report such expected overage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.255», "b", some 1⟩, rules := [{ kind := .exemption, who := "holding agency", what := "reporting expired shelf-life items", quote := "You need not report expired shelf-life" },
        { kind := .permission, who := "holding agency", what := "dispose of property by abandonment or destruction", quote := "You may dispose of property with expired" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_36_260 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.260», "", none⟩, rules := [{ kind := .duty, who := "holding agency", what := "make excess determinations leaving sufficient shelf-life time", quote := "You must make such excess determinations" }] }],
    worded := [none] }

noncomputable def c_s102_36_265 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.265», "", none⟩, rules := [{ kind := .permission, who := "holding agency", what := "transfer or exchange excess emergency medical items", quote := "You may transfer or exchange excess medical" },
        { kind := .duty, who := "holding agencies", what := "agree to transaction terms and prices", quote := "You and the transferee agency will agree" },
        { kind := .permission, who := "holding agency", what := "credit transaction proceeds to current appropriation", quote := "You may credit any proceeds derived from" },
        { kind := .duty, who := "holding agency", what := "use credited proceeds only for emergency medical supplies", quote := "use the funds only for the purchase" }] }],
    worded := [none] }

noncomputable def c_s102_36_270 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holding agency", what := "indicate if Coast Guard inspected vessel", refs := [⟨UsLaw.Cfr.T41.«s102-36.270», "a", some 0⟩], quote := "Whether the vessel has been inspected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holding agency", what := "indicate hazardous material testing and test results", refs := [⟨UsLaw.Cfr.T41.«s102-36.270», "a", some 0⟩], quote := "Whether testing for hazardous materials has been" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holding agency", what := "indicate if clean-up required and completion timeframe", refs := [⟨UsLaw.Cfr.T41.«s102-36.270», "a", some 0⟩], quote := "Whether hazardous materials clean-up is required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.270», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal Maritime Administration", what := "dispose of qualifying surplus merchant vessels", amt := ">= 1500 gross tons", refs := [⟨UsLaw.Usc.T40.«s548», "", none⟩], quote := "the Federal Maritime Administration (FMA), Department" },
        { kind := .duty, who := "holding agency", what := "forward SF 120 to GSA for FMA", refs := [⟨UsLaw.Usc.T40.«s548», "", none⟩], quote := "The SF 120 for such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.270», "c", some 5⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "vessel disposal instructions in this part", refs := [⟨UsLaw.Cfr.T41.«s102-36.270», "", none⟩], quote := "Disposal instructions regarding vessels in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_36_275 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.275», "", none⟩, rules := [{ kind := .duty, who := "holding agency", what := "certify proper packaging and labeling of hazardous property", quote := "certify that the property has been packaged" },
        { kind := .duty, who := "holding agency", what := "annotate handling requirements and describe hazard", quote := "Annotate any special requirements for handling" }] }],
    worded := [none] }

noncomputable def c_s102_36_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.30», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "check with GSA for available excess property before purchasing new property", quote := "Before purchasing new property, check with" },
        { kind := .duty, who := "executive agency", what := "use excess personal property", exc := ["causing serious hardship", "being impractical", "impairing agency operations"], quote := "You must use excess personal property" }] }],
    worded := [none] }

noncomputable def c_s102_36_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure authorized requirement exists when acquiring excess personal property", quote := "There must be an authorized requirement." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure acquiring/maintenance costs do not exceed purchasing and maintaining new material", quote := "The cost of acquiring and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure spare parts or repair sources are readily accessible", quote := "The sources of spare parts or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "acquire excess parts exceeding life expectancy of supported equipment", quote := "supply of excess parts acquired must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure excess property fulfills required need without sacrificing mission or schedule", quote := "The excess personal property will fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.35», "f", some 5⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "acquire excess personal property with intent to sell or trade", quote := "You must not acquire excess personal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_36_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquiring agency", what := "do not pay for transferred excess personal property", exc := ["situations listed in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "You do not pay for the" },
        { kind := .duty, who := "acquiring agency", what := "pay shipping and transportation costs for transferred excess personal property", quote := "you are responsible for shipping and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["reimbursement is directed by GSA"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "Reimbursement is directed by GSA." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["holding agency requests reimbursement for property acquired with non-appropriated/reimbursable funds"], exc := ["property is working capital fund property"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "and the holding agency requests reimbursement." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["property was acquired with appropriated funds and reimbursement is required/authorized"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "reimbursement is required or authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["acquiring agency or holding agency is USPS"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "You or the holding agency is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["acquiring property for use by tax-exempt project grantee"], refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "acquiring excess personal property for use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["acquiring agency or holding agency is DC Government"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "You or the holding agency is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency for excess personal property", cond := ["acquiring or holding agency is wholly owned or mixed-ownership Government corporation"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "wholly owned or mixed-ownership Government corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_36_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.45», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency fair market value", cond := ["transfer involves conditions in § 102-36.40(b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-36.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-36.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-36.40», "b/4", some 5⟩], quote := "may be required to reimburse the holding agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.45», "b", some 1⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "deposit 25 percent of original acquisition cost into Treasury", cond := ["acquiring excess property for project grantees"], exc := ["transfer under conditions in § 102-36.105"], amt := "25%", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-36.105», "", none⟩], quote := "required to deposit into the miscellaneous receipts fund" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.45», "c", some 2⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "reimburse holding agency using fair value reimbursement", cond := ["acquiring or holding agency is DC or Gov corporation"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-36.40», "b/7", some 8⟩], quote := "required to reimburse the holding agency using fair" },
        { kind := .definition, who := "Fair value reimbursement", what := "20 percent of original acquisition cost for new property, else zero", amt := "20%", quote := "Fair value reimbursement is 20% of the original" },
        { kind := .permission, who := "concerned agencies", what := "agree to use higher fair value where circumstances warrant", quote := "higher fair value may be used if the" },
        { kind := .power, who := "holding agency", what := "use other criteria for establishing fair value", cond := ["approved or directed by GSA"], quote := "holding agency may use other criteria for establishing" },
        { kind := .duty, who := "agency", what := "refer any fair value disagreements to GSA", quote := "must refer any disagreements to GSA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_36_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt102-36", what := "governs excess personal property disposal located in specified areas by executive agencies", scope := "/us/cfr/t41/pt102-36", quote := "This part covers excess personal property" }] }],
    worded := [none] }

noncomputable def c_s102_36_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.50», "", none⟩, rules := [{ kind := .effect, who := "screening period", what := "starts when GSA receives report of excess personal property", quote := "screening period starts when GSA receives the report" },
        { kind := .power, who := "GSA", what := "determine duration of screening period", quote := "GSA determines the duration of the screening period" },
        { kind := .power, who := "GSA", what := "adjust screening period in coordination with holding agency", quote := "GSA may adjust the screening period in" }] }],
    worded := [none] }

noncomputable def c_s102_36_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.55», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure only authorized agency officials sign SF 122", when := "prior to submission to GSA for approval", quote := "Ensure that only authorized Federal officials of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.55», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure transferred excess personal property used for official purposes", quote := "Ensure that excess personal property approved for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.55», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "advise GSA of authorized SF 122 officials and notify changes", quote := "Advise GSA of names of agency officials" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_36_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.60», "", none⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "schedule and coordinate removal with holding agency and request time", quote := "responsible for scheduling and coordinating the property removal" },
        { kind := .procedure, who := "acquiring agency", what := "pick up excess personal property within 10 days normally", when := "within 10 days of complete approval", quote := "have 10 days from the date the" }] }],
    worded := [none] }

noncomputable def c_s102_36_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.65», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "obtain excess personal property directly from another agency without GSA approval", cond := ["property not yet reported to GSA"], quote := "may obtain excess personal property directly from another" },
        { kind := .duty, who := "agency", what := "complete SF 122 signed by authorized official", cond := ["total acquisition cost does not exceed $10,000"], amt := "$10,000", quote := "you must complete an SF 122 and" },
        { kind := .duty, who := "agency", what := "receive GSA approval and annotate SF 122 before transfer", cond := ["total acquisition cost exceeds $10,000 per item"], amt := "$10,000", quote := "must first receive approval from GSA, annotate" },
        { kind := .duty, who := "acquiring agency", what := "provide copy of completed SF 122 to GSA", when := "within 10 workdays from transaction date", quote := "provide a copy of the completed SF 122" },
        { kind := .duty, who := "acquiring agency", what := "pay reimbursement under direct transfer", cond := ["conditions in § 102-36.40(b) apply"], refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "b", some 1⟩], quote := "subject to the requirement to pay reimbursement" }] }],
    worded := [none] }

noncomputable def c_s102_36_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.70», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "acquire and furnish excess personal property for non-Federal activities", cond := ["agency has specific statutory authority"], quote := "may acquire and furnish excess personal property for" }] }],
    worded := [none] }

noncomputable def c_s102_36_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "ensure non-Federal recipient use is authorized and complies with regulations", quote := "Ensure the use of excess personal property by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "determine property use reduces Government costs or serves best interest", quote := "Determine that the use of excess personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve transfer documents as sponsoring agency", quote := "Review and approve transfer documents for excess personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "ensure non-Federal recipient is aware of obligations", quote := "Ensure the non-Federal recipient is aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "ensure non-Federal recipient avoids stockpiling, deploys property, maintains controls", quote := "Ensure the non-Federal recipient does not stockpile the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "establish accountability and disposition procedures when Government retains title", quote := "Establish provisions and procedures for property accountability and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.75», "g", some 6⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "report excess property furnished to non-Federal recipients to GSA annually", refs := [⟨UsLaw.Usc.T40.«s529», "", none⟩], quote := "Report annually to GSA excess personal property furnished" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_36_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.80», "", none⟩, rules := [{ kind := .effect, who := "title to excess personal property", what := "remains with Federal Government when furnished to nonappropriated fund activity", quote := "Title to excess personal property furnished to a" },
        { kind := .duty, who := "agency", what := "establish controls over excess property in accordance with § 102-36.10(d)", refs := [⟨UsLaw.Cfr.T41.«s102-36.10», "d", some 9⟩], quote := "accountable for establishing controls over the use of" },
        { kind := .duty, who := "agency", what := "reuse or dispose of property under this part when no longer required", quote := "must reuse or dispose of the property in" }] }],
    worded := [none] }

noncomputable def c_s102_36_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.85», "", none⟩, rules := [{ kind := .effect, who := "property purchased by nonappropriated fund activity", what := "is not Federal property", quote := "Property purchased by a nonappropriated fund activity is" },
        { kind := .permission, who := "nonappropriated fund activity", what := "make privately owned personal property available for transfer to Federal agency", quote := "has the option of making its privately owned" },
        { kind := .permission, who := "nonappropriated fund activity", what := "offer reimbursable personal property for sale if not transferred", cond := ["not transferred to another Federal agency"], quote := "may be offered for sale" },
        { kind := .prohibition, who := "nonappropriated fund activity", what := "donate privately owned personal property under this part", quote := "Such property is not available for donation" }] }],
    worded := [none] }

noncomputable def c_s102_36_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.90», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "acquire and furnish excess personal property for contractor use", scope := "FAR 48 CFR part 45", quote := "may acquire and furnish excess personal property for" },
        { kind := .duty, who := "agency", what := "dispose of excess personal property when no longer needed", quote := "must dispose of the excess personal property in" }] }],
    worded := [none] }

noncomputable def c_s102_36_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-36.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-36.95», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "limit original acquisition cost to cooperative agreement dollar value", quote := "must limit the total original acquisition cost of" },
        { kind := .duty, who := "agency", what := "ensure official higher than administering officer approves excess transfers", cond := ["transfers exceed agreement dollar value"], quote := "ensure that an official of your agency at" },
        { kind := .effect, who := "title to cooperative property", what := "remains with Federal Government unless statutory authority provides otherwise", quote := "Federal Government retains title to such property, except" }] }],
    worded := [none] }

noncomputable def c_s102_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "", none⟩, rules := [{ kind := .effect, who := "surplus property", what := "available for donation to eligible recipients", exc := ["a", "b", "c", "d", "e", "f", "g", "h"], refs := [⟨UsLaw.Cfr.T41.«s102-37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-37.10», "h", some 7⟩], quote := "All surplus property (including property held by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.10», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_37_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.100», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "maintain current record of authorized screeners", quote := "You must maintain a current record of" }] }],
    worded := [none] }

noncomputable def c_s102_37_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.105», "", none⟩, rules := [{ kind := .other, who := "SASP", what := "should have firm requirement or anticipated demand", quote := "Generally, you should have a firm requirement" }] }],
    worded := [none] }

noncomputable def c_s102_37_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.110», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "certify legal authority under State law", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "You are the agency of the State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.110», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "certify managerial personnel not debarred or excluded", quote := "No person with supervisory or managerial duties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.110», "c", some 2⟩, rules := [{ kind := .duty, who := "SASP", what := "certify property usable and needed in State", refs := [⟨UsLaw.Cfr.T41.«s102-37.275», "", none⟩], quote := "The property is usable and needed within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.110», "d", some 3⟩, rules := [{ kind := .duty, who := "SASP", what := "certify adequate funds facilities and personnel for distribution", cond := ["property picked up or shipped"], quote := "you have adequate and available funds, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.110», "e", some 4⟩, rules := [{ kind := .duty, who := "SASP", what := "certify donee eligibility need and usability of property", cond := ["SASP distributes or delivers property"], quote := "you have determined that the donee acquiring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_37_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "agree to make prompt fair statewide distribution", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "You will make prompt statewide distribution of" },
        { kind := .prohibition, who := "SASP", what := "distribute property before donee executes agreements", quote := "You will distribute property only after such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "b", some 1⟩, rules := [{ kind := .effect, who := "property title", what := "remains in US Government despite donee possession", quote := "Title to the property remains in the" },
        { kind := .effect, who := "conditional title", what := "passes to eligible donee upon execution and possession", quote := "Conditional title to the property will pass" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SASP", what := "promptly pay possession care handling and shipping costs", quote := "Promptly pay the cost of care, handling" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SASP", what := "responsible as bailee while US holds title", quote := "be responsible as a bailee for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SASP", what := "seek third-party restitution for loss or damage", quote := "take the necessary action to obtain restitution" },
        { kind := .duty, who := "SASP", what := "repair replace or pay FMV for negligent loss", cond := ["loss due to SASP negligence"], quote := "repair, replace, or pay to the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "d", some 6⟩, rules := [{ kind := .permission, who := "SASP", what := "retain property for program functions under agreement", cond := ["authorized by GSA"], quote := "You may retain property to perform your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "e/1", some 8⟩, rules := [{ kind := .duty, who := "SASP", what := "make required certifications on adjacent SASP's behalf", cond := ["acting under interstate distribution agreement"], refs := [⟨UsLaw.Cfr.T41.«s102-37.110», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-37.115», "", none⟩], quote := "Make the certifications and agreements required in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "e/2", some 9⟩, rules := [{ kind := .duty, who := "SASP", what := "require donee execution of home State distribution documents", cond := ["acting under interstate distribution agreement"], quote := "Require the donee to execute the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "e/3", some 10⟩, rules := [{ kind := .duty, who := "SASP", what := "forward distribution documents to adjacent SASP", cond := ["acting under interstate distribution agreement"], quote := "Forward copies of the distribution documents to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "f", some 11⟩, rules := [{ kind := .prohibition, who := "SASP", what := "discriminate on protected bases in property distribution", quote := "You will not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.115», "g", some 12⟩, rules := [{ kind := .prohibition, who := "SASP", what := "seek to hold US Government liable for damages", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "You will not seek to hold the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_37_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.120», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "certify drug-free workplace only if retaining property", quote := "You must certify that you will provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.120», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "comply with anti-lobbying certification and disclosure rules", cond := ["b/1", "b/2", "b/3"], when := "executed after December 23 1989", amt := "> $100000", refs := [⟨UsLaw.Cfr.T41.«s102-37.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-37.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-37.120», "b/3", some 4⟩], quote := "You are subject to the anti-lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.120», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_37_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.125», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "submit donee written justification to GSA", when := "prior to allocation", refs := [⟨UsLaw.Cfr.T41.«s102-37.125», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-37.125», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-37.125», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-37.125», "d", some 3⟩], quote := "A SASP must obtain written justification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.125», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_37_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "include donee letter of intent with SF 123", refs := [⟨UsLaw.Cfr.T41.«s102-37.350», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-37.130», "a", some 0⟩], quote := "A letter of intent signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SASP", what := "include SASP eligibility certification letter with SF 123", refs := [⟨UsLaw.Cfr.T41.«s102-37.350», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-37.130», "a", some 0⟩], quote := "A letter, signed and dated by you" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.130», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SASP", what := "include signed distribution document for approved transfer", refs := [⟨UsLaw.Cfr.T41.«s102-37.130», "b", some 3⟩], quote := "Your distribution document, signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.130», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SASP", what := "include signed conditional transfer document for approved transfer", refs := [⟨UsLaw.Cfr.T41.«s102-37.130», "b", some 3⟩], quote := "A conditional transfer document (CTD), signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_37_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.135», "", none⟩, rules := [{ kind := .duty, who := "donee", what := "include required vehicle descriptions in intent letter", refs := [⟨UsLaw.Cfr.T41.«s102-37.135», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-37.135», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-37.135», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-37.135», "d", some 3⟩], quote := "A letter of intent must include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.135», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_37_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.140», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "notify GSA and provide cannibalization justification", cond := ["donee requests cannibalization"], quote := "The SASP must notify GSA if a" },
        { kind := .power, who := "GSA", what := "approve cannibalization request showing greater potential benefit", quote := "GSA will approve requests for cannibalization only" }] }],
    worded := [none] }

noncomputable def c_s102_37_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.145», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "provide adequate protection against property hazards", quote := "you must provide adequate protection of property" }] }],
    worded := [none] }

noncomputable def c_s102_37_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.15», "", none⟩, rules := [{ kind := .permission, who := "authorized entities", what := "screen property concurrently with Federal agencies", refs := [⟨UsLaw.Cfr.T41.«s102-36.60», "", none⟩], quote := "Authorized entities may screen property concurrently with" }] }],
    worded := [none] }

noncomputable def c_s102_37_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.150», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "notify GSA of damaged or lost property", quote := "you must always notify GSA and notify" },
        { kind := .duty, who := "SASP", what := "notify law enforcement if crime appears committed", cond := ["crime appears committed"], quote := "notify the appropriate law enforcement officials if" }] }],
    worded := [none] }

noncomputable def c_s102_37_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.155», "", none⟩, rules := [{ kind := .exemption, who := "SASP", what := "carrying insurance on Federal surplus property", quote := "You are not required to carry insurance" },
        { kind := .duty, who := "SASP", what := "remit excess insurance proceeds to GSA", cond := ["SASP insures and receives proceeds exceeding costs"], quote := "you must submit a check made payable" }] }],
    worded := [none] }

noncomputable def c_s102_37_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.160», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "document distribution on prenumbered forms containing requirements", refs := [⟨UsLaw.Cfr.T41.«s102-37.160», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-37.160», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-37.340», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-37.345», "", none⟩], quote := "All SASPs must document the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.160», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_37_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.165», "", none⟩, rules := [{ kind := .permission, who := "SASP", what := "distribute surplus property to other State donees", cond := ["mutual benefit determined", "agreement approved"], refs := [⟨UsLaw.Cfr.T41.«s102-37.235», "", none⟩], quote := "You may distribute surplus property to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.165», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "require donee execute home SASP distribution documents", cond := ["acting under interstate distribution agreement"], quote := "Require the donee recipient to execute the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.165», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "forward executed distribution documents to home SASP", cond := ["acting under interstate distribution agreement"], quote := "Forward copies of executed distribution documents to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_37_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.170», "", none⟩, rules := [{ kind := .permission, who := "SASP", what := "retain surplus property for donation operations", cond := ["authorized by cooperative agreement with GSA"], quote := "You can retain surplus property for use" },
        { kind := .duty, who := "SASP", what := "obtain prior written GSA approval before use", quote := "You must obtain prior written GSA approval" },
        { kind := .duty, who := "SASP", what := "submit list of needed property to GSA", quote := "Make your needs known by submitting a" },
        { kind := .duty, who := "GSA", what := "review property list for reasonableness and utility", quote := "GSA will review the list to ensure" },
        { kind := .duty, who := "GSA", what := "notify SASP of decision within 30 days", when := "within 30 calendar days", quote := "GSA will notify you within 30 calendar" },
        { kind := .effect, who := "property title", what := "vests in SASP upon approved retention", quote := "Title to any surplus property GSA approves" },
        { kind := .duty, who := "SASP", what := "maintain separate records for retained property", quote := "You must maintain separate records for such" }] }],
    worded := [none] }

noncomputable def c_s102_37_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.175», "", none⟩, rules := [{ kind := .duty, who := "donee institution", what := "readily identify donee institution on service charge payments", quote := "Service charge payments must readily identify the" },
        { kind := .prohibition, who := "payer", what := "pay service charges using personal checks or cards", quote := "Personal checks, personal cashier checks, personal money" }] }],
    worded := [none] }

noncomputable def c_s102_37_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "", none⟩, rules := [{ kind := .permission, who := "SASP", what := "use service charge funds for authorized operations", refs := [⟨UsLaw.Cfr.T41.«s102-37.180», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-37.180», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-37.180», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-37.180», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-37.180», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-37.180», "f", some 5⟩], quote := "Funds accumulated from service charges may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.180», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_37_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.185», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "use specified funds solely for SASP and donees", exc := ["§ 102-37.390 applies"], refs := [⟨UsLaw.Cfr.T41.«s102-37.390», "", none⟩], quote := "you must use funds collected from" }] }],
    worded := [none] }

noncomputable def c_s102_37_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.190», "a", some 0⟩, rules := [{ kind := .procedure, who := "SASP", what := "determine whether undistributed surplus property is usable", when := "clear surplus property cannot be donated", quote := "you should first determine whether the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.190», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SASP", what := "seek GSA approval to abandon or destroy property", cond := ["undistributed surplus property is not usable"], refs := [⟨UsLaw.Cfr.T41.«s102-37.220», "", none⟩], quote := "seek GSA approval to abandon or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.190», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SASP", what := "promptly report usable undistributed surplus property to GSA", cond := ["undistributed surplus property is usable"], quote := "promptly report it to GSA for redisposal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.190», "b", some 3⟩, rules := [{ kind := .procedure, who := "SASP", what := "process property not donated within 1 year accordingly", when := "not donated within 1-year period", quote := "should be processed in this manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_37_195 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.195», "", none⟩, rules := [{ kind := .duty, who := "requesting SASP", what := "submit SF 123 to GSA", quote := "requesting SASP must submit an SF 123" },
        { kind := .duty, who := "GSA", what := "respond to transfer order within 30 calendar days", when := "within 30 days of receipt", quote := "GSA will respond to the request within" }] }],
    worded := [none] }

noncomputable def c_s102_37_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant SASP or airport", what := "submit requests to GSA on SF 123", quote := "Requests must be submitted on Standard Form" },
        { kind := .duty, who := "Federal Aviation Administration", what := "approve public airport transfer requests", quote := "The Federal Aviation Administration (FAA) must approve" },
        { kind := .power, who := "GSA", what := "request additional supporting information for property transfer", quote := "GSA may ask SASPs or public airports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.20», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_37_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.200», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "provide description, condition, quantity, costs, codes, handling conditions", when := "reporting unneeded usable property for disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.200», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "provide date line item property was received", when := "reporting unneeded usable property for disposal", quote := "Date you received each line item" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.200», "c", some 2⟩, rules := [{ kind := .duty, who := "SASP", what := "provide certification of reimbursement requested under § 102-37.215", when := "reporting unneeded usable property for disposal", refs := [⟨UsLaw.Cfr.T41.«s102-37.215», "", none⟩], quote := "Certification of reimbursement requested under § 102-37.215" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_37_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.205», "", none⟩, rules := [{ kind := .permission, who := "SASP", what := "act as GSA agent selling undistributed surplus property", cond := ["cooperative agreement with GSA permits"], quote := "You may act as GSA's agent" },
        { kind := .duty, who := "SASP", what := "notify GSA each proposed sale under cooperative agreement", quote := "You must notify GSA each time you" },
        { kind := .permission, who := "SASP", what := "request sale approval when reporting property for disposal", quote := "You may request approval to conduct a" },
        { kind := .permission, who := "SASP", what := "submit formal agreement for approval when reporting property", cond := ["no formal agreement exists"], quote := "you may submit such an agreement at" }] }],
    worded := [none] }

noncomputable def c_s102_37_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "include proposed sale date in request", quote := "Your request to sell undistributed surplus property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SASP", what := "include listing of property in request", quote := "A listing of the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SASP", what := "include location of sale in request", quote := "Location of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SASP", what := "include method of sale in request", quote := "Method of sale" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SASP", what := "include proposed advertising in request", quote := "Proposed advertising to be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.210», "b", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "provide necessary forms and instructions for sale", cond := ["request is approved"], quote := "GSA will provide the necessary forms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_37_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.215», "a/1", some 1⟩, rules := [{ kind := .right, who := "SASP", what := "recoup direct initial costs paid to holding agency", exc := ["actions followed receipt of property"], when := "property transferred or publicly sold", quote := "direct costs you initially paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.215», "a/2", some 2⟩, rules := [{ kind := .right, who := "SASP", what := "recoup unreimbursed initial transportation costs", when := "property transferred or publicly sold", quote := "Transportation costs you incurred, but were not" },
        { kind := .duty, who := "SASP", what := "document and certify amount of reimbursement requested", quote := "You must document and certify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.215», "b", some 3⟩, rules := [{ kind := .procedure, who := "SASP", what := "make reimbursable arrangements prior to property transfer", quote := "Reimbursable arrangements should be made prior" },
        { kind := .duty, who := "GSA", what := "secure agreement and annotate reimbursement for Federal transfer", when := "Federal transfer occurs", quote := "GSA will secure agreement of the Federal" },
        { kind := .duty, who := "SASP", what := "coordinate and arrange reimbursement when transferring between SASPs", when := "property transferred to another SASP", quote := "You must coordinate and make arrangements for" },
        { kind := .power, who := "GSA", what := "determine reimbursement if SASPs cannot agree", cond := ["transferring and receiving SASPs disagree"], quote := "GSA will determine appropriate reimbursement" },
        { kind := .duty, who := "receiving SASP", what := "annotate reimbursement amount on transfer document before submission", quote := "receiving SASP must annotate the reimbursement amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.215», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "approve sales proceeds SASP may receive for costs", when := "undistributed property disposed of publicly", quote := "GSA must approve the amount of sales" },
        { kind := .effect, who := "sales proceeds SASP receives", what := "reimbursement generally not exceeding 50 percent of total", when := "undistributed property disposed of publicly", amt := "<= 50%", quote := "Generally, this will not exceed 50%" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_37_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "a", some 0⟩, rules := [{ kind := .permission, who := "SASP", what := "abandon or destroy undistributed surplus property", cond := ["written finding of no commercial value made"], quote := "You may abandon or destroy undistributed surplus" },
        { kind := .duty, who := "SASP", what := "send abandonment or destruction finding to GSA", quote := "abandonment or destruction finding must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "include basis for abandonment or destruction in request", quote := "basis for the abandonment or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SASP", what := "include detailed description, condition, acquisition cost in request", quote := "detailed description of the property, its condition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SASP", what := "include proposed destruction method or abandonment location", quote := "proposed method of destruction or the abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SASP", what := "include public safety and rights non-infringement statement", quote := "statement confirming that the proposed abandonment or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SASP", what := "include signature of SASP director in request", quote := "signature of the SASP director" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.220», "b", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "notify SASP on request within 30 calendar days", when := "within 30 days of receipt", quote := "GSA will notify you within 30" },
        { kind := .duty, who := "GSA", what := "provide alternate disposition instructions upon disapproving request", cond := ["request is disapproved"], quote := "GSA will provide alternate disposition instructions if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_37_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.225», "", none⟩, rules := [{ kind := .power, who := "GSA and designated Federal agencies", what := "enter cooperative agreements with SASPs for surplus donation", refs := [⟨UsLaw.Usc.T40.«s549», "f", some 64⟩], quote := "enter into cooperative agreements with SASPs to" },
        { kind := .effect, who := "cooperative agreement", what := "permits sharing property, facilities, personnel, or services", quote := "allow GSA, or the designated Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.225», "a/1", some 1⟩, rules := [{ kind := .permission, who := "GSA and designated Federal agencies", what := "furnish office space, furniture, and IT support", quote := "Furnishing the SASP with available GSA or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.225», "a/2", some 2⟩, rules := [{ kind := .permission, who := "GSA and designated Federal agencies", what := "permit SASP retention of needed transferred surplus items", quote := "Permitting the SASP to retain items of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.225», "b", some 3⟩, rules := [{ kind := .permission, who := "GSA", what := "help SASP enter telecommunications and real property agreements", quote := "GSA may help the SASP to enter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_37_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.230», "", none⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "decide extent of service cost reimbursement", quote := "parties to a cooperative agreement must decide" },
        { kind := .duty, who := "Federal agency", what := "credit SASP reimbursement to fund incurring costs", cond := ["reimbursed by SASP under cooperative agreement"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "it must credit that payment to the" }] }],
    worded := [none] }

noncomputable def c_s102_37_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.235», "", none⟩, rules := [{ kind := .permission, who := "SASP", what := "enter agreement with adjacent State to dispose property", cond := ["GSA concurs and State law authorizes"], quote := "a SASP may enter into an agreement" },
        { kind := .duty, who := "SASP and adjacent SASP", what := "agree on donee service charges and § 102-37.115(e)", refs := [⟨UsLaw.Cfr.T41.«s102-37.115», "e", some 7⟩], quote := "You and the other SASP must agree" }] }],
    worded := [none] }

noncomputable def c_s102_37_240 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.240», "", none⟩, rules := [{ kind := .permission, who := "SASP", what := "terminate cooperative agreement with GSA after written notice", when := "60 calendar days after notice", quote := "You may terminate a cooperative agreement with" },
        { kind := .permission, who := "parties to cooperative agreement", what := "terminate agreement with other parties as mutually agreed", quote := "terminate the agreement as mutually agreed" },
        { kind := .duty, who := "SASP", what := "promptly notify GSA when non-GSA agreements terminate", quote := "You must promptly notify GSA when such" }] }],
    worded := [none] }

noncomputable def c_s102_37_245 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.245», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "undergo audit under 2 CFR part 200", when := "receiving $1,000,000 or more surplus property annually", amt := "$1,000,000", quote := "it must be audited in accordance with" }] }],
    worded := [none] }

noncomputable def c_s102_37_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.25», "", none⟩, rules := [{ kind := .duty, who := "transferee", what := "pay packing shipping or transportation charges", quote := "The transferee is responsible for any packing" },
        { kind := .permission, who := "transferee", what := "pass transportation costs on to donees", quote := "Those costs may be passed on to" }] }],
    worded := [none] }

noncomputable def c_s102_37_250 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.250», "", none⟩, rules := [{ kind := .power, who := "GAO, GSA, and authorized Federal activities", what := "audit or review SASP operations", quote := "may audit or review the operations of" },
        { kind := .duty, who := "GSA", what := "notify state chief executive officer of audit reasons", when := "GSA conducts audit", quote := "GSA will notify the chief executive officer" },
        { kind := .duty, who := "SASP", what := "make financial and other records available for inspection", when := "requested by GSA, GAO, or activities", quote := "you must make available financial records and" }] }],
    worded := [none] }

noncomputable def c_s102_37_255 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.255», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "ensure donee audit performed under 2 CFR 200", cond := ["donating $1,000,000 or more in fiscal year"], amt := "$1,000,000", quote := "it must ensure that the donee has" }] }],
    worded := [none] }

noncomputable def c_s102_37_260 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.260», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "submit GSA Form 3040 by 25th following quarter", when := "by 25th of month following quarter", quote := "Submit GSA Form 3040 by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.260», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "make additional reports required by GSA for Congress", quote := "Make other reports as GSA may require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_37_265 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "a", some 0⟩, rules := [{ kind := .duty, who := "SASP", what := "submit reasons for liquidation in liquidation plan", when := "before suspending operations", quote := "Reasons for the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "submit liquidation schedule and estimated termination date", when := "before suspending operations", quote := "A schedule for liquidating the SASP and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "c", some 2⟩, rules := [{ kind := .duty, who := "SASP", what := "submit method of disposing of property on hand", when := "before suspending operations", quote := "Method of disposing of property on hand" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "d", some 3⟩, rules := [{ kind := .duty, who := "SASP", what := "submit method of disposing of SASP assets", when := "before suspending operations", quote := "Method of disposing of the SASP's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "e", some 4⟩, rules := [{ kind := .duty, who := "SASP", what := "include 2-year retention plan for all SASP records", when := "before suspending operations", quote := "Retention of all available records of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.265», "f", some 5⟩, rules := [{ kind := .duty, who := "SASP", what := "designate governmental entity as successor in function", when := "before suspending operations", quote := "Designation of another governmental entity to serve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_37_270 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.270», "", none⟩, rules := [{ kind := .effect, who := "liquidation plan", what := "constitutes major plan amendment requiring public notice", quote := "liquidation plan constitutes a major amendment of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s102_33_70, c_s102_33_75, c_s102_33_80, c_s102_33_85, c_s102_33_90, c_s102_33_95, c_s102_34_120, c_s102_34_155, c_s102_34_20, c_s102_34_200, c_s102_34_205, c_s102_34_210, c_s102_34_220, c_s102_34_330, c_s102_34_340, c_s102_34_345, c_s102_34_35, c_s102_34_40, c_s102_34_5, c_s102_34_55, c_s102_34_90, c_s102_34_95, c_s102_35_10, c_s102_35_15, c_s102_35_20, c_s102_35_5, c_s102_36_10, c_s102_36_100, c_s102_36_105, c_s102_36_110, c_s102_36_115, c_s102_36_120, c_s102_36_125, c_s102_36_130, c_s102_36_135, c_s102_36_140, c_s102_36_145, c_s102_36_15, c_s102_36_150, c_s102_36_155, c_s102_36_160, c_s102_36_165, c_s102_36_170, c_s102_36_175, c_s102_36_180, c_s102_36_185, c_s102_36_190, c_s102_36_195, c_s102_36_20, c_s102_36_200, c_s102_36_205, c_s102_36_210, c_s102_36_215, c_s102_36_220, c_s102_36_225, c_s102_36_230, c_s102_36_235, c_s102_36_240, c_s102_36_245, c_s102_36_25, c_s102_36_250, c_s102_36_255, c_s102_36_260, c_s102_36_265, c_s102_36_270, c_s102_36_275, c_s102_36_30, c_s102_36_35, c_s102_36_40, c_s102_36_45, c_s102_36_5, c_s102_36_50, c_s102_36_55, c_s102_36_60, c_s102_36_65, c_s102_36_70, c_s102_36_75, c_s102_36_80, c_s102_36_85, c_s102_36_90, c_s102_36_95, c_s102_37_10, c_s102_37_100, c_s102_37_105, c_s102_37_110, c_s102_37_115, c_s102_37_120, c_s102_37_125, c_s102_37_130, c_s102_37_135, c_s102_37_140, c_s102_37_145, c_s102_37_15, c_s102_37_150, c_s102_37_155, c_s102_37_160, c_s102_37_165, c_s102_37_170, c_s102_37_175, c_s102_37_180, c_s102_37_185, c_s102_37_190, c_s102_37_195, c_s102_37_20, c_s102_37_200, c_s102_37_205, c_s102_37_210, c_s102_37_215, c_s102_37_220, c_s102_37_225, c_s102_37_230, c_s102_37_235, c_s102_37_240, c_s102_37_245, c_s102_37_25, c_s102_37_250, c_s102_37_255, c_s102_37_260, c_s102_37_265, c_s102_37_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_33_70, c_s102_33_75, c_s102_33_80, c_s102_33_85, c_s102_33_90, c_s102_33_95, c_s102_34_120, c_s102_34_155, c_s102_34_20, c_s102_34_200, c_s102_34_205, c_s102_34_210, c_s102_34_220, c_s102_34_330, c_s102_34_340, c_s102_34_345, c_s102_34_35, c_s102_34_40, c_s102_34_5, c_s102_34_55, c_s102_34_90, c_s102_34_95, c_s102_35_10, c_s102_35_15, c_s102_35_20, c_s102_35_5, c_s102_36_10, c_s102_36_100, c_s102_36_105, c_s102_36_110, c_s102_36_115, c_s102_36_120, c_s102_36_125, c_s102_36_130, c_s102_36_135, c_s102_36_140, c_s102_36_145, c_s102_36_15, c_s102_36_150, c_s102_36_155, c_s102_36_160, c_s102_36_165, c_s102_36_170, c_s102_36_175, c_s102_36_180, c_s102_36_185, c_s102_36_190, c_s102_36_195, c_s102_36_20, c_s102_36_200, c_s102_36_205, c_s102_36_210, c_s102_36_215, c_s102_36_220, c_s102_36_225, c_s102_36_230, c_s102_36_235, c_s102_36_240, c_s102_36_245, c_s102_36_25, c_s102_36_250, c_s102_36_255, c_s102_36_260, c_s102_36_265, c_s102_36_270, c_s102_36_275, c_s102_36_30, c_s102_36_35, c_s102_36_40, c_s102_36_45, c_s102_36_5, c_s102_36_50, c_s102_36_55, c_s102_36_60, c_s102_36_65, c_s102_36_70, c_s102_36_75, c_s102_36_80, c_s102_36_85, c_s102_36_90, c_s102_36_95, c_s102_37_10, c_s102_37_100, c_s102_37_105, c_s102_37_110, c_s102_37_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_37_120, c_s102_37_125, c_s102_37_130, c_s102_37_135, c_s102_37_140, c_s102_37_145, c_s102_37_15, c_s102_37_150, c_s102_37_155, c_s102_37_160, c_s102_37_165, c_s102_37_170, c_s102_37_175, c_s102_37_180, c_s102_37_185, c_s102_37_190, c_s102_37_195, c_s102_37_20, c_s102_37_200, c_s102_37_205, c_s102_37_210, c_s102_37_215, c_s102_37_220, c_s102_37_225, c_s102_37_230, c_s102_37_235, c_s102_37_240, c_s102_37_245, c_s102_37_25, c_s102_37_250, c_s102_37_255, c_s102_37_260, c_s102_37_265, c_s102_37_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N8
