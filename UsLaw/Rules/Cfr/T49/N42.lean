import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N42
open UsLaw

noncomputable def c_s40_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "a", some 0⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "submit QAP for NHTSA approval prior to listing", quote := "must submit, for NHTSA approval, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "specify external calibration check methods, tolerances, and intervals", quote := "Your QAP must specify the methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "specify inspection, maintenance, and calibration requirements and intervals", quote := "Your QAP must also specify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "b", some 3⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "include use and care instructions with each EBT", refs := [⟨UsLaw.Cfr.T49.«s40.233», "a", some 0⟩], quote := "must include, with each EBT, instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "c/1", some 5⟩, rules := [{ kind := .duty, who := "EBT user", what := "follow manufacturer instructions and perform calibration checks", refs := [⟨UsLaw.Cfr.T49.«s40.233», "b", some 3⟩], quote := "must follow the manufacturer's instructions (see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "c/2", some 6⟩, rules := [{ kind := .duty, who := "EBT user", what := "use only NHTSA CPL-listed calibrating units", quote := "must use only calibration devices appearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "c/3", some 7⟩, rules := [{ kind := .duty, who := "EBT user", what := "remove EBT failing calibration check from service", quote := "must take the EBT out of" },
        { kind := .prohibition, who := "EBT user", what := "use failed EBT until repaired and calibration passes", quote := "may not use the EBT again" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "c/4", some 8⟩, rules := [{ kind := .duty, who := "EBT user", what := "maintain EBT inspection, maintenance, and calibration records", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/3", some 8⟩], quote := "must maintain records of the inspection," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.233», "c/5", some 9⟩, rules := [{ kind := .duty, who := "EBT user", what := "ensure EBT service performed by certified representative", quote := "must ensure that inspection, maintenance, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.235», "a", some 0⟩, rules := [{ kind := .duty, who := "ASD manufacturer", what := "submit QAP for NHTSA approval prior to listing", quote := "must submit, for NHTSA approval, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.235», "b", some 1⟩, rules := [{ kind := .duty, who := "ASD manufacturer", what := "include QAP-consistent instructions with each ASD", refs := [⟨UsLaw.Cfr.T49.«s40.235», "a", some 0⟩], quote := "must include with each ASD instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.235», "c", some 2⟩, rules := [{ kind := .duty, who := "ASD user", what := "follow QAP instructions", refs := [⟨UsLaw.Cfr.T49.«s40.235», "a", some 0⟩], quote := "must follow the QAP instructions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.235», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ASD user", what := "use expired ASD or ASD failing quality checks", quote := "not permitted to use an ASD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.235», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "follow § 40.233 device requirements for breath ASDs", refs := [⟨UsLaw.Cfr.T49.«s40.233», "", none⟩], quote := "must also follow the device use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "contact DER regarding authorized arrival window", when := "employee does not appear on time", quote := "contact the DER to determine the" },
        { kind := .duty, who := "BAT or STT", what := "notify DER employee has not reported", when := "arrival delayed beyond DER interval", quote := "must notify the DER that the" },
        { kind := .duty, who := "C/TPA", what := "notify employee of test refusal", when := "notified employee fails to appear", quote := "must notify the employee that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "b", some 1⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "begin alcohol testing process without undue delay", quote := "begin the alcohol testing process without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "complete alcohol test before urine collection begins", cond := ["employee taking DOT drug test"], quote := "alcohol test is completed before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "BAT or STT", what := "delay medical treatment to conduct a test", cond := ["employee needs medical attention"], quote := "do not delay this treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "c", some 4⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "require employee to provide positive photo identification", quote := "Require the employee to provide positive" },
        { kind := .prohibition, who := "BAT or STT", what := "accept faxes or photocopies of identification", quote := "may not accept faxes or photocopies" },
        { kind := .duty, who := "BAT or STT", what := "contact DER to verify employee identity", cond := ["employee cannot produce positive identification"], quote := "must contact a DER to verify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "d", some 5⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "provide identification to employee upon request", quote := "provide your identification to the employee." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "e", some 6⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "explain testing procedure and show instructions to employee", quote := "Explain the testing procedure to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "f", some 7⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "complete Step 1 of the ATF", quote := "Complete Step 1 of the ATF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.241», "g", some 8⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "direct employee to complete Step 2 and sign", quote := "Direct the employee to complete Step" },
        { kind := .duty, who := "BAT or STT", what := "document refusal on Remarks line and notify DER", cond := ["employee refuses to sign certification"], quote := "must document this refusal on the" },
        { kind := .effect, who := "employee failure to sign Step 2", what := "refusal to test", cond := ["employee refuses to sign certification"], quote := "This is a refusal to test." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "select or allow employee to select mouthpiece", quote := "Select, or allow the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "b", some 1⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "open mouthpiece in view of employee and insert", quote := "Open the individually wrapped or sealed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "c", some 2⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "instruct employee to blow steadily into mouthpiece", quote := "Instruct the employee to blow steadily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "d", some 3⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "show displayed test result to employee", quote := "Show the employee the displayed test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "e", some 4⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "check that info is printed correctly on ATF", cond := ["device prints directly onto ATF"], quote := "must check to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "f", some 5⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "affix separate printout to ATF with tamper-evident material", cond := ["device prints on separate printout"], quote := "must affix the printout of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.243», "g", some 6⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "record test information in Step 3 of ATF", cond := ["device does not print test information"], quote := "must record this information in Step" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_245 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "check expiration date and show device to employee", quote := "Check the expiration date on the" },
        { kind := .prohibition, who := "STT or BAT", what := "use saliva ASD after its expiration date", quote := "You may not use the device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "open packaged saliva ASD before employee", quote := "Open an individually wrapped or sealed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/3", some 3⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "offer employee opportunity to use saliva ASD", quote := "Offer the employee the opportunity to" },
        { kind := .duty, who := "STT or BAT", what := "instruct employee on proper use of device", cond := ["employee uses device"], quote := "you must instruct the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/4", some 4⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "insert device and gather saliva per instructions", cond := ["employee declines use or device unactivated"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/7", some 13⟩], quote := "you must insert the device into" },
        { kind := .duty, who := "STT or BAT", what := "wear gloves and change following each test", quote := "You must wear single-use examination or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/5", some 5⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "follow instructions ensuring saliva device activated", when := "device is removed from employee mouth", quote := "you must follow the manufacturer's instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "discard device and conduct new test", cond := ["unable to follow a/3 through a/5"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/5", some 5⟩], quote := "you must discard the device and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "use controlled device for new test", quote := "The new device you use must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "note reason for new test on ATF", quote := "You must note on the “Remarks”" },
        { kind := .permission, who := "STT or BAT", what := "continue using same ATF", quote := "You may continue using the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "offer employee choice of who uses device", exc := ["employee was responsible for new test"], quote := "You must offer the employee the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "end collection and explain on ATF Remarks", cond := ["unable to follow a/3 through a/5"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/5", some 5⟩], quote := "you must end the collection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "direct employee immediately to EBT screening test", quote := "You must then direct the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/7", some 13⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "discard device and conduct new test", cond := ["procedures followed but device unactivated"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/6", some 6⟩], quote := "discard the device and conduct a" },
        { kind := .duty, who := "STT or BAT", what := "place device into employee mouth to collect", cond := ["procedures followed but device unactivated"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.245», "a/5", some 5⟩], quote := "you must place the device into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/8", some 14⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "read displayed result per manufacturer timing", quote := "You must read the result displayed" },
        { kind := .duty, who := "STT or BAT", what := "read result within 15 minutes of test", amt := "15 minutes", quote := "result displayed must be read within" },
        { kind := .duty, who := "STT or BAT", what := "show device reading and enter result on ATF", quote := "show the device and it's reading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/9", some 15⟩, rules := [{ kind := .prohibition, who := "STT or BAT", what := "reuse saliva testing materials", quote := "You must never re-use devices, swabs," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "a/10", some 16⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "note saliva ASD use in Step 3", quote := "You must note the fact that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/1", some 18⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "check expiration date and show to employee", quote := "Check the expiration date on the" },
        { kind := .prohibition, who := "STT or BAT", what := "use breath tube ASD after expiration date", quote := "You must not use the device" },
        { kind := .prohibition, who := "STT or BAT", what := "use analyzer not pre-calibrated for device", quote := "You must not use an analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/2", some 19⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "unpack device and secure inflation bag", quote := "Remove the device from the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/3", some 20⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "break ampoule in presence of employee", quote := "Break the tube's ampoule in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/4", some 21⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "offer employee opportunity to hold device", quote := "Offer the employee the opportunity to" },
        { kind := .duty, who := "STT or BAT", what := "instruct employee to blow into device", cond := ["employee chooses to hold device"], quote := "instruct the employee to blow forcefully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/5", some 22⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "hold device and provide blowing instructions", cond := ["employee chooses not to hold device"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "b/4", some 21⟩], quote := "you must hold it and provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/6", some 23⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "retrieve device, remove bag, and prepare read", when := "employee completes breath process", quote := "take the device from the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "discard device and conduct new test", cond := ["unable to follow b/4 through b/6"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "b/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/6", some 23⟩], quote := "you must discard the device and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "use controlled device for new test", quote := "The new device you use must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/7/iii", some 27⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "note reason for new test on ATF", quote := "You must note on the “Remarks”" },
        { kind := .permission, who := "STT or BAT", what := "continue using same ATF", quote := "You may continue using the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/7/iv", some 28⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "offer choice of who holds device", exc := ["employee was responsible for new test"], quote := "You must offer the employee the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/7/v", some 29⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "end collection and explain on ATF Remarks", cond := ["unable to follow b/4 through b/6"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "b/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/6", some 23⟩], quote := "you must end the collection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/7/vi", some 30⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "direct employee immediately to new screening test", quote := "direct the employee to take a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/8", some 31⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "place device in analyzer after incubation", cond := ["procedures b/4 through b/6 followed"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "b/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/6", some 23⟩], quote := "you must place the device in" },
        { kind := .duty, who := "STT or BAT", what := "read result no earlier than incubation time", quote := "result must be read from the" },
        { kind := .duty, who := "STT or BAT", what := "read result within 15 minutes of test", amt := "15 minutes", quote := "result must be read within 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/9", some 32⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "determine result per manufacturer instructions", quote := "You must follow the manufacturer's instructions" },
        { kind := .duty, who := "STT or BAT", what := "show result and record on ATF Step 3", quote := "show the analyzer result to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/10", some 33⟩, rules := [{ kind := .prohibition, who := "STT or BAT", what := "reuse detector devices or gloves", quote := "You must never re-use detector devices" },
        { kind := .duty, who := "STT or BAT", what := "void inflation bag of air after removal", quote := "inflation bag must be voided of" },
        { kind := .permission, who := "STT or BAT", what := "reuse inflation bags and electronic analyzers", quote := "Inflation bags and electronic analyzers may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.245», "b/11", some 34⟩, rules := [{ kind := .duty, who := "STT or BAT", what := "note breath tube device in Step 3", quote := "You must note the fact that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s40_247 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "sign and date Step 3 of ATF", cond := ["test result concentration under 0.02"], amt := "0.02", quote := "Sign and date Step 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "transmit result to DER confidentially", cond := ["test result concentration under 0.02"], refs := [⟨UsLaw.Cfr.T49.«s40.255», "", none⟩], quote := "Transmit the result to the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b", some 3⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "direct employee to take confirmation test", cond := ["test result concentration 0.02 or higher"], amt := "0.02", quote := "direct the employee to take a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BAT", what := "conduct confirmation test per § 40.251", cond := ["BAT will conduct confirmation test"], refs := [⟨UsLaw.Cfr.T49.«s40.251», "", none⟩], quote := "conduct the test using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "direct test, sign Step 3, give Copy 2", cond := ["not BAT conducting confirmation test"], quote := "direct the employee to take a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "advise employee against eating, drinking, or belching", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "Advise the employee not to eat," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "tell employee reason for waiting period", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.251», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "Tell the employee the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "explain waiting period instructions benefit employee", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "Explain that following your instructions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "explain confirmation test proceeds after waiting period", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "Explain that the confirmation test will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "note waiting period instructions on ATF Remarks", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "Note on the “Remarks” line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "instruct escort to carry ATF copy", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "Instruct the person accompanying the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "b/3/vii", some 13⟩, rules := [{ kind := .duty, who := "BAT, STT, or employer representative", what := "observe employee during transport", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "observe the employee as he or" },
        { kind := .duty, who := "BAT or STT", what := "direct employee not to drive motor vehicle", cond := ["confirmation test at different site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "direct the employee not to attempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.247», "c", some 14⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "tell employee test cancelled and note problem", cond := ["screening test is invalid"], quote := "tell the employee the test is" },
        { kind := .duty, who := "BAT or STT", what := "repeat testing process", cond := ["screening test invalid and practicable"], refs := [⟨UsLaw.Cfr.T49.«s40.271», "", none⟩], quote := "If practicable, repeat the testing process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "request employee testing information from previous employers", when := "after obtaining employee written consent", refs := [⟨UsLaw.Cfr.T49.«s40.25», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.25», "j", some 17⟩], quote := "must, after obtaining an employee's" },
        { kind := .prohibition, who := "employer", what := "permit employee to perform safety-sensitive functions", cond := ["employee refuses written consent"], quote := "must not permit the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer regulated by FMCSA", what := "use FMCSA Drug and Alcohol Clearinghouse", quote := "comply with the requirements of this" },
        { kind := .duty, who := "employer regulated by FMCSA", what := "check non-FMCSA employer history under this section", quote := "continue to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer regulated by FMCSA", what := "request listed information for non-FMCSA regulated employee", refs := [⟨UsLaw.Cfr.T49.«s40.25», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.25», "j", some 17⟩], quote := "continue to request the information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "request testing history for preceding two years", when := "during two years before application", refs := [⟨UsLaw.Cfr.T49.«s40.25», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.25», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.25», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.25», "b/5", some 9⟩], quote := "You must request the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "b/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "seek return-to-duty documentation from employee", cond := ["previous employer lacks return-to-duty information"], quote := "seek to obtain this information from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "c", some 10⟩, rules := [{ kind := .effect, who := "drug or alcohol test information", what := "includes information obtained from earlier previous employers", quote := "includes any drug or alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "d", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "obtain and review testing information before safety-sensitive work", exc := ["not feasible"], quote := "obtain and review this information before" },
        { kind := .prohibition, who := "employer", what := "permit employee to work after 30 days", exc := ["obtained or documented good faith effort"], when := "after 30 days from start", quote := "not permit the employee to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "e", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "use employee with violation for safety-sensitive functions", exc := ["return-to-duty requirements complied with"], quote := "not use the employee to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "f", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee written consent to requested employers", refs := [⟨UsLaw.Cfr.T49.«s40.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.25», "b", some 4⟩], quote := "provide to each of the employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "g", some 14⟩, rules := [{ kind := .duty, who := "previous employer", what := "release information in confidential written form and keep record", quote := "release of information under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "h", some 15⟩, rules := [{ kind := .duty, who := "previous employer", what := "immediately release requested information after reviewing written consent", refs := [⟨UsLaw.Cfr.T49.«s40.25», "b", some 4⟩], quote := "immediately release the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "i", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and retain testing inquiry records for three years", quote := "maintain a written, confidential record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.25», "j", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ask applicant about positive pre-employment tests or refusals", quote := "also ask the employee whether he" },
        { kind := .prohibition, who := "employer", what := "use applicant admitting violation for safety-sensitive functions", exc := ["employee documents return-to-duty completion"], refs := [⟨UsLaw.Cfr.T49.«s40.25», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.25», "e", some 12⟩], quote := "not use the employee to perform" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s40_251 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BAT", what := "ensure waiting period lasts at least 15 minutes", amt := "15 minutes", quote := "ensure that the waiting period lasts" },
        { kind := .duty, who := "BAT", what := "begin confirmation test within 30 minutes", amt := "30 minutes", quote := "begin the confirmation test as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "transit time", what := "count toward waiting period", cond := ["instructions provided and different test site"], refs := [⟨UsLaw.Cfr.T49.«s40.247», "b/3", some 6⟩], quote := "time of transit between sites counts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "BAT", what := "carry out waiting period requirement", cond := ["waiting period instructions not verified on ATF"], quote := "carry out the waiting period requirement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "BAT, STT, or employer representative", what := "observe employee during waiting period", quote := "observe the employee during the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "BAT", what := "instruct employee against oral intake or belching", quote := "Not to eat, drink, put" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "BAT", what := "tell employee reason for waiting period", quote := "The reason for the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "BAT", what := "tell employee following instructions benefits employee", quote := "That following your instructions concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "BAT", what := "tell employee test proceeds after waiting period", quote := "That the confirmation test will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "a/3", some 10⟩, rules := [{ kind := .duty, who := "BAT", what := "note on ATF employee failed waiting instructions", cond := ["BAT aware employee disregarded instructions"], quote := "note this on the “Remarks” line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "b", some 11⟩, rules := [{ kind := .duty, who := "BAT", what := "require ID, explain procedures, use new ATF", cond := ["BAT did not conduct screening test"], quote := "require positive identification of the employee," },
        { kind := .duty, who := "BAT", what := "note on ATF different person conducted screening", cond := ["BAT did not conduct screening test"], quote := "note on the “Remarks” line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "c", some 12⟩, rules := [{ kind := .duty, who := "BAT", what := "complete Step 1 of ATF", quote := "Complete Step 1 of the ATF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "d", some 13⟩, rules := [{ kind := .duty, who := "BAT", what := "direct employee to complete Step 2 certification", quote := "Direct the employee to complete Step" },
        { kind := .duty, who := "BAT", what := "document refusal on ATF and notify DER", cond := ["employee refuses to sign Step 2"], quote := "document this refusal on the “Remarks”" },
        { kind := .effect, who := "employee refusal to sign Step 2", what := "constitute refusal to test", quote := "This is a refusal to test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "e", some 14⟩, rules := [{ kind := .duty, who := "BAT", what := "begin § 40.253 confirmation test procedures", cond := ["over 30 minutes since screening result"], amt := "30 minutes", refs := [⟨UsLaw.Cfr.T49.«s40.253», "", none⟩], quote := "begin the confirmation test procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "f", some 15⟩, rules := [{ kind := .duty, who := "BAT", what := "note elapsed time and delay reason on ATF", quote := "note on the “Remarks” line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.251», "g", some 16⟩, rules := [{ kind := .effect, who := "late confirmation test", what := "preserve validity of screening and confirmation tests", amt := "30 minutes", quote := "does not invalidate the screening or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40_253 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT", what := "conduct air blank and show to employee", when := "before beginning confirmation test", quote := "conduct an air blank on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "a/1", some 1⟩, rules := [{ kind := .permission, who := "BAT", what := "proceed with confirmation test", cond := ["air blank reading is 0.00"], amt := "0.00", quote := "the test may proceed." },
        { kind := .duty, who := "BAT", what := "conduct second air blank", cond := ["air blank reading exceeds 0.00"], amt := "0.00", quote := "conduct another air blank." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BAT", what := "proceed with confirmation test", cond := ["second air blank reading is 0.00"], amt := "0.00", quote := "the test may proceed." },
        { kind := .duty, who := "BAT", what := "take EBT out of service", cond := ["second air blank exceeds 0.00"], amt := "0.00", quote := "take the EBT out of service." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use out-of-service EBT for testing | until: EBT within tolerance on calibration check", quote := "no one may use it for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BAT", what := "proceed using another EBT", cond := ["another EBT available"], quote := "proceed with the test of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "b", some 5⟩, rules := [{ kind := .duty, who := "BAT", what := "open and insert new mouthpiece before employee", quote := "open a new individually wrapped or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "c", some 6⟩, rules := [{ kind := .duty, who := "BAT", what := "ensure both read unique test number on EBT", quote := "ensure that you and the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "d", some 7⟩, rules := [{ kind := .duty, who := "BAT", what := "instruct employee to blow into mouthpiece", quote := "instruct the employee to blow steadily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "e", some 8⟩, rules := [{ kind := .duty, who := "BAT", what := "show displayed result on EBT to employee", quote := "show the employee the result displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "f", some 9⟩, rules := [{ kind := .duty, who := "BAT", what := "show employee printed result and test number", quote := "show the employee the result and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.253», "g", some 10⟩, rules := [{ kind := .duty, who := "BAT", what := "attach separate printout with tamper-evident means", cond := ["EBT provides separate printout"], quote := "attach the printout to the designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_255 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BAT", what := "sign and date Step 3 of ATF", quote := "Sign and date Step 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "require no further testing action", cond := ["confirmation result lower than 0.02"], amt := "0.02", quote := "nothing further is required of the" },
        { kind := .duty, who := "BAT", what := "sign and date Step 3 of ATF", cond := ["confirmation result lower than 0.02"], amt := "0.02", quote := "you must sign and date Step" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BAT", what := "direct employee sign and date ATF Step 4", cond := ["confirmation result 0.02 or higher"], amt := "0.02", quote := "direct the employee to sign and" },
        { kind := .duty, who := "BAT", what := "note employee failure to sign on ATF", cond := ["employee does not sign Step 4"], quote := "note this on the “Remarks” line" },
        { kind := .effect, who := "failure to sign Step 4", what := "constitute not a refusal to test", quote := "not considered a refusal to test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BAT", what := "tell employee test cancelled and note problem", cond := ["confirmation test is invalid"], quote := "tell the employee the test is" },
        { kind := .duty, who := "BAT", what := "conduct re-test", cond := ["confirmation test invalid and practicable"], refs := [⟨UsLaw.Cfr.T49.«s40.271», "", none⟩], quote := "conduct a re-test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BAT", what := "transmit result directly to DER confidentially", quote := "Immediately transmit the result directly to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "BAT", what := "transmit results via Copy 1, person, phone, electronic", refs := [⟨UsLaw.Cfr.T49.«s40.255», "a/5", some 5⟩], quote := "transmit the results using Copy 1" },
        { kind := .duty, who := "BAT", what := "notify DER immediately of result >= 0.02", cond := ["result 0.02 or greater"], amt := "0.02", quote := "immediately notify the DER of any" },
        { kind := .prohibition, who := "BAT", what := "transmit results through intermediary service agents", quote := "You must not transmit these results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "BAT", what := "follow up with Copy 1 of ATF", exc := ["initial transmission made in writing"], quote := "follow up the initial transmission with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "establish mechanism verifying identity of transmitting BAT", cond := ["non-written test results received"], quote := "establish a mechanism to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.255», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "store test result information confidentially", quote := "store all test result information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.26», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "report MIS data using DOT MIS Form", quote := "you must use the U.S." }] }],
    worded := [none] }

noncomputable def c_s40_261 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["unexcused failure to appear for test"], refs := [⟨UsLaw.Cfr.T49.«s40.241», "a", some 0⟩], quote := "considered to have refused to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["failure to remain until process complete"], exc := ["left pre-employment test before process commenced"], refs := [⟨UsLaw.Cfr.T49.«s40.243», "a", some 0⟩], quote := "Fail to remain at the testing" },
        { kind := .exemption, who := "BAT or STT", what := "not required to inform employee of refusal", quote := "not required to inform an employee" },
        { kind := .duty, who := "employer", what := "decide whether employee actions constitute refusal", cond := ["employee leaves prior to completion"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "employer must decide whether the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["failure to provide adequate saliva or breath"], exc := ["left pre-employment test before process commenced"], refs := [⟨UsLaw.Cfr.T49.«s40.243», "a", some 0⟩], quote := "Fail to provide an adequate amount" },
        { kind := .exemption, who := "BAT or STT", what := "not required to inform employee of refusal", quote := "not required to inform an employee" },
        { kind := .duty, who := "employer", what := "decide whether employee actions constitute refusal", cond := ["employee leaves prior to completion"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "employer must decide whether the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["insufficient breath without medical explanation"], refs := [⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩], quote := "Fail to provide a sufficient breath" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["failure to undergo medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩], quote := "Fail to undergo a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/6", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["failure to sign Step 2 ATF"], refs := [⟨UsLaw.Cfr.T49.«s40.241», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.251», "d", some 13⟩], quote := "Fail to sign the certification at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "a/7", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "refused alcohol test", cond := ["failure to cooperate with testing process"], quote := "Fail to cooperate with any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "b", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "incur DOT regulatory violation consequences", cond := ["employee refuses alcohol test"], quote := "incur the same consequences specified under" },
        { kind := .effect, who := "refusal consequences", what := "cannot be overturned by non-Federal forum", quote := "cannot be overturned or set aside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "c/1", some 10⟩, rules := [{ kind := .duty, who := "BAT, STT, or physician", what := "terminate testing, document, and notify DER", when := "employee refuses to test per (a)", refs := [⟨UsLaw.Cfr.T49.«s40.261», "a", some 0⟩], quote := "terminate the portion of the testing" },
        { kind := .prohibition, who := "BAT, STT, or physician", what := "notify DER using C/TPA intermediary", quote := "not using a C/TPA as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "c/2", some 11⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "note refusal actions, sign, and date", quote := "note the actions that may constitute" },
        { kind := .duty, who := "employer", what := "decide whether employee refused test", refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "non-delegable duty to make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.261», "d", some 12⟩, rules := [{ kind := .effect, who := "employee refusal of non-DOT test", what := "constitute not DOT alcohol test refusal", quote := "you have not refused to take" },
        { kind := .effect, who := "non-DOT refusal", what := "carry no consequences under DOT regulations", quote := "There are no consequences under DOT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s40_263 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "STT", what := "conduct new screening test using new device", cond := ["insufficient saliva provided"], refs := [⟨UsLaw.Cfr.T49.«s40.263», "a", some 0⟩], quote := "conduct a new screening test using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STT", what := "discontinue, note on ATF, and notify DER", cond := ["employee refuses attempt at new test"], quote := "discontinue testing, note the fact on" },
        { kind := .effect, who := "employee refusal to attempt new test", what := "constitute refusal to test", quote := "This is a refusal to test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.263», "a/3", some 3⟩, rules := [{ kind := .duty, who := "STT", what := "note on ATF Remarks and notify DER", cond := ["insufficient saliva for new test"], quote := "note the fact on the “Remarks”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.263», "b", some 4⟩, rules := [{ kind := .duty, who := "DER", what := "arrange immediate EBT or breath test", when := "STT reports insufficient saliva provided", refs := [⟨UsLaw.Cfr.T49.«s40.263», "a/3", some 3⟩], quote := "immediately arrange to administer an alcohol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_265 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "follow steps in this section", cond := ["insufficient breath provided"], quote := "you must take the steps listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "b", some 1⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "instruct employee to attempt again properly", quote := "you must instruct the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "discontinue test, note ATF Remarks, and notify DER", cond := ["employee refuses to attempt"], refs := [⟨UsLaw.Cfr.T49.«s40.265», "b", some 1⟩], quote := "you must discontinue the test, note" },
        { kind := .effect, who := "refusal to test", what := "refusal to make attempt constitutes refusal to test", cond := ["employee refuses to make attempt"], refs := [⟨UsLaw.Cfr.T49.«s40.265», "b", some 1⟩], quote := "This is a refusal to test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "b/2", some 3⟩, rules := [{ kind := .permission, who := "BAT or STT", what := "provide another opportunity to provide sufficient breath", cond := ["strong likelihood breath will be sufficient"], refs := [⟨UsLaw.Cfr.T49.«s40.265», "b", some 1⟩], quote := "you may provide another opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "note ATF Remarks and immediately notify DER", cond := ["attempts under (b)(2) fail"], refs := [⟨UsLaw.Cfr.T49.«s40.265», "b/2", some 3⟩], quote := "you must note the fact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "b/4", some 5⟩, rules := [{ kind := .permission, who := "BAT or STT", what := "attempt to conduct test in manual mode", cond := ["EBT can operate manually"], quote := "you may attempt to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "b/5", some 6⟩, rules := [{ kind := .permission, who := "BAT or STT", what := "change to saliva ASD for screening test", cond := ["qualified and in screening test stage"], quote := "you may change to a saliva" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "direct employee to obtain physician evaluation within 5 days", when := "informed employee provided insufficient breath", amt := "5 days", quote := "you must direct the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inform physician employee unable to provide sufficient breath", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩], quote := "That the employee was required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "inform physician of DOT consequences for refusal", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩], quote := "The consequences of the appropriate DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "instruct physician to provide signed conclusion statement", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩], quote := "That the physician must provide you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "instruct physician to base conclusions on specified determinations", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/A", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/B", some 14⟩], quote := "That the physician, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/A", some 13⟩, rules := [{ kind := .prohibition, who := "physician", what := "not include detailed medical condition info in statement", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c/1/iii", some 11⟩], quote := "The physician must not include in" },
        { kind := .effect, who := "test", what := "test is cancelled", cond := ["medical condition precluded sufficient breath"], quote := "In this case, the test is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/B", some 14⟩, rules := [{ kind := .effect, who := "refusal to test", what := "inadequate medical basis constitutes refusal to test", cond := ["no adequate basis for medical condition"], quote := "This constitutes a refusal to test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/C", some 15⟩, rules := [{ kind := .definition, who := "medical condition", what := "physiological condition or documented pre-existing psychological disorder", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/A", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.265», "c/1/iv/B", some 14⟩], quote := "a medical condition includes an ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/2", some 16⟩, rules := [{ kind := .duty, who := "physician", what := "provide written statement directly to DER without C/TPA intermediary", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c", some 7⟩], quote := "you must provide a written statement" },
        { kind := .prohibition, who := "physician", what := "not include detailed condition info beyond explaining conclusion", quote := "You must not include in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.265», "c/3", some 17⟩, rules := [{ kind := .duty, who := "DER", what := "immediately inform employee and take appropriate DOT action", when := "receipt of examining physician report", refs := [⟨UsLaw.Cfr.T49.«s40.265», "c/2", some 16⟩], quote := "you must immediately inform the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s40_267 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "", none⟩, rules := [{ kind := .duty, who := "employer, BAT, or STT", what := "cancel alcohol test and inform DER", cond := ["fatal flaw occurs"], refs := [⟨UsLaw.Cfr.T49.«s40.267», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.267», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.267», "c", some 6⟩], quote := "you must cancel an alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "a/1", some 1⟩, rules := [{ kind := .effect, who := "test", what := "test is cancelled", cond := ["ASD read sooner or later than allotted"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/8", some 31⟩], quote := "reads the result either sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test", what := "test is cancelled", cond := ["saliva ASD does not activate"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/7", some 13⟩], quote := "The saliva ASD does not activate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "a/3", some 3⟩, rules := [{ kind := .effect, who := "test", what := "test is cancelled", cond := ["device used after printed expiration date"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.245», "b/1", some 18⟩], quote := "used for a test after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "a/4", some 4⟩, rules := [{ kind := .effect, who := "test", what := "test is cancelled", cond := ["breath tube tested with analyzer not pre-calibrated"], refs := [⟨UsLaw.Cfr.T49.«s40.245», "b/1", some 18⟩], quote := "tested with an analyzer which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "b", some 5⟩, rules := [{ kind := .effect, who := "test", what := "test is cancelled", cond := ["EBT display does not match printed result"], refs := [⟨UsLaw.Cfr.T49.«s40.253», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.253», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.253», "f", some 9⟩], quote := "displayed on the EBT is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "c/1", some 7⟩, rules := [{ kind := .effect, who := "test", what := "confirmation test is cancelled", cond := ["confirmation test before 15-minute wait ends"], refs := [⟨UsLaw.Cfr.T49.«s40.251», "a/1", some 1⟩], quote := "conducts the confirmation test before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "c/2", some 8⟩, rules := [{ kind := .effect, who := "test", what := "confirmation test is cancelled", cond := ["BAT omits air blank before confirmation test"], refs := [⟨UsLaw.Cfr.T49.«s40.253», "a", some 0⟩], quote := "does not conduct an air blank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "c/3", some 9⟩, rules := [{ kind := .effect, who := "test", what := "confirmation test is cancelled", cond := ["air blank result is not 0.00"], refs := [⟨UsLaw.Cfr.T49.«s40.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.253», "a/2", some 2⟩], quote := "not a 0.00 result on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "c/4", some 10⟩, rules := [{ kind := .effect, who := "test", what := "confirmation test is cancelled", cond := ["EBT does not print result"], refs := [⟨UsLaw.Cfr.T49.«s40.253», "f", some 9⟩], quote := "The EBT does not print the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.267», "c/5", some 11⟩, rules := [{ kind := .effect, who := "test", what := "cancel prior EBT results 0.02 or above", cond := ["external calibration check exceeds QAP tolerance"], amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s40.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.233», "c/3", some 7⟩], quote := "every result of 0.02 or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_269 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.269», "", none⟩, rules := [{ kind := .duty, who := "BAT, STT, or employer", what := "cancel alcohol test", cond := ["correctable flaw occurs"], exc := ["flaw is corrected"], refs := [⟨UsLaw.Cfr.T49.«s40.269», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.269», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.269», "c", some 2⟩], quote := "you must cancel an alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.269», "a", some 0⟩, rules := [{ kind := .effect, who := "test", what := "correctable flaw if BAT or STT does not sign ATF", refs := [⟨UsLaw.Cfr.T49.«s40.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.255», "a/1", some 1⟩], quote := "BAT or STT does not sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.269», "b", some 1⟩, rules := [{ kind := .effect, who := "test", what := "correctable flaw if omitted employee unsigned notation on ATF", refs := [⟨UsLaw.Cfr.T49.«s40.255», "a/3", some 3⟩], quote := "fails to note on the “Remarks”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.269», "c", some 2⟩, rules := [{ kind := .effect, who := "test", what := "correctable flaw if non-DOT form used for test", refs := [⟨UsLaw.Cfr.T49.«s40.225», "a", some 0⟩], quote := "uses a non-DOT form for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.27», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee to sign consent release or indemnity", quote := "must not require an employee to" }] }],
    worded := [none] }

noncomputable def c_s40_271 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "try to complete alcohol test for each employee", quote := "have the responsibility of trying to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "promptly try to correct cancellable problem if practicable", when := "aware during or shortly after testing", refs := [⟨UsLaw.Cfr.T49.«s40.267», "", none⟩], quote := "you must try to correct the" },
        { kind := .permission, who := "BAT or STT", what := "repeat testing process as part of correction effort", quote := "You may repeat the testing process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "begin new test with new ATF, number, and device", cond := ["repeating testing process is necessary"], quote := "you must begin a new test" },
        { kind := .permission, who := "BAT or STT", what := "use additional technical capabilities of EBT", cond := ["trained in accordance with § 40.213(c)"], refs := [⟨UsLaw.Cfr.T49.«s40.213», "c", some 6⟩], quote := "permissible to use additional technical capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "a/3", some 3⟩, rules := [{ kind := .permission, who := "BAT or STT", what := "make unlimited attempts to complete test", cond := ["employee making good faith effort"], quote := "not limited in the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "immediately notify DER that test could not be completed", cond := ["another testing device not available"], quote := "you must immediately notify the DER" },
        { kind := .duty, who := "DER", what := "make reasonable efforts to test at another site promptly", when := "notified device not available", refs := [⟨UsLaw.Cfr.T49.«s40.271», "a/4", some 4⟩], quote := "you must make all reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "b", some 5⟩, rules := [{ kind := .duty, who := "STT, BAT, employer, or service agent", what := "take all practicable action to correct flaw", when := "aware of uncorrected correctable flaw", refs := [⟨UsLaw.Cfr.T49.«s40.269», "", none⟩], quote := "you must take all practicable action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "supply missing information in writing with signed accuracy statement", cond := ["problem resulted from omitted required information"], quote := "supply in writing the missing information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "certify form validity, non-DOT form necessity, and preventive steps", cond := ["problem is use of non-DOT form"], when := "same business day notified of problem", quote := "certify in writing that the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.271», "c", some 8⟩, rules := [{ kind := .duty, who := "STT, BAT, employer, or service agent", what := "cancel test", cond := ["problem cannot be corrected"], refs := [⟨UsLaw.Cfr.T49.«s40.269», "", none⟩], quote := "you must cancel the test." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_273 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "a", some 0⟩, rules := [{ kind := .effect, who := "test", what := "cancelled test is neither positive nor negative", quote := "cancelled alcohol test is neither positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not attach positive consequences to cancelled test", amt := "0.02", quote := "you must not attach to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use cancelled test where result below 0.02 needed", amt := "0.02", quote := "you must not use a cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not direct recollection because test cancelled", exc := ["return-to-duty/follow-up or authorized by Part"], refs := [⟨UsLaw.Cfr.T49.«s40.273», "a/2", some 2⟩], quote := "you must not direct a recollection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "b", some 4⟩, rules := [{ kind := .effect, who := "test", what := "cancelled test does not count toward DOT requirements", quote := "does not count toward compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "c", some 5⟩, rules := [{ kind := .duty, who := "BAT, STT, or cancellation determiner", what := "inform affected DER of cancellation within 48 hours", when := "test must be cancelled", amt := "48 hours", quote := "you must inform the affected DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.273», "d", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "cancelled DOT test provides no basis for non-DOT test", quote := "does not provide a valid basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_275 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.275», "a", some 0⟩, rules := [{ kind := .duty, who := "STT, BAT, employer, or service agent", what := "document testing process errors became aware of", quote := "you must document any errors in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.275», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person concerned", what := "not cancel test for mistake without significant adverse effect", quote := "No person concerned with the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.275», "c", some 2⟩, rules := [{ kind := .penalty, who := "employer", what := "testing errors may subject employer to DOT enforcement", quote := "may subject you to enforcement action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_277 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.277», "", none⟩, rules := [{ kind := .prohibition, who := "employer, BAT, or STT", what := "not perform unauthorized alcohol tests under this part", quote := "other types of alcohol tests (e,g.," },
        { kind := .permission, who := "employer, BAT, or STT", what := "perform saliva or breath screening and breath confirmation tests", quote := "Only saliva or breath for screening" }] }],
    worded := [none] }

noncomputable def c_s40_281 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SAP qualification", what := "licensed MD or DO qualifies as SAP credential", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩], quote := "You are a licensed physician (Doctor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SAP qualification", what := "licensed or certified social worker qualifies as SAP credential", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩], quote := "licensed or certified social worker;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SAP qualification", what := "licensed or certified psychologist qualifies as SAP credential", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩], quote := "licensed or certified psychologist;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SAP qualification", what := "licensed/certified employee assistance professional qualifies as credential", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩], quote := "licensed or certified employee assistance professional;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SAP qualification", what := "state-licensed/certified marriage and family therapist qualifies as credential", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩], quote := "state-licensed or certified marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "a/6", some 6⟩, rules := [{ kind := .effect, who := "SAP qualification", what := "counselor certified by recognized organization qualifies as credential", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩], quote := "drug and alcohol counselor certified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "b/1", some 8⟩, rules := [{ kind := .duty, who := "SAP", what := "have knowledge and clinical experience in substance-related disorders", refs := [⟨UsLaw.Cfr.T49.«s40.281», "b", some 7⟩], quote := "knowledgeable about and have clinical experience" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SAP", what := "have knowledge of SAP function regarding safety-sensitive duties", refs := [⟨UsLaw.Cfr.T49.«s40.281», "b", some 7⟩], quote := "knowledgeable about the SAP function as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "b/3", some 10⟩, rules := [{ kind := .duty, who := "SAP", what := "know Part 40, DOT rules, Guidelines, and subscribe to list-serve", refs := [⟨UsLaw.Cfr.T49.«s40.281», "b", some 7⟩], quote := "subscribe to the ODAPC list-serve at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1", some 12⟩, rules := [{ kind := .duty, who := "training provider", what := "qualification training must cover specified drug/alcohol subjects", refs := [⟨UsLaw.Cfr.T49.«s40.281», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/v", some 17⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/vi", some 18⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/vii", some 19⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/viii", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c/1/ix", some 21⟩], quote := "Qualification training must provide instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/1/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/2", some 22⟩, rules := [{ kind := .duty, who := "SAP", what := "satisfactorily complete comprehensive examination from recognized organization", when := "following qualification training", refs := [⟨UsLaw.Cfr.T49.«s40.281», "c/1", some 12⟩], quote := "you must satisfactorily complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not perform SAP functions until meeting (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.281», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.281», "c", some 11⟩], quote := "must meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "d", some 24⟩, rules := [{ kind := .duty, who := "SAP", what := "complete at least 12 hours relevant continuing education", when := "each three-year period following examination", amt := "12 hours, 3 years", refs := [⟨UsLaw.Cfr.T49.«s40.281», "c/2", some 22⟩], quote := "you must complete continuing education consisting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "d/1", some 25⟩, rules := [{ kind := .duty, who := "SAP", what := "include DOT program developments since qualification training", refs := [⟨UsLaw.Cfr.T49.«s40.281», "d", some 24⟩], quote := "This continuing education must include material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "d/2", some 26⟩, rules := [{ kind := .duty, who := "SAP", what := "include documentable assessment tools in continuing education", refs := [⟨UsLaw.Cfr.T49.«s40.281», "d", some 24⟩], quote := "continuing education activities must include documentable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "e", some 27⟩, rules := [{ kind := .duty, who := "SAP", what := "maintain compliance documentation and provide upon request", refs := [⟨UsLaw.Cfr.T49.«s40.281», "", none⟩], quote := "You must maintain documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.281», "f", some 28⟩, rules := [{ kind := .duty, who := "SAP", what := "abide by credential geographic limitations during remote evaluations", refs := [⟨UsLaw.Cfr.T49.«s40.281», "", none⟩], quote := "you must abide by the geographic" },
        { kind := .prohibition, who := "SAP", what := "not conduct evaluation exceeding geographic limitations", quote := "You must not conduct an evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_283 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.283», "a", some 0⟩, rules := [{ kind := .permission, who := "certification organization", what := "submit written petition requesting DOT review for inclusion", refs := [⟨UsLaw.Cfr.T49.«s40.281», "a/6", some 6⟩], quote := "you may submit a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.283», "b", some 1⟩, rules := [{ kind := .duty, who := "certification organization", what := "obtain NCCA accreditation before DOT acts on petition", quote := "You must obtain the National Commission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.283», "c", some 2⟩, rules := [{ kind := .duty, who := "certification organization", what := "meet appendix G minimum requirements before DOT acts", refs := [⟨UsLaw.Cfr.T49.«s40.283», "b", some 1⟩], quote := "You must also meet the minimum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_285 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not perform DOT safety-sensitive duties", cond := ["violated DOT drug and alcohol regulations"], exc := ["completes SAP evaluation, referral, and treatment"], quote := "you cannot again perform any DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.285», "b", some 1⟩, rules := [{ kind := .definition, who := "DOT drug and alcohol regulation violation", what := "positive test, alcohol 0.04+, refusal, or prohibition violation", amt := "0.04", quote := "constitutes a DOT drug and alcohol" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_287 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.287», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide list of available SAPs to violator", cond := ["employee violates drug/alcohol regulation"], quote := "you must provide to each employee" },
        { kind := .prohibition, who := "employer", what := "not charge employee fee for compiling/providing list", quote := "You cannot charge the employee any" },
        { kind := .permission, who := "employer", what := "provide SAP list directly or through service agent", quote := "You may provide this list yourself" }] }],
    worded := [none] }

noncomputable def c_s40_289 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.289», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to provide SAP evaluation or treatment", cond := ["employee violated drug/alcohol regulation"], quote := "you are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.289», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure SAP evaluation and compliance before safety-sensitive duties", cond := ["offering violator return to duty"], refs := [⟨UsLaw.Cfr.T49.«s40.281», "", none⟩], quote := "you must, before the employee again" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.289», "c", some 2⟩, rules := [{ kind := .effect, who := "employer and employee", what := "payment for SAP services determined by parties/agreements", quote := "Payment for SAP evaluations and services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_291 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAP", what := "make clinical assessment face-to-face in-person or remotely", quote := "Making a clinical assessment and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SAP", what := "use real-time audio and visual technology", cond := ["evaluation is remote"], refs := [⟨UsLaw.Cfr.T49.«s40.291», "a/1", some 1⟩], quote := "technology must permit real-time audio and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SAP", what := "ensure quality and confidentiality meet required remote standards", cond := ["evaluation is remote"], refs := [⟨UsLaw.Cfr.T49.«s40.291», "a/1", some 1⟩], quote := "The quality of the technology (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SAP", what := "refer employee to appropriate education or treatment program", quote := "Referring the employee to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/3", some 5⟩, rules := [{ kind := .duty, who := "SAP", what := "conduct follow-up evaluation in-person or compliant remote format", refs := [⟨UsLaw.Cfr.T49.«s40.291», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.291», "a/1/ii", some 3⟩], quote := "Conducting a follow-up evaluation to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/4", some 6⟩, rules := [{ kind := .duty, who := "SAP", what := "provide DER with follow-up testing plan", quote := "Providing the DER with a follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "a/5", some 7⟩, rules := [{ kind := .duty, who := "SAP", what := "provide employee and employer continuing education/treatment recommendations", quote := "Providing the employee and employer with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.291», "b", some 8⟩, rules := [{ kind := .purpose, who := "SAP", what := "protect public safety through evaluation, education, tests, aftercare", quote := "Your function is to protect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_293 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "a", some 0⟩, rules := [{ kind := .duty, who := "SAP", what := "provide comprehensive assessment and clinical evaluation", refs := [⟨UsLaw.Cfr.T49.«s40.291», "a/1", some 1⟩], quote := "Provide a comprehensive assessment and clinical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "b", some 1⟩, rules := [{ kind := .duty, who := "SAP", what := "recommend education and/or treatment prior to return", quote := "Recommend a course of education and/or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SAP", what := "make education/treatment recommendation for every violator", refs := [⟨UsLaw.Cfr.T49.«s40.293», "b", some 1⟩], quote := "You must make such a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SAP", what := "make recommendation protecting public safety to greatest extent", refs := [⟨UsLaw.Cfr.T49.«s40.293», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate education", what := "verified self-help, community lectures, bona fide education courses", quote := "Appropriate education may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "d", some 5⟩, rules := [{ kind := .definition, who := "appropriate treatment", what := "inpatient, partial inpatient, outpatient counseling, aftercare", quote := "Appropriate treatment may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "e", some 6⟩, rules := [{ kind := .duty, who := "SAP", what := "individually assess and formulate unique plan", quote := "You must assess and clinically evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "f", some 7⟩, rules := [{ kind := .duty, who := "SAP", what := "provide written recommendations report directly to DER", refs := [⟨UsLaw.Cfr.T49.«s40.311», "c", some 2⟩], quote := "provide a written report directly to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩, rules := [{ kind := .duty, who := "SAP", what := "assume verified positive test conclusively establishes violation", quote := "you must assume that a verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "SAP", what := "not consider claim that test was unjustified/inaccurate", refs := [⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "A claim by the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "SAP", what := "not consider mitigating statements by employee", refs := [⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "Statements by the employee that attempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "SAP", what := "not consider personal opinions about testing justification", refs := [⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "Personal opinions you may have about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.293», "h", some 12⟩, rules := [{ kind := .permission, who := "SAP", what := "consult with MRO regarding drug-related violation", quote := "you may consult with the MRO." },
        { kind := .duty, who := "MRO", what := "cooperate and provide available requested information without consent", refs := [⟨UsLaw.Cfr.T49.«s40.293», "h", some 12⟩], quote := "you are required to cooperate with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_295 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.295», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "seek second SAP evaluation to obtain another recommendation", when := "evaluated by a SAP", quote := "must not seek a second SAP's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.295», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "seek second SAP evaluation", cond := ["employee already evaluated by qualified SAP"], quote := "must not seek a second SAP's" },
        { kind := .prohibition, who := "employer", what := "rely on second SAP evaluation for any purpose under part", cond := ["employee obtained second evaluation contrary to (a)"], refs := [⟨UsLaw.Cfr.T49.«s40.295», "a", some 0⟩], quote := "may not rely on it for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_297 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.297», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "change SAP evaluation or recommendations for assistance", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s40.297», "b", some 1⟩], quote := "no one (e.g., an employer," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.297», "b", some 1⟩, rules := [{ kind := .power, who := "SAP who made initial evaluation", what := "modify initial evaluation and recommendations based on new information", quote := "may modify his or her initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.297», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SAP fully qualified under subpart", what := "perform evaluations outside geographic jurisdiction for their credential", quote := "must not perform evaluations outside the" },
        { kind := .exemption, who := "employee", what := "seek evaluation of a second SAP", cond := ["evaluating SAP exceeds geographic jurisdiction"], quote := "employee will not be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_299 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "a", some 0⟩, rules := [{ kind := .duty, who := "SAP", what := "serve as referral source to assist entry into program", when := "upon determining best recommendation for assistance", quote := "you will serve as a referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SAP", what := "refer employee to private practice or financially associated persons", quote := "must not refer an employee requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "c/1", some 3⟩, rules := [{ kind := .permission, who := "SAP", what := "refer employee to operated public agency provider of assistance", refs := [⟨UsLaw.Cfr.T49.«s40.299», "b", some 1⟩], quote := "You may refer an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "c/2", some 4⟩, rules := [{ kind := .permission, who := "SAP", what := "refer employee to employer's contracted treatment or education provider", refs := [⟨UsLaw.Cfr.T49.«s40.299», "b", some 1⟩], quote := "You may refer an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "c/3", some 5⟩, rules := [{ kind := .permission, who := "SAP", what := "refer employee to sole source under health insurance program", refs := [⟨UsLaw.Cfr.T49.«s40.299», "b", some 1⟩], quote := "You may refer an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.299», "c/4", some 6⟩, rules := [{ kind := .permission, who := "SAP", what := "refer employee to sole source reasonably available to employee", refs := [⟨UsLaw.Cfr.T49.«s40.299», "b", some 1⟩], quote := "You may refer an employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.3», "", none⟩, rules := [{ kind := .definition, who := "terms listed in this section", what := "meaning stated in this section", scope := "/us/cfr/t49/pt40", quote := "terms listed in this section have the following meanings" }] }],
    worded := [none] }

noncomputable def c_s40_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "a", some 0⟩, rules := [{ kind := .duty, who := "SAP", what := "re-evaluate employee regarding education and treatment compliance", when := "after prescribing assistance under s40.293", refs := [⟨UsLaw.Cfr.T49.«s40.293», "", none⟩], quote := "you must re-evaluate the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SAP", what := "gauge employee ability to demonstrate compliance for employer", quote := "This is your way to gauge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SAP evaluation", what := "serve as reason employer returns employee to safety-sensitive duty", quote := "Your evaluation may serve as one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SAP making follow-up evaluation", what := "confer with or obtain documentation from referred program professionals", quote := "Confer with or obtain appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SAP making follow-up evaluation", what := "conduct clinical interview meeting requirements of s40.291(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s40.291», "a/1", some 1⟩], quote := "Conduct a clinical interview meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "c", some 6⟩, rules := [{ kind := .duty, who := "SAP", what := "provide written compliance report directly to DER", cond := ["employee has demonstrated successful compliance"], refs := [⟨UsLaw.Cfr.T49.«s40.311», "d", some 9⟩], quote := "you must provide a written report" },
        { kind := .permission, who := "SAP", what := "determine employee successfully demonstrated compliance before completing full regimen", quote := "You may determine that an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "d/1", some 8⟩, rules := [{ kind := .duty, who := "SAP", what := "provide written noncompliance notice directly to DER", cond := ["employee has not demonstrated successful compliance"], refs := [⟨UsLaw.Cfr.T49.«s40.311», "e", some 21⟩], quote := "you must provide written notice directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "return employee to safety-sensitive duties", when := "receiving SAP written notice of noncompliance", quote := "you must not return the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "d/3", some 10⟩, rules := [{ kind := .permission, who := "SAP", what := "conduct additional follow-up evaluations", cond := ["employer determines consistent with progress, policy, or agreements"], quote := "you may conduct additional follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.301», "d/4", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "take personnel action consistent with policy or agreements", when := "following SAP report of noncompliance", quote := "you may take personnel action consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.303», "a", some 0⟩, rules := [{ kind := .duty, who := "SAP", what := "provide ongoing services recommendations in follow-up evaluation report", cond := ["ongoing services needed to maintain sobriety or abstinence"], refs := [⟨UsLaw.Cfr.T49.«s40.311», "d/10", some 19⟩], quote := "you must provide recommendations for these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.303», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "require participation in recommended services in return-to-duty agreement", quote := "you may, as part of a" },
        { kind := .permission, who := "employer", what := "monitor and document employee participation in recommended services", quote := "You may monitor and document the" },
        { kind := .permission, who := "employer", what := "use SAP and EAP services to assist and monitor", quote := "You may also make use of" },
        { kind := .duty, who := "employer", what := "carry out obligations with respect to follow-up testing", refs := [⟨UsLaw.Cfr.T49.«s40.309», "", none⟩], quote := "Nothing in this section permits an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.303», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "comply with SAP recommendations for these services", quote := "you are obligated to comply with" },
        { kind := .penalty, who := "employee", what := "disciplinary action by employer", cond := ["failing or refusing to comply with recommendations"], quote := "you may be subject to disciplinary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.305», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee takes return-to-duty test", cond := ["deciding to permit return to safety-sensitive functions"], when := "after SAP determines successful compliance", quote := "you must ensure that the employee" },
        { kind := .duty, who := "employee", what := "obtain negative drug or under 0.02 alcohol result", when := "before resuming performance of safety-sensitive duties", quote := "employee must have a negative drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "return employee to safety-sensitive duties", exc := ["employee meets conditions of paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s40.305», "a", some 0⟩], quote := "you must not return an employee" },
        { kind := .exemption, who := "employer", what := "return employee to safety-sensitive duties merely for meeting conditions", refs := [⟨UsLaw.Cfr.T49.«s40.305», "a", some 0⟩], quote := "you are not required to return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SAP or MRO", what := "make fitness for duty determination as part of re-evaluation", exc := ["required under applicable DOT agency regulation"], quote := "you must not make a “fitness" },
        { kind := .power, who := "employer", what := "decide whether to put employee back to safety-sensitive work", quote := "It is the employer, rather than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.305», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "seek evaluation of second SAP", cond := ["qualified SAP performed remote evaluation outside credential jurisdiction"], quote := "employee who they evaluated will not" },
        { kind := .duty, who := "employer", what := "proceed with paragraph (a) requirements upon deciding return", cond := ["deciding to permit employee return"], refs := [⟨UsLaw.Cfr.T49.«s40.305», "a", some 0⟩], quote := "you will proceed with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "a", some 0⟩, rules := [{ kind := .duty, who := "SAP", what := "establish written follow-up testing plan", when := "after determining successful compliance", quote := "you must establish a written follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "b", some 1⟩, rules := [{ kind := .duty, who := "SAP", what := "present copy of follow-up testing plan directly to DER", refs := [⟨UsLaw.Cfr.T49.«s40.311», "d/9", some 18⟩], quote := "You must present a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "c", some 2⟩, rules := [{ kind := .power, who := "SAP", what := "determine number, frequency, and type of follow-up tests", exc := ["otherwise directed by appropriate DOT agency regulation"], quote := "You are the sole determiner of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "d", some 3⟩, rules := [{ kind := .duty, who := "SAP", what := "direct at least six unannounced follow-up tests in first 12 months", when := "first 12 months of safety-sensitive duty", amt := "at least 6 tests", quote := "you must, at a minimum, direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "d/1", some 4⟩, rules := [{ kind := .permission, who := "SAP", what := "require greater number of follow-up tests in first 12 months", when := "during first 12-month period", quote := "You may require a greater number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "d/2", some 5⟩, rules := [{ kind := .permission, who := "SAP", what := "require follow-up tests during subsequent 48 months", when := "during 48 months following first 12-month", quote := "You may also require follow-up tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "SAP", what := "establish actual dates for follow-up tests prescribed", quote := "You are not to establish the" },
        { kind := .power, who := "employer", what := "decide specific dates to test", quote := "decision on specific dates to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "impose additional testing requirements going beyond SAP follow-up plan", quote := "you must not impose additional testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "e", some 8⟩, rules := [{ kind := .effect, who := "SAP follow-up testing plan requirements", what := "follow employee to subsequent employers or through service breaks", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "follow-up testing plan “follow the employee”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "f", some 9⟩, rules := [{ kind := .power, who := "SAP", what := "modify determinations made concerning follow-up tests", quote := "you may modify the determinations you" },
        { kind := .prohibition, who := "SAP", what := "modify requirement of at least six tests in first 12 months", when := "within first 12 months", amt := "at least 6 tests", quote := "You must not, however, modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.307», "g", some 10⟩, rules := [{ kind := .prohibition, who := "employer, SAP, or service agent", what := "provide employee copy of prescribed follow-up testing schedule", quote := "you must not provide to the" },
        { kind := .prohibition, who := "employer, SAP, or service agent", what := "indicate frequency or duration of follow-up schedule to employee", quote := "No employer, SAP, or other service" },
        { kind := .power, who := "SAP", what := "require follow-up testing for either or both substances", quote := "SAP can require follow-up testing for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.309», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "carry out SAP follow-up testing requirements", quote := "you must carry out the SAP's" },
        { kind := .prohibition, who := "employer", what := "allow employee to perform safety-sensitive functions without required testing", quote := "You may not allow the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.309», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure follow-up tests are unannounced without discernable timing pattern", quote := "you must ensure that the tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.309», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "substitute any other tests for follow-up testing requirement", quote := "You cannot substitute any other tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.309», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "count cancelled follow-up test as completed test", quote := "You cannot count a follow-up test" },
        { kind := .duty, who := "employer", what := "recollect cancelled follow-up test", quote := "cancelled follow-up test must be recollected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "a", some 0⟩, rules := [{ kind := .permission, who := "collector", what := "collect urine specimens for DOT drug testing", cond := ["collector meets subpart requirements"], quote := "Collectors meeting the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "b", some 1⟩, rules := [{ kind := .duty, who := "urine collector", what := "meet training requirements of section 40.33", refs := [⟨UsLaw.Cfr.T49.«s40.33», "", none⟩], quote := "must meet training requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "c", some 2⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "meet training requirements of section 40.35", refs := [⟨UsLaw.Cfr.T49.«s40.35», "", none⟩], quote := "must meet the training requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "act as collector for supervised employee", exc := ["no other collector available and permitted"], quote := "must not act as the collector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HHS-certified lab employee", what := "act as collector if able to link employee", quote := "must not act as the collector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "act as own collector", quote := "Employees are not permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "f/1", some 6⟩, rules := [{ kind := .duty, who := "qualified collector", what := "perform collection for collector employee", quote := "another qualified collector must perform the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.31», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "collector", what := "collect from relative or close personal friend", quote := "collector must not be related to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "a", some 0⟩, rules := [{ kind := .duty, who := "SAP", what := "send written reports directly to DER", exc := ["as provided in s40.355(e)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "e", some 4⟩], quote := "you must send the written reports" },
        { kind := .permission, who := "SAP", what := "forward report simultaneously to DER and C/TPA", quote := "You may, however, forward the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure receiving SAP written reports directly without third-party alteration", quote := "you must ensure that you receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SAP", what := "include employee name and SSN or ID in initial report", scope := "initial evaluation report", quote := "Employee's name and SSN or employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SAP", what := "include employer name and address in initial report", scope := "initial evaluation report", quote := "Employer's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SAP", what := "include assessment reason, violation, and date in initial report", scope := "initial evaluation report", quote := "Reason for the assessment (specific violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c/4", some 6⟩, rules := [{ kind := .duty, who := "SAP", what := "include date and format of assessment in initial report", scope := "initial evaluation report", quote := "Date(s) and format (i.e., face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c/5", some 7⟩, rules := [{ kind := .duty, who := "SAP", what := "include education or treatment recommendation in initial report", scope := "initial evaluation report", quote := "SAP's education and/or treatment recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "c/6", some 8⟩, rules := [{ kind := .duty, who := "SAP", what := "include SAP telephone number in initial report", scope := "initial evaluation report", quote := "SAP's telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/1", some 10⟩, rules := [{ kind := .duty, who := "SAP", what := "include employee name and SSN or ID in compliance report", scope := "follow-up compliance report", quote := "Employee's name and SSN or employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/2", some 11⟩, rules := [{ kind := .duty, who := "SAP", what := "include employer name and address in compliance report", scope := "follow-up compliance report", quote := "Employer's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/3", some 12⟩, rules := [{ kind := .duty, who := "SAP", what := "include reason for initial assessment in compliance report", scope := "follow-up compliance report", quote := "Reason for the initial assessment (specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/4", some 13⟩, rules := [{ kind := .duty, who := "SAP", what := "include dates, format, and treatment plan synopsis in compliance report", scope := "follow-up compliance report", quote := "Date(s) and format (i.e., face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/5", some 14⟩, rules := [{ kind := .duty, who := "SAP", what := "include name of practice providing services in compliance report", scope := "follow-up compliance report", quote := "Name of practice(s) or service(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/6", some 15⟩, rules := [{ kind := .duty, who := "SAP", what := "include inclusive dates of program participation in compliance report", scope := "follow-up compliance report", quote := "Inclusive dates of employee's program participation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/7", some 16⟩, rules := [{ kind := .duty, who := "SAP", what := "include clinical characterization of participation in compliance report", scope := "follow-up compliance report", quote := "Clinical characterization of employee's program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/8", some 17⟩, rules := [{ kind := .duty, who := "SAP", what := "include determination on successful compliance in compliance report", scope := "follow-up compliance report", quote := "SAP's clinical determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/9", some 18⟩, rules := [{ kind := .duty, who := "SAP", what := "include follow-up testing plan in compliance report", scope := "follow-up compliance report", quote := "Follow-up testing plan;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/10", some 19⟩, rules := [{ kind := .duty, who := "SAP", what := "include continuing care needs and recommendations in compliance report", scope := "follow-up compliance report", quote := "Employee's continuing care needs with specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "d/11", some 20⟩, rules := [{ kind := .duty, who := "SAP", what := "include SAP telephone number in compliance report", scope := "follow-up compliance report", quote := "SAP's telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/1", some 22⟩, rules := [{ kind := .duty, who := "SAP", what := "include employee name and SSN or ID in noncompliance report", scope := "follow-up noncompliance report", quote := "Employee's name and SSN or employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/2", some 23⟩, rules := [{ kind := .duty, who := "SAP", what := "include employer name and address in noncompliance report", scope := "follow-up noncompliance report", quote := "Employer's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/3", some 24⟩, rules := [{ kind := .duty, who := "SAP", what := "include reason for initial assessment in noncompliance report", scope := "follow-up noncompliance report", quote := "Reason for the initial assessment (specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/4", some 25⟩, rules := [{ kind := .duty, who := "SAP", what := "include dates, format, and treatment plan synopsis in noncompliance report", scope := "follow-up noncompliance report", quote := "Date(s) and format (i.e., face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/5", some 26⟩, rules := [{ kind := .duty, who := "SAP", what := "include name of practice providing services in noncompliance report", scope := "follow-up noncompliance report", quote := "Name of practice(s) or service(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/6", some 27⟩, rules := [{ kind := .duty, who := "SAP", what := "include inclusive participation dates in noncompliance report", scope := "follow-up noncompliance report", quote := "Inclusive dates of employee's program participation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/7", some 28⟩, rules := [{ kind := .duty, who := "SAP", what := "include clinical characterization of participation in noncompliance report", scope := "follow-up noncompliance report", quote := "Clinical characterization of employee's program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/8", some 29⟩, rules := [{ kind := .duty, who := "SAP", what := "include dates of first follow-up evaluation in noncompliance report", scope := "follow-up noncompliance report", quote := "Date(s) of the first follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/9", some 30⟩, rules := [{ kind := .duty, who := "SAP", what := "include dates of scheduled further evaluations in noncompliance report", scope := "follow-up noncompliance report", quote := "Date(s) of any further follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/10", some 31⟩, rules := [{ kind := .duty, who := "SAP", what := "include clinical reasons for noncompliance determination in report", scope := "follow-up noncompliance report", quote := "SAP's clinical reasons for determining that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "e/11", some 32⟩, rules := [{ kind := .duty, who := "SAP", what := "include SAP telephone number in noncompliance report", scope := "follow-up noncompliance report", quote := "SAP's telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "f", some 33⟩, rules := [{ kind := .duty, who := "SAP", what := "provide written reports to unattached employee and gaining employer", quote := "you must also provide these written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "g", some 34⟩, rules := [{ kind := .duty, who := "SAP", what := "maintain employer reports for 5 years and clinical records lawfully", amt := "5 years", quote := "maintain copies of your reports to" },
        { kind := .duty, who := "SAP", what := "make records available on request to DOT and NTSB", quote := "must make these records available, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.311», "h", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "maintain reports from SAPs for 5 years from receipt", amt := "5 years", quote := "maintain your reports from SAPs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s40_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.321», "", none⟩, rules := [{ kind := .prohibition, who := "service agent or employer", what := "release test results or employee medical information without written consent", exc := ["except as otherwise provided in subpart"], quote := "prohibited from releasing individual test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.321», "a", some 0⟩, rules := [{ kind := .definition, who := "third party", what := "person or organization not explicitly authorized or required to receive information", quote := "“third party” is any person or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.321», "b", some 1⟩, rules := [{ kind := .definition, who := "specific written consent", what := "signed statement agreeing to release identified information to identified person", quote := "“Specific written consent” means a statement" },
        { kind := .prohibition, who := "employee", what := "use blanket releases under this part", quote := "“Blanket releases,” in which an employee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.323», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "release drug or alcohol test information without consent in legal proceedings", quote := "you may release information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.323», "b", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "release information to proceeding decisionmaker under binding disclosure stipulation", quote := "you may release the information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.323», "c", some 4⟩, rules := [{ kind := .duty, who := "service agent", what := "provide requested testing information to employer for legal proceeding", when := "employer requests information under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s40.323», "a", some 0⟩], quote := "you must provide the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.323», "d", some 5⟩, rules := [{ kind := .duty, who := "employer or service agent", what := "notify employee immediately in writing of information released", quote := "you must immediately notify the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.327», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report test results and medical information to third parties", exc := ["foreign law prohibition under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s40.327», "d", some 5⟩], quote := "you must, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.327», "b", some 3⟩, rules := [{ kind := .permission, who := "MRO", what := "report information to specified third parties", refs := [⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "third parties to whom you are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.327», "c", some 4⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report medical information using CCF", quote := "must not report such medical information" },
        { kind := .duty, who := "MRO", what := "provide medical information and safety concern in separate writing", quote := "MRO must provide the information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.327», "d", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "comply with foreign law prohibiting medical reporting to employer", quote := "you may comply with that prohibition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.329», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO or service agent", what := "provide employee records copies within 10 business days", when := "within 10 business days of request", quote := "you must provide, within 10 business" },
        { kind := .permission, who := "MRO or service agent", what := "charge at most preparation and reproduction cost for copies", quote := "You may charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.329», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide drug test results records within 10 business days", when := "within 10 business days of request", quote := "laboratory, you must provide, within 10" },
        { kind := .permission, who := "laboratory", what := "charge at most preparation and reproduction cost for copies", quote := "You may charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.329», "c", some 2⟩, rules := [{ kind := .duty, who := "SAP", what := "make available copies of SAP reports on employee request", refs := [⟨UsLaw.Cfr.T49.«s40.311», "", none⟩], quote := "you must make available to an" },
        { kind := .duty, who := "SAP", what := "redact follow-up testing information before providing report to employee", quote := "redact follow-up testing information from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "a", some 0⟩, rules := [{ kind := .duty, who := "urine collector", what := "maintain knowledge of Part 40 guidelines and regulations", quote := "must be knowledgeable about this part" },
        { kind := .duty, who := "urine collector", what := "subscribe to ODAPC list-serve", quote := "must subscribe to the ODAPC list-serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "b", some 1⟩, rules := [{ kind := .duty, who := "urine collector", what := "receive qualification training covering listed subjects", refs := [⟨UsLaw.Cfr.T49.«s40.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.33», "b/4", some 5⟩], quote := "must receive qualification training meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "c", some 6⟩, rules := [{ kind := .duty, who := "urine collector", what := "demonstrate proficiency by completing five error-free mock collections", when := "following qualification training", amt := "5 mock collections", refs := [⟨UsLaw.Cfr.T49.«s40.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.33», "c/2", some 8⟩], quote := "demonstrate proficiency in collections under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "c/2", some 8⟩, rules := [{ kind := .duty, who := "qualified urine collector monitor", what := "monitor trainee and attest mock collections error-free", refs := [⟨UsLaw.Cfr.T49.«s40.33», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.33», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.33», "c/2/iii", some 11⟩], quote := "monitor and evaluate your performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "d", some 12⟩, rules := [{ kind := .duty, who := "urine collector", what := "meet qualification and proficiency before collector functions", refs := [⟨UsLaw.Cfr.T49.«s40.33», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.33», "c", some 6⟩], quote := "meet the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "e", some 13⟩, rules := [{ kind := .duty, who := "urine collector", what := "complete refresher training every five years", when := "every 5 years", refs := [⟨UsLaw.Cfr.T49.«s40.33», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.33», "c", some 6⟩], quote := "complete refresher training that meets all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "f", some 14⟩, rules := [{ kind := .duty, who := "urine collector", what := "undergo error correction training within 30 days", when := "mistake causes test cancellation", quote := "undergo error correction training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "f/1", some 15⟩, rules := [{ kind := .duty, who := "monitor", what := "provide error correction training and document proficiency in writing", refs := [⟨UsLaw.Cfr.T49.«s40.33», "c/2", some 8⟩], quote := "Error correction training must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "f/2", some 16⟩, rules := [{ kind := .effect, who := "error correction training", what := "covers only area in which error occurred", quote := "required to cover only the subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "f/3", some 17⟩, rules := [{ kind := .duty, who := "urine collector", what := "complete three consecutive error-free mock collections", amt := "3 mock collections", quote := "completing three consecutive error-free mock collections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.33», "g", some 18⟩, rules := [{ kind := .duty, who := "urine collector", what := "maintain qualification documentation and provide on request", quote := "maintain documentation showing that you currently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or service agent", what := "provide testing information to identified person", cond := ["employee gives specific written consent"], quote := "you must provide the information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide DOT agency access to facilities", quote := "Access to your facilities used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide program records and reports at principal business", when := "in time required by DOT agency", refs := [⟨UsLaw.Cfr.T49.«s40.331», "b", some 1⟩], quote := "provide this information at your principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide records easily accessible legible and organized", refs := [⟨UsLaw.Cfr.T49.«s40.331», "b/2", some 3⟩], quote := "must be easily accessible, legible, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "c/1", some 6⟩, rules := [{ kind := .duty, who := "service agent", what := "provide DOT agency access to facilities", quote := "Access to your facilities used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "c/2", some 7⟩, rules := [{ kind := .duty, who := "service agent", what := "provide program records and reports at principal business", when := "in time required by DOT agency", refs := [⟨UsLaw.Cfr.T49.«s40.331», "c", some 5⟩], quote := "provide this information at your principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "c/3", some 8⟩, rules := [{ kind := .duty, who := "service agent", what := "provide records easily accessible legible and organized", refs := [⟨UsLaw.Cfr.T49.«s40.331», "c/2", some 7⟩], quote := "must be easily accessible, legible, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "d", some 9⟩, rules := [{ kind := .duty, who := "employer or service agent", what := "provide post-accident test information to NTSB", cond := ["requested by NTSB for accident investigation"], quote := "you must provide information concerning post-accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "e", some 10⟩, rules := [{ kind := .duty, who := "employer or service agent", what := "provide test records to regulatory safety agency", cond := ["requested by safety agency with authority"], quote := "you must provide drug and alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "f", some 11⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "release specimen without written ODAPC consent", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T49.«s40.13», "", none⟩], quote := "you must not release or provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.331», "g", some 12⟩, rules := [{ kind := .permission, who := "employer or C/TPA", what := "comply with State laws requiring reporting violations", scope := "CMV drivers holding CDLs", quote := "you are authorized to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep alcohol results 0.02 or greater", when := "for five years", quote := "keep the following records for five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep verified positive drug test results", when := "for five years", quote := "verified positive drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "keep documentation of test refusals", when := "for five years", quote := "Documentation of refusals to take required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep SAP reports", when := "for five years", quote := "SAP reports; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep follow-up tests and schedules", when := "for five years", quote := "All follow-up tests and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of information from previous employers", when := "for three years", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "keep records for three years of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of EBT inspection maintenance calibration", when := "for two years", quote := "keep records of the inspection, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "a/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "keep negative or cancelled results under 0.02", when := "for one year", quote := "keep records of negative and cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "b", some 10⟩, rules := [{ kind := .exemption, who := "employer", what := "maintain records for inapplicable program requirements", quote := "do not have to keep records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "c", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records in controlled access location", quote := "maintain the records in a location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "d", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure records producible at principal place of business", when := "in time required by DOT agency", quote := "ensure that you can produce these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.333», "e", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure electronic records are accessible legible and organized", quote := "ensure that the records are easily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.341», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "provide services meeting part and DOT agency regulations", quote := "services you provide to transportation employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.341», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "take action under Public Interest Exclusion procedures", cond := ["service agent does not comply"], quote := "DOT may take action under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.343», "", none⟩, rules := [{ kind := .permission, who := "service agent", what := "perform compliance tasks for employers", quote := "you may perform for employers the" }] }],
    worded := [none] }

noncomputable def c_s40_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.345», "a", some 0⟩, rules := [{ kind := .permission, who := "C/TPA or service agent", what := "act as intermediary transmitting testing information", cond := ["employer chooses intermediary transmission"], quote := "may act as an intermediary in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "C/TPA or service agent", what := "act as intermediary outside listed situations", quote := "prohibited from doing so in all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.345», "c", some 2⟩, rules := [{ kind := .duty, who := "C/TPA or service agent", what := "meet confidentiality and timing direct-transmission requirements", refs := [⟨UsLaw.Cfr.T49.«s40.167», "", none⟩], quote := "must ensure that, in transmitting information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "a", some 0⟩, rules := [{ kind := .permission, who := "C/TPA", what := "operate random testing programs and assist testing", quote := "may operate random testing programs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "b", some 1⟩, rules := [{ kind := .permission, who := "C/TPA", what := "combine employees from employers into random pool", cond := ["permitted by all involved DOT regulations"], quote := "may combine employees from more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "C/TPA", what := "ensure random rate equals highest required rate", cond := ["combining employees across transportation industries"], quote := "ensure that the random testing rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "C/TPA", what := "include non-DOT-covered employees in DOT random pool", quote := "may not be part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.347», "c", some 4⟩, rules := [{ kind := .prohibition, who := "C/TPA or employer", what := "randomly select employees from follow-up pool", quote := "neither you nor the employer are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "a", some 0⟩, rules := [{ kind := .permission, who := "service agent", what := "receive and maintain program records without consent", exc := ["otherwise specified in this part"], quote := "may receive and maintain all records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "b", some 1⟩, rules := [{ kind := .permission, who := "service agent", what := "maintain all operating information for employer", quote := "may maintain all information needed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "c", some 2⟩, rules := [{ kind := .permission, who := "originating service agent", what := "provide testing information simultaneously to C/TPA", quote := "may also provide the information simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "d", some 3⟩, rules := [{ kind := .duty, who := "service agent", what := "ensure information reaches employer within required timeframes", cond := ["serving as intermediary transmitting required information"], quote := "ensure that it reaches the employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "e", some 4⟩, rules := [{ kind := .duty, who := "service agent", what := "ensure requested information available to employer", when := "within two business days", quote := "make available to the employer within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "f", some 5⟩, rules := [{ kind := .duty, who := "service agent", what := "transfer employer and employee records on request", when := "immediately upon request", quote := "transfer immediately all records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.349», "g", some 6⟩, rules := [{ kind := .duty, who := "service agent", what := "notify employers and offer transfer of records", cond := ["planning to close, sell, or merge"], when := "immediately", quote := "immediately notify all employers and offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "", none⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "meet each requirement of this section", quote := "you must meet each of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "a", some 0⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "know part, guidelines, and applicable DOT agency regulations", quote := "You must be knowledgeable about this part" },
        { kind := .duty, who := "oral fluid collector", what := "keep current on any changes to these materials", quote := "You must keep current on any" },
        { kind := .duty, who := "oral fluid collector", what := "subscribe to the ODAPC list-serve", quote := "You must subscribe to the ODAPC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b", some 1⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "receive qualification training meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T49.«s40.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.35», "b/6", some 7⟩], quote := "You must receive qualification training meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c", some 8⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "complete five consecutive error-free mock collections for each device", when := "following completion of qualification training", refs := [⟨UsLaw.Cfr.T49.«s40.35», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2", some 10⟩], quote := "you must demonstrate proficiency in collections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c/1", some 9⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "include specified five scenarios in mock collections", quote := "The five mock collections for each device" },
        { kind := .duty, who := "oral fluid collector", what := "check, show, and record device expiration date on CCF", quote := "the collector must check the expiration" },
        { kind := .duty, who := "oral fluid collector", what := "ensure applied labels do not cover expiration dates", quote := "The collector must ensure, when applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c/2", some 10⟩, rules := [{ kind := .duty, who := "monitor", what := "monitor, evaluate, and attest in writing mock collections error-free", refs := [⟨UsLaw.Cfr.T49.«s40.35», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2/iii", some 13⟩], quote := "Another person must monitor and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "monitor", what := "not be qualified collector if meeting paragraph (c)(2)(ii) or (iii)", exc := ["one year after HHS notification"], refs := [⟨UsLaw.Cfr.T49.«s40.35», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c/2/iii", some 13⟩], quote := "you need not be a qualified" },
        { kind := .exemption, who := "monitor", what := "not meet one-year requirement in paragraph (c)(2)(ii)", exc := ["one year after HHS notification"], refs := [⟨UsLaw.Cfr.T49.«s40.35», "c/2/ii", some 12⟩], quote := "one-year requirement in paragraph (c)(2)(ii) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "d", some 15⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "meet qualification training and proficiency requirements before performing functions", when := "before beginning collector functions", refs := [⟨UsLaw.Cfr.T49.«s40.35», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c", some 8⟩], quote := "You must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "e", some 16⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "complete refresher training meeting paragraphs (b) and (c)", when := "every five years from satisfactory completion", refs := [⟨UsLaw.Cfr.T49.«s40.35», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.35», "c", some 8⟩], quote := "you must complete refresher training that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "f", some 17⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "undergo error correction training within 30 days of notice", cond := ["mistake causes test cancellation"], when := "within 30 days of notice", quote := "you must undergo error correction training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "f/1", some 18⟩, rules := [{ kind := .duty, who := "error correction trainer", what := "provide training and document proficiency in writing", refs := [⟨UsLaw.Cfr.T49.«s40.35», "c/2", some 10⟩], quote := "Error correction training must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "f/2", some 19⟩, rules := [{ kind := .effect, who := "error correction training", what := "cover only cancelled test subject matter area", quote := "Error correction training is required to cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "f/3", some 20⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "complete three consecutive error-free mock collections", refs := [⟨UsLaw.Cfr.T49.«s40.35», "f", some 17⟩], quote := "you must demonstrate your proficiency in" },
        { kind := .duty, who := "error correction trainer", what := "monitor, evaluate, and attest in writing mock collections error-free", refs := [⟨UsLaw.Cfr.T49.«s40.35», "f", some 17⟩], quote := "The person providing the training must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.35», "g", some 21⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "maintain documentation showing current compliance with this section", quote := "You must maintain documentation showing that" },
        { kind := .duty, who := "oral fluid collector", what := "provide documentation on request to DOT, employers, and C/TPAs", quote := "You must provide this documentation on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s40_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "follow employer confidentiality regulations for employee information", quote := "follow the same confidentiality regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "follow employer confidentiality and records retention requirements", quote := "follow all confidentiality and records retention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service agent", what := "provide confidential information without specific employee consent", quote := "may not provide individual test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "d", some 3⟩, rules := [{ kind := .prohibition, who := "service agent", what := "use blanket consent forms for testing information", quote := "must not use blanket consent forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.351», "e", some 4⟩, rules := [{ kind := .duty, who := "service agent", what := "establish adequate confidentiality and security measures", quote := "establish adequate confidentiality and security measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "a", some 0⟩, rules := [{ kind := .permission, who := "service agent other than MRO", what := "provide MRO services directly or by contract", cond := ["meeting all applicable part provisions"], quote := "may provide MRO services to employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent other than MRO", what := "structure relationship ensuring MRO independence and confidentiality", cond := ["employing or contracting for MRO"], quote := "structure the relationship to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "c", some 2⟩, rules := [{ kind := .duty, who := "service agent other than MRO", what := "limit staff performing MRO functions to supervised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.353», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "personally conduct verification interviews and make decisions", quote := "personally conduct verification interviews with employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "service agent", what := "require employee to sign liability waiver or indemnification", quote := "must not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as intermediary transmitting laboratory drug results", quote := "must not act as an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service agent", what := "transmit lab drug results to employer before MRO", quote := "must not transmit drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "d", some 3⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as intermediary transmitting alcohol results 0.02+", quote := "must not act as an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "e", some 4⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as intermediary transmitting SAP reports to employer", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "f", some 5⟩], quote := "must not act as an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "f", some 5⟩, rules := [{ kind := .permission, who := "service agent", what := "act as intermediary transmitting SAP report to owner-operator", quote := "may act as an intermediary in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "g", some 6⟩, rules := [{ kind := .prohibition, who := "service agent", what := "make reasonable-suspicion post-accident return-to-duty or follow-up decisions", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "h", some 7⟩], quote := "must not make decisions to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "h", some 7⟩, rules := [{ kind := .permission, who := "service agent", what := "make required testing decisions for owner-operator", quote := "may make decisions to test an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩, rules := [{ kind := .prohibition, who := "service agent", what := "make determination that employee refused test", exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "j", some 9⟩], quote := "must not make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "j/1", some 10⟩, rules := [{ kind := .permission, who := "service agent", what := "determine owner-operator refused test by failing to appear", refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "j/2", some 11⟩, rules := [{ kind := .permission, who := "MRO", what := "determine refusal based on adulteration or substitution", refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "determine that an individual has refused" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "k", some 12⟩, rules := [{ kind := .prohibition, who := "service agent", what := "act as DER", quote := "must not act as a DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "l", some 13⟩, rules := [{ kind := .duty, who := "service agent", what := "send only Copy 1 of CCF to lab", quote := "send to the laboratory that conducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "m", some 14⟩, rules := [{ kind := .prohibition, who := "service agent", what := "impose unauthorized conditions or requirements on employers", quote := "must not impose conditions or requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "n", some 15⟩, rules := [{ kind := .prohibition, who := "service agent", what := "intentionally delay transmission of testing documents", quote := "must not intentionally delay the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.355», "o", some 16⟩, rules := [{ kind := .effect, who := "employer", what := "remains accountable and subject to enforcement for noncompliance", quote := "employer remains accountable to DOT for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.36», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide collectors DER name and telephone number", quote := "you must provide to collectors the" }] }],
    worded := [none] }

noncomputable def c_s40_361 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "ensure employers conduct business with responsible agents", quote := "policy is to ensure that employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOT", what := "exclude noncompliant service agents from testing program", quote := "uses PIEs to exclude from participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOT", what := "protect public interest rather than punish", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.361», "d", some 3⟩, rules := [{ kind := .effect, who := "DOT agency or Inspector General", what := "regulatory authority over violators is not precluded", quote := "Nothing in this subpart precludes a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_363 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.363», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "issue PIE concerning service agent for noncompliance", quote := "Department may issue a PIE concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.363», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "issue PIE for failure to cooperate with representatives", quote := "also may issue a PIE if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "start PIE proceeding only in serious uncorrected noncompliance cases", quote := "Department's policy to start a PIE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOT", what := "illustrate level of seriousness supporting a PIE proceeding", quote := "examples of the kinds of serious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.365», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_367 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "", none⟩, rules := [{ kind := .power, who := "DOT officials", what := "initiate a PIE proceeding", refs := [⟨UsLaw.Cfr.T49.«s40.367», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.367», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.367», "c", some 2⟩], quote := "DOT officials may initiate a PIE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.367», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_369 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.369», "a", some 0⟩, rules := [{ kind := .power, who := "initiating officials", what := "exercise broad discretion whether to start a PIE proceeding", quote := "broad discretion in deciding whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.369», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "consider policy regarding noncompliance seriousness and obtained facts", refs := [⟨UsLaw.Cfr.T49.«s40.365», "", none⟩], quote := "initiating official must consider the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.369», "c", some 2⟩, rules := [{ kind := .effect, who := "non-initiation decision", what := "does not mean compliance or bar other remedies", quote := "decision not to initiate a PIE" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_371 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.371», "a", some 0⟩, rules := [{ kind := .permission, who := "initiating official", what := "rely on credible information from any source", quote := "rely on credible information from any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.371», "b", some 1⟩, rules := [{ kind := .procedure, who := "initiating official", what := "informally contact service agent before sending correction notice", refs := [⟨UsLaw.Cfr.T49.«s40.373», "", none⟩], quote := "informally contacts the service agent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_373 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.373», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "send correction notice before starting a PIE proceeding", quote := "must send you a correction notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.373», "b", some 1⟩, rules := [{ kind := .duty, who := "correction notice", what := "identify specific areas required to come into compliance", quote := "correction notice identifies the specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.373», "c", some 2⟩, rules := [{ kind := .prohibition, who := "initiating official", what := "start PIE proceeding", cond := ["satisfactory changes made and documented", "compliance achieved within 60 days"], when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s40.373», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.373», "b", some 1⟩], quote := "initiating official does not start a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_375 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "a", some 0⟩, rules := [{ kind := .procedure, who := "initiating official", what := "start PIE proceeding by sending notice of proposed exclusion", cond := ["matter not correctable", "compliance matters not resolved"], refs := [⟨UsLaw.Cfr.T49.«s40.373», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.373», "c", some 2⟩], quote := "starts a PIE proceeding by sending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b", some 1⟩, rules := [{ kind := .duty, who := "NOPE", what := "include required statements, factual bases, and recommendations", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/6", some 7⟩], quote := "NOPE includes the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.375», "c", some 8⟩, rules := [{ kind := .duty, who := "initiating official", what := "send copy of NOPE to ODAPC Director", when := "at same time sent to agent", quote := "sends a copy of the NOPE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_377 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.377», "a", some 0⟩, rules := [{ kind := .power, who := "ODAPC Director", what := "decide whether to issue a PIE", quote := "ODAPC Director, or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.377», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ODAPC Director", what := "play role in deciding to start PIE proceeding", quote := "Director plays no role in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.377», "c", some 2⟩, rules := [{ kind := .prohibition, who := "initiating official and Director", what := "discuss or exchange information except on proceeding record", quote := "prohibited from having any discussion, contact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_379 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "a", some 0⟩, rules := [{ kind := .right, who := "service agent", what := "contest issuance of PIE", cond := ["service agent receives a NOPE"], quote := "you may contest the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "provide information and argument in opposition to proposed PIE", when := "within 30 days after receiving NOPE", refs := [⟨UsLaw.Cfr.T49.«s40.379», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.379», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.379», "b/3", some 4⟩], quote := "you must provide the Director information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.379», "c", some 5⟩, rules := [{ kind := .procedure, who := "ODAPC Director", what := "decide based on initiating record and additional information", cond := ["service agent takes no paragraph (b) action"], when := "30 days after NOPE receipt", refs := [⟨UsLaw.Cfr.T49.«s40.379», "b", some 1⟩], quote := "matter proceeds as an uncontested case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_381 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "present specified minimum information when contesting proposed PIE", refs := [⟨UsLaw.Cfr.T49.«s40.381», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.381», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.381», "a/3", some 3⟩], quote := "you must present at least the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "b", some 4⟩, rules := [{ kind := .permission, who := "service agent", what := "provide information and arguments concerning proposed PIE", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩], quote := "You may provide any information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.381», "c", some 5⟩, rules := [{ kind := .permission, who := "service agent", what := "provide additional relevant information or arguments on issues", quote := "provide any additional relevant information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_383 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "a", some 0⟩, rules := [{ kind := .permission, who := "ODAPC Director", what := "use flexible procedures to allow presentation of opposition", quote := "flexible procedures to allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "b", some 1⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "consider relevant information or argument", quote := "Director will consider any information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "c", some 2⟩, rules := [{ kind := .right, who := "service agent", what := "submit documentary evidence, present witnesses, and confront adverse witnesses", quote := "submit any documentary evidence you want" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "d", some 3⟩, rules := [{ kind := .power, who := "ODAPC Director", what := "conduct additional fact-finding", cond := ["material factual issues are in dispute"], quote := "may conduct additional fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.383», "e", some 4⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "make transcribed record of meeting available upon request", quote := "make a transcribed record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.385», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "bear burden of proof in PIE proceeding", quote := "initiating official bears the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.385», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "demonstrate serious noncompliance by preponderance of evidence", quote := "demonstrate, by a preponderance of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_387 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a", some 0⟩, rules := [{ kind := .power, who := "ODAPC Director", what := "dismiss proceeding or remand matter to initiating official", when := "after agent response or 30 days", refs := [⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.387», "a/2", some 4⟩], quote := "Director may take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "closed with respect to noncompliance alleged in NOPE", cond := ["Director dismisses proposed PIE under (a)"], refs := [⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩], quote := "action is closed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "initiate new PIE proceeding for different or subsequent noncompliance", refs := [⟨UsLaw.Cfr.T49.«s40.387», "a/1", some 1⟩], quote := "initiate a new PIE proceeding against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b", some 5⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "determine facts, PIE issuance, scope, and duration", refs := [⟨UsLaw.Cfr.T49.«s40.387», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.387», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.387», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.387», "b/4", some 9⟩], quote := "Director makes determinations concerning the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.387», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_389 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "", none⟩, rules := [{ kind := .permission, who := "ODAPC Director", what := "consider mitigating, aggravating, and other appropriate factors", refs := [⟨UsLaw.Cfr.T49.«s40.389», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.389», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.389», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.389», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.389», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.389», "f", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.389», "g", some 14⟩], quote := "factors that the Director may consider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.389», "g", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_391 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "a", some 0⟩, rules := [{ kind := .definition, who := "scope of a PIE", what := "determination of divisions, elements, services, affiliates, or individuals covered", quote := "scope of a PIE is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "b", some 1⟩, rules := [{ kind := .effect, who := "PIE", what := "applies to all elements involved or affected by noncompliance", quote := "PIE applies to all your divisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "c", some 2⟩, rules := [{ kind := .procedure, who := "initiating official", what := "recommend scope of PIE in NOPE", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/4", some 5⟩], quote := "sets forth his or her recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "d", some 3⟩, rules := [{ kind := .duty, who := "initiating official and Director", what := "consider paragraphs (e) through (j) regarding PIE scope", refs := [⟨UsLaw.Cfr.T49.«s40.391», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.391», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.391», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.391», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.391», "i", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.391», "j", some 11⟩], quote := "must take into account the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "e", some 4⟩, rules := [{ kind := .purpose, who := "DOT", what := "scope grows broader as noncompliance pervasiveness increases", refs := [⟨UsLaw.Cfr.T49.«s40.389», "d", some 3⟩], quote := "appropriate scope of a PIE grows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "f", some 5⟩, rules := [{ kind := .effect, who := "PIE", what := "is not limited to specific discovery location or employer", quote := "not limited to the specific location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "g", some 6⟩, rules := [{ kind := .effect, who := "PIE", what := "applies to affiliate involved with or affected by noncompliance", quote := "PIE applies to your affiliates, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "h", some 7⟩, rules := [{ kind := .effect, who := "PIE", what := "applies to associated individuals under specified circumstances", refs := [⟨UsLaw.Cfr.T49.«s40.391», "h/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.391», "h/2", some 9⟩], quote := "applies to individuals who are officers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "i", some 10⟩, rules := [{ kind := .exemption, who := "service agent", what := "PIE does not apply to agent", cond := ["contractor solely responsible"], exc := ["agent knew or should have known"], quote := "PIE does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "j", some 11⟩, rules := [{ kind := .exemption, who := "non-DOT testing", what := "PIEs do not apply to non-DOT regulated testing", quote := "PIEs do not apply to drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.391», "k", some 12⟩, rules := [{ kind := .purpose, who := "DOT", what := "illustrate section provisions through examples", quote := "following examples illustrate how the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_393 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.393», "a", some 0⟩, rules := [{ kind := .procedure, who := "initiating official", what := "propose duration of PIE in NOPE", refs := [⟨UsLaw.Cfr.T49.«s40.375», "b/5", some 6⟩], quote := "proposes the duration of the PIE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.393», "b", some 1⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "consider conduct seriousness and need to protect employers/employees", refs := [⟨UsLaw.Cfr.T49.«s40.389», "", none⟩], quote := "Director considers the seriousness of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.393», "c", some 2⟩, rules := [{ kind := .effect, who := "PIE duration", what := "between 1 and 5 years", exc := ["Director reduces duration under § 40.407"], amt := "1 to 5 years", refs := [⟨UsLaw.Cfr.T49.«s40.407», "", none⟩], quote := "duration of a PIE will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_395 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.395», "", none⟩, rules := [{ kind := .permission, who := "service agent and initiating official", what := "settle PIE proceeding with Director's concurrence", when := "before Director's decision", quote := "can, with the Director's concurrence, settle" }] }],
    worded := [none] }

noncomputable def c_s40_397 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.397», "", none⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "make PIE decision within 60 days of complete record", amt := "60 days", quote := "Director makes his or her decision" }] }],
    worded := [none] }

noncomputable def c_s40_399 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "", none⟩, rules := [{ kind := .duty, who := "ODAPC Director", what := "provide written notice of PIE decision to service agent", refs := [⟨UsLaw.Cfr.T49.«s40.399», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b", some 1⟩], quote := "Director provides you written notice as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "a", some 0⟩, rules := [{ kind := .duty, who := "written notice", what := "state reasons and findings of fact", cond := ["decision is not to issue PIE"], quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b", some 1⟩, rules := [{ kind := .duty, who := "written notice", what := "include NOPE reference, reasons, scope, and duration", cond := ["decision is to issue PIE"], refs := [⟨UsLaw.Cfr.T49.«s40.399», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.399», "b/4", some 5⟩], quote := "If the decision is to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.399», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "use Federal CCF to document every DOT collection", quote := "CCF) must be used to document" },
        { kind := .permission, who := "participant", what := "view CCF on DOT or HHS website", quote := "You may view this form on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "use non-Federal form or expired CCF for DOT collection", quote := "You must not use a non-Federal" },
        { kind := .prohibition, who := "provider of CCFs", what := "provide copies of expired CCF to participants", quote := "you must not provide copies of" },
        { kind := .duty, who := "provider of CCFs", what := "affirmatively notify participants not to use expired CCF", quote := "You must also affirmatively notify these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "modify or revise the CCF", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s40.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.40», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.40», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.40», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.40», "c/5", some 7⟩], quote := "you are not permitted to modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "include outside form border information for billing or collection", quote := "You may include, in the area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "include required contact information preprinted, typed, or handwritten on CCF", quote := "The CCF must include the names" },
        { kind := .prohibition, who := "participant", what := "omit required contact information from CCF", quote := "any other party is prohibited from" },
        { kind := .permission, who := "employer", what := "use C/TPA address in place of own address on CCF", quote := "employer may use a C/TPA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "preprint Step 1-D box on CCF for DOT agency", quote := "you may preprint the box in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "c/4", some 6⟩, rules := [{ kind := .permission, who := "collector", what := "use CCF with preprinted collector contact info", quote := "you may use a CCF with" },
        { kind := .prohibition, who := "collector", what := "sign CCF before collection event", quote := "under no circumstances may you sign" },
        { kind := .duty, who := "collector", what := "enter proper collection site address on CCF", quote := "collector must enter the actual location" },
        { kind := .duty, who := "collector", what := "ensure collector telephone number provides direct contact during business hours", quote := "collector must ensure that the required" },
        { kind := .prohibition, who := "collector", what := "provide call center telephone number on CCF", quote := "collector must not provide a number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "c/5", some 7⟩, rules := [{ kind := .duty, who := "electronic CCF user", what := "establish confidentiality and security measures for electronic CCF", quote := "you must establish adequate confidentiality and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "d", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "transmit employee personal identifying information other than SSN or ID", quote := "CCF transmit personal identifying information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "e", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "use ODAPC-approved equivalent foreign-language CCF", cond := ["employee and collector understand that language"], quote := "you may use an equivalent foreign-language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.40», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure compatible systems and legible CCF copy for participants", cond := ["employer uses electronic CCF"], quote := "employer who uses an electronic CCF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "maintain List of Excluded Drug and Alcohol Service Agents", quote := "The Department maintains a document called" },
        { kind := .permission, who := "person", what := "find List on Department web site or request copy", quote := "You may also request a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "add service agent details to List upon issuing PIE", when := "Director issues a PIE", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩], quote := "he or she adds to the List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "remove information from List when service agent ceases PIE", when := "service agent ceases to be subject", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩], quote := "Director removes this information from the List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.401», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "publish Federal Register notice when agent added or removed", quote := "Department also publishes a Federal Register notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.403», "a", some 0⟩, rules := [{ kind := .duty, who := "service agent", what := "notify DOT-regulated employer clients in writing about PIE", when := "within three business days of receiving notice", refs := [⟨UsLaw.Cfr.T49.«s40.399», "b", some 1⟩], quote := "you must notify each of your DOT-regulated" },
        { kind := .permission, who := "service agent", what := "meet notice requirement by sending Director's PIE decision", quote := "You may meet this requirement by sending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.403», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "offer immediate record transfer and carry out upon request", refs := [⟨UsLaw.Cfr.T49.«s40.403», "a", some 0⟩], quote := "you must offer to transfer immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.405», "", none⟩, rules := [{ kind := .effect, who := "Director's decision", what := "constitutes final administrative action subject to APA judicial review", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Director's decision is a final administrative" }] }],
    worded := [none] }

noncomputable def c_s40_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩, rules := [{ kind := .permission, who := "service agent", what := "request Director terminate PIE or reduce duration or scope", quote := "you may request that the Director terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "b", some 1⟩, rules := [{ kind := .duty, who := "service agent", what := "submit request in writing supported with documentation", refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "Your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "c", some 2⟩, rules := [{ kind := .duty, who := "service agent", what := "wait at least nine months from issuance before request", refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "You must wait at least nine months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "d", some 3⟩, rules := [{ kind := .permission, who := "initiating official", what := "provide information and arguments concerning request to Director", refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "initiating official who was the proponent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.407», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue notice terminating or reducing PIE", cond := ["noncompliance sources eliminated and testing services comply"], refs := [⟨UsLaw.Cfr.T49.«s40.407», "a", some 0⟩], quote := "Director may issue a notice terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "deemed to have notice of PIE upon listing", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.401», "d", some 3⟩], quote := "you are deemed to have notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "stop using service agent within 90 days", when := "no later than 90 days after publication", refs := [⟨UsLaw.Cfr.T49.«s40.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.401», "d", some 3⟩], quote := "you must stop using the services of" },
        { kind := .permission, who := "employer", what := "apply to ODAPC Director for 30-day extension", cond := ["demonstrates inability to find substitute within 90 days"], amt := "30 days", quote := "You may apply to the ODAPC Director" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use services of service agent covered by PIE", exc := ["during period provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s40.409», "b", some 1⟩], quote := "you must not, as an employer, use" },
        { kind := .penalty, who := "employer", what := "subject to applicable DOT agency sanctions for violating prohibition", refs := [⟨UsLaw.Cfr.T49.«s40.409», "c", some 2⟩], quote := "subject to applicable DOT agency sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "obtain testing services through contractor or affiliate of agent", quote := "You also must not obtain drug or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibition", what := "applies to employers in all DOT-regulated industries", refs := [⟨UsLaw.Cfr.T49.«s40.409», "c", some 2⟩], quote := "applies to employers in all industries subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.409», "f", some 5⟩, rules := [{ kind := .effect, who := "PIE issuance", what := "does not cancel tests conducted before decision or 90 days", exc := ["specified in decision or extension granted"], refs := [⟨UsLaw.Cfr.T49.«s40.409», "b", some 1⟩], quote := "issuance of a PIE does not result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use CCF for non-Federal collections", quote := "you are prohibited from using the" },
        { kind := .prohibition, who := "employer", what := "use non-Federal forms for DOT collections", quote := "prohibited from using non-Federal forms for" },
        { kind := .penalty, who := "employer", what := "enforcement action under DOT agency regulations", cond := ["using CCF non-federally or non-Federal form"], quote := "subjects you to enforcement action under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.41», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Federal form use", what := "not reason for laboratory rejection or MRO cancellation", quote := "does not present a reason for" },
        { kind := .effect, who := "non-Federal form use", what := "correctable flaw under § 40.205(b)(2) procedures", refs := [⟨UsLaw.Cfr.T49.«s40.205», "b/2", some 5⟩], quote := "use of the non-Federal form is" },
        { kind := .duty, who := "MRO", what := "follow § 40.205(b)(2) procedures to correct non-Federal form use", refs := [⟨UsLaw.Cfr.T49.«s40.205», "b/2", some 5⟩], quote := "you must follow the procedures of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.411», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bring waste fraud or abuse concerns to DOT OIG", quote := "Any person may bring concerns about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.411», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "pursue criminal or civil remedies against a service agent", quote := "Office of Inspector General may pursue criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.411», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "provide factual information to DOT officials for PIE", quote := "Office of Inspector General may provide factual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOT", what := "send notices to service agents under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T49.«s40.413», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.413», "c", some 2⟩], quote := "DOT sends notices to you, including correction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "send notice to agent, counsel, process agent, or partner", quote := "DOT may send a notice to you" },
        { kind := .effect, who := "notice", what := "deemed received by agent if sent to designated persons", refs := [⟨UsLaw.Cfr.T49.«s40.413», "b", some 1⟩], quote := "DOT deems the notice to have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after mailing", cond := ["mailed to last known street address"], amt := "5 days", quote := "When delivered, if DOT mails the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when sent or 5 days after fax", cond := ["sent by fax"], amt := "5 days", quote := "When sent, if DOT sends the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.413», "c/3", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after email", cond := ["sent by e-mail"], amt := "5 days", quote := "When delivered, if DOT sends the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "conduct urine collection at compliant collection site", quote := "urine collection for a DOT drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "b", some 1⟩, rules := [{ kind := .duty, who := "collection site operator", what := "ensure collection site meets § 40.43 security requirements", refs := [⟨UsLaw.Cfr.T49.«s40.43», "", none⟩], quote := "you must ensure that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "c", some 2⟩, rules := [{ kind := .duty, who := "collection site operator", what := "have necessary personnel, materials, equipment, facilities, supervision, writing surface", quote := "you must have all necessary personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "d", some 3⟩, rules := [{ kind := .duty, who := "collection site operator", what := "include single-toilet room or multistall restroom urination facility", refs := [⟨UsLaw.Cfr.T49.«s40.42», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.42», "f", some 7⟩], quote := "collection site must include a facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "e", some 4⟩, rules := [{ kind := .permission, who := "collection site operator", what := "include single-toilet room with full-length privacy door", refs := [⟨UsLaw.Cfr.T49.«s40.42», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.42», "e/2", some 6⟩], quote := "type of facility for urination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "be present in room during collection", exc := ["employee being tested", "observer during directly observed collection"], quote := "No one but the employee may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "e/2", some 6⟩, rules := [{ kind := .duty, who := "collection site operator", what := "have water source for washing hands", quote := "You must have a source of" },
        { kind := .permission, who := "collection site operator", what := "secure water and provide moist towelettes outside room", cond := ["external water source not available"], quote := "you may meet this requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "f", some 7⟩, rules := [{ kind := .permission, who := "collection site operator", what := "include multistall restroom for urination facility", refs := [⟨UsLaw.Cfr.T49.«s40.42», "f/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.42», "f/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.42», "f/3", some 12⟩], quote := "facility for urination that a collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "f/1", some 8⟩, rules := [{ kind := .duty, who := "collection site operator", what := "provide substantial visual privacy in multistall restroom", quote := "Such a site must provide substantial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "collection site operator", what := "secure water sources, adulterants, and toilets", exc := ["conducting all collections as monitored"], refs := [⟨UsLaw.Cfr.T49.«s40.42», "f/2/ii", some 11⟩], quote := "Secure all sources of water and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "f/2/ii", some 11⟩, rules := [{ kind := .permission, who := "collection site operator", what := "conduct all collections in multistall restroom as monitored", refs := [⟨UsLaw.Cfr.T49.«s40.69», "", none⟩], quote := "Conduct all collections in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "be present in multistall restroom during collection", exc := ["employee", "monitor", "observer"], quote := "No one but the employee may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.42», "g", some 13⟩, rules := [{ kind := .permission, who := "collection site operator", what := "locate collection site in medical, mobile, dedicated, other compliant facility", quote := "A collection site may be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "a", some 0⟩, rules := [{ kind := .duty, who := "collector and collection site operator", what := "take steps listed in section to prevent unauthorized access", quote := "Collectors and operators of collection sites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "take listed deterrence steps before each collection", when := "before each collection", refs := [⟨UsLaw.Cfr.T49.«s40.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/8", some 9⟩], quote := "you must do the following before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "secure or make unavailable any water sources", quote := "Secure any water sources or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "ensure water in toilet is blue", quote := "Ensure that the water in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "ensure no soap, disinfectants, cleaning agents, or adulterants present", quote := "Ensure that no soap, disinfectants, cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "inspect site to ensure no foreign or unauthorized substances present", quote := "Inspect the site to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "secure movable tank top or put bluing in tank", quote := "Tape or otherwise secure shut any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/6", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "ensure undetected access is not possible", quote := "Ensure that undetected access (e.g., through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/7", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "secure areas and items suitable for concealing contaminants", quote := "Secure areas and items (e.g., ledges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "b/8", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "recheck items in paragraphs (b)(1)-(7) following each collection", when := "following each collection", refs := [⟨UsLaw.Cfr.T49.«s40.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.43», "b/7", some 8⟩], quote := "Recheck items in paragraphs (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "c", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "ensure access restricted and facility secured with posted signs", cond := ["facility normally used for other purposes"], when := "before collection", refs := [⟨UsLaw.Cfr.T49.«s40.43», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.43», "c/2", some 12⟩], quote := "you must, as a collector, also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "d/1", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "conduct collection for only one employee at a time", exc := ["employee is drinking fluids for shy bladder"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "b", some 4⟩], quote := "limited to conducting a collection for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "d/2", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "keep collection container within mutual view until specimen sealed", quote := "keep an employee's collection container within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "d/3", some 16⟩, rules := [{ kind := .duty, who := "collector", what := "ensure only collector and employee handle unsealed specimen", quote := "Ensure you are the only person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "d/4", some 17⟩, rules := [{ kind := .duty, who := "collector", what := "remain within collection site between receiving and sealing specimen", quote := "remain within the collection site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "d/5", some 18⟩, rules := [{ kind := .duty, who := "collector", what := "maintain personal control over specimen and CCF throughout collection", quote := "Maintain personal control over each specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "e", some 19⟩, rules := [{ kind := .duty, who := "collection site operator", what := "implement policy and procedures preventing unauthorized personnel entry", refs := [⟨UsLaw.Cfr.T49.«s40.43», "e/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.43», "e/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s40.43», "e/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s40.43», "e/4", some 23⟩], quote := "implement a policy and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "e/1", some 20⟩, rules := [{ kind := .definition, who := "authorized persons", what := "employees tested, workers, DERs, employer/employee representatives, DOT representatives", quote := "authorized persons for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "collection site operator", what := "permit entry to urination facility", exc := ["observer in observed collection", "monitor in monitored collection"], quote := "you must not permit anyone to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "e/3", some 22⟩, rules := [{ kind := .duty, who := "collection site operator", what := "ensure authorized persons are supervised by collector at site", quote := "all authorized persons are under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "e/4", some 23⟩, rules := [{ kind := .power, who := "collection site operator or collector", what := "remove person obstructing, interfering with, or delaying collection", quote := "You or the collector may remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.43», "f", some 24⟩, rules := [{ kind := .duty, who := "collection site operator", what := "minimize number of persons handling specimens", quote := "minimize the number of persons handling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s40_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.44», "", none⟩, rules := [{ kind := .duty, who := "collector", what := "use collection kit meeting appendix A of this part", quote := "you must use a collection kit" }] }],
    worded := [none] }

noncomputable def c_s40_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.45», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "use shipping container protecting specimen bottles from shipment damage", exc := ["laboratory courier hand-delivers specimens"], refs := [⟨UsLaw.Cfr.T49.«s40.45», "b", some 1⟩], quote := "you must use a shipping container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "participant", what := "use shipping container", cond := ["laboratory courier hand-delivers specimens"], quote := "not required to use a shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "a", some 0⟩, rules := [{ kind := .duty, who := "oral fluid collector", what := "conduct oral fluid collection at compliant collection site", quote := "oral fluid collection for a DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oral fluid collection site operator", what := "ensure site meets § 40.48 security requirements", refs := [⟨UsLaw.Cfr.T49.«s40.48», "", none⟩], quote := "ensure that it meets the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "b/2", some 3⟩, rules := [{ kind := .permission, who := "oral fluid collection site operator", what := "use permanent or temporary facility at work or remote site", quote := "site may be a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "b/3", some 4⟩, rules := [{ kind := .permission, who := "oral fluid collection site operator", what := "locate site in medical, mobile, dedicated, or compliant facility", quote := "site may be in a medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "oral fluid collection site operator", what := "provide necessary personnel, materials, equipment, privacy, supervision, writing surface", quote := "have all necessary personnel, materials, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.47», "c", some 6⟩, rules := [{ kind := .permission, who := "collector", what := "use another site for immediate oral fluid collection", cond := ["collection site inaccessible", "immediate requirement", "collector trained"], quote := "another site may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "a", some 0⟩, rules := [{ kind := .duty, who := "collector and collection site operator", what := "take steps listed in section to prevent unauthorized access", quote := "Collectors and operators of collection sites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "ensure access to collection materials and specimens is restricted", when := "before each collection", quote := "access to collection materials and specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "ensure undetected access is not possible", when := "before each collection", quote := "undetected access (e.g., through a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "ensure facility security, maintain privacy, prevent distraction, post signs", when := "before each collection", quote := "Ensure the security of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "c/1", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "conduct collection for only one employee at a time", exc := ["dry mouth drinking period with supervised employee"], refs := [⟨UsLaw.Cfr.T49.«s40.72», "b/1", some 5⟩], quote := "limited to conducting a collection for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "c/2", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "keep collection container within mutual view until specimen sealed", quote := "keep an employee's collection container within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "c/3", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "ensure only collector and employee handle specimen before sealing", quote := "you are the only person in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "c/4", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "remain within collection site between receiving and sealing specimen", quote := "remain within the collection site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "c/5", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "maintain personal control over specimen and CCF throughout collection", quote := "Maintain personal control over each specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "d", some 11⟩, rules := [{ kind := .duty, who := "collection site operator", what := "implement policy and procedures preventing unauthorized personnel entry", refs := [⟨UsLaw.Cfr.T49.«s40.48», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s40.48», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.48», "d/3", some 14⟩], quote := "implement a policy and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "d/1", some 12⟩, rules := [{ kind := .definition, who := "authorized persons", what := "employees tested, workers, DERs, employer/employee representatives, DOT representatives", quote := "authorized persons for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "d/2", some 13⟩, rules := [{ kind := .duty, who := "collection site operator", what := "ensure authorized persons are supervised by collector at site", quote := "all authorized persons are under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "d/3", some 14⟩, rules := [{ kind := .power, who := "collection site operator or collector", what := "remove person obstructing, interfering with, or delaying collection", quote := "You or the collector may remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.48», "e", some 15⟩, rules := [{ kind := .duty, who := "collection site operator", what := "minimize number of persons handling specimens", quote := "minimize the number of persons handling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.49», "", none⟩, rules := [{ kind := .duty, who := "collector", what := "use collection device meeting appendix B of this part", quote := "you must use a collection device" }] }],
    worded := [none] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.5», "", none⟩, rules := [{ kind := .power, who := "ODAPC and DOT OGC", what := "provide written interpretations of Part 40", scope := "/us/cfr/t49/pt40", quote := "ODAPC and the DOT Office of General Counsel" },
        { kind := .effect, who := "DOT written interpretations", what := "only official and authoritative Part 40 interpretations", scope := "/us/cfr/t49/pt40", quote := "only official and authoritative interpretations" },
        { kind := .permission, who := "DOT agencies", what := "incorporate ODAPC/OGC interpretations in written guidance", scope := "/us/cfr/t49/pt40", quote := "DOT agencies may incorporate ODAPC/OGC interpretations" },
        { kind := .effect, who := "Part 40 interpretations", what := "valid", when := "after August 1, 2001", scope := "/us/cfr/t49/pt40", quote := "interpretations issued after August 1, 2001, are considered valid" }] }],
    worded := [none] }

noncomputable def c_s40_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.51», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "use shipping container protecting specimen bottles from damage", exc := ["laboratory courier hand-delivers specimens"], refs := [⟨UsLaw.Cfr.T49.«s40.51», "b", some 1⟩], quote := "you must use a shipping container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "participant", what := "use shipping container", cond := ["laboratory courier hand-delivers specimens"], quote := "not required to use a shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "", none⟩, rules := [{ kind := .duty, who := "collector", what := "take preliminary steps before beginning collection", quote := "you must take the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "contact DER regarding authorized arrival interval", cond := ["employee does not appear at scheduled time"], quote := "contact the DER to determine" },
        { kind := .duty, who := "collector", what := "notify DER employee has not reported", cond := ["arrival is delayed beyond interval"], quote := "notify the DER that the employee" },
        { kind := .duty, who := "DER", what := "determine whether employee has refused to test", cond := ["employee arrival delayed beyond authorized time"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩], quote := "DER must determine whether the employee" },
        { kind := .duty, who := "C/TPA", what := "determine whether employee has refused to test", cond := ["employee does not appear after notice"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.355», "j", some 9⟩], quote := "C/TPA must determine whether the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "begin testing process without undue delay", quote := "begin the testing process without undue" },
        { kind := .prohibition, who := "collector", what := "wait for employee unreadiness or delayed representative", quote := "you must not wait because the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "ensure alcohol test is completed before drug collection", quote := "alcohol test is completed before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "collector", what := "delay medical treatment to collect a specimen", cond := ["employee needs medical attention"], quote := "do not delay this treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "collector", what := "collect specimen from unconscious employee under this part", quote := "must not collect a specimen from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "collector", what := "catheterize a conscious employee for urine test", quote := "must not catheterize a conscious employee" },
        { kind := .duty, who := "collector", what := "inform self-catheterizing employee required to provide specimen", quote := "inform an employee who normally voids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "c", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "require employee to provide positive identification", quote := "Require the employee to provide positive" },
        { kind := .duty, who := "collector", what := "see acceptable employer or government photo ID", exc := ["positive identification by employer representative"], quote := "You must see a photo ID" },
        { kind := .prohibition, who := "collector", what := "accept faxes or photocopies of identification", quote := "may not accept faxes or photocopies" },
        { kind := .permission, who := "collector", what := "accept positive identification by employer representative", quote := "identification by an employer representative (not" },
        { kind := .duty, who := "collector", what := "contact DER to verify employee identity", cond := ["employee cannot produce positive identification"], quote := "contact a DER to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "d", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "provide identification to employee upon request", cond := ["employee asks"], quote := "provide your identification to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "e", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "explain basic collection procedure and notify of instructions", quote := "Explain the basic collection procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "direct employee to remove tamper-concealing outer clothing", quote := "Direct the employee to remove outer" },
        { kind := .duty, who := "collector", what := "direct employee to leave garments and belongings", quote := "direct the employee to leave these" },
        { kind := .duty, who := "collector", what := "advise failure to comply constitutes test refusal", quote := "advise the employee that failure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/1", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "provide receipt for belongings left upon request", cond := ["employee asks for a receipt"], quote := "provide one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/2", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "allow employee to keep wallet", quote := "allow the employee to keep his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "collector", what := "ask employee to remove other clothing or gown", exc := ["simultaneous with DOT agency-authorized medical examination"], quote := "must not ask the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/4", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "direct employee to empty pockets and display items", quote := "direct the employee to empty his" },
        { kind := .permission, who := "employee", what := "place items back into pockets", cond := ["nothing present can adulterate specimen"], quote := "employee can place the items back" },
        { kind := .duty, who := "employee", what := "allow collector to observe pocket contents", quote := "allow the collector to make this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/5/i", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "determine intentional tampering material and take required actions", refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "Determine if the material appears to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "f/5/ii", some 16⟩, rules := [{ kind := .duty, who := "collector", what := "determine inadvertent material, secure it, and conduct normal collection", quote := "Determine if the material appears to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.61», "g", some 17⟩, rules := [{ kind := .duty, who := "collector", what := "instruct employee not to list medications on CCF", quote := "instruct the employee not to list" },
        { kind := .prohibition, who := "employee", what := "transmit medication notes made on CCF to anyone", quote := "notes must not be transmitted to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s40_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "", none⟩, rules := [{ kind := .duty, who := "collector", what := "take preliminary steps before employee provides urine specimen", quote := "you must take the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "ensure all CCF Step 1 items complete accurate", quote := "Ensure all items under Step 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "instruct employee to wash and dry hands", quote := "Instruct the employee to wash and" },
        { kind := .duty, who := "collector", what := "tell employee not to wash hands until delivery", quote := "tell the employee not to wash" },
        { kind := .prohibition, who := "collector", what := "give further access to water or adulterating materials", quote := "must not give the employee any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "select or allow employee to select collection container", quote := "Select, or allow the employee to" },
        { kind := .duty, who := "collector", what := "unwrap or unseal container with both present", quote := "unwrap or break the seal of" },
        { kind := .prohibition, who := "collector", what := "unwrap or break seal on specimen bottle", when := "before employee provides urine specimen", quote := "not unwrap or break the seal" },
        { kind := .prohibition, who := "collector", what := "allow taking kit items into urination room", exc := ["collection container"], quote := "not allow the employee to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "d", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "direct employee to enter room, void, not flush", quote := "Direct the employee to go into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "collector", what := "enter urination room with employee", exc := ["observed or monitored collection"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.69», "", none⟩], quote := "neither you nor anyone else may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "d/2", some 5⟩, rules := [{ kind := .power, who := "collector", what := "set reasonable time limit for voiding", quote := "collector, you may set a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.63», "e", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "pay careful attention to note tampering attempts", quote := "pay careful attention to the employee" },
        { kind := .duty, who := "collector", what := "immediately require directly observed collection and complete CCF", cond := ["collector detects tampering attempt"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "require that a collection take place" },
        { kind := .duty, who := "collector", what := "inform DER and supervisor of observed collection", cond := ["collector detects tampering attempt"], when := "as soon as possible", quote := "inform the DER and collection site" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "", none⟩, rules := [{ kind := .duty, who := "collector", what := "check specimen when employee gives collection container", quote := "check the following when the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "check that specimen contains at least 45 mL", amt := "45 mL", quote := "specimen contains at least 45 mL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "follow shy bladder procedures", cond := ["specimen contains less than 45 mL"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "b", some 4⟩], quote := "follow “shy bladder” procedures (see §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "discard original specimen", cond := ["following shy bladder procedures"], exc := ["temperature out of range or tampering signs"], quote := "discard the original specimen, unless another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "collector", what := "combine urine from separate voids to create specimen", quote := "never permitted to combine urine collected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "discard excess urine", quote := "discard any excess urine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "check specimen temperature", when := "within four minutes after receiving specimen", quote := "check the temperature of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/1", some 6⟩, rules := [{ kind := .definition, who := "acceptable temperature range", what := "32-38 degrees Celsius or 90-100 degrees Fahrenheit", amt := "32-38 °C / 90-100 °F", quote := "acceptable temperature range is 32-38 °C/90-100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/2", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "determine specimen temperature using attached temperature strip", quote := "reading the temperature strip attached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/3", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "mark Yes box on CCF Step 2", cond := ["specimen temperature is within acceptable range"], quote := "mark the “Yes” box on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/4", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "mark No box and enter temperature findings", cond := ["specimen temperature is outside acceptable range"], quote := "mark the “No” box and enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/5", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "immediately conduct directly observed urine or oral fluid collection", cond := ["specimen temperature is outside acceptable range"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "immediately conduct a new urine collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/6", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "process both specimens and send to laboratories", cond := ["collected under direct observation for temperature"], quote := "process both the original specimen and" },
        { kind := .duty, who := "collector", what := "inform DER and supervisor of direct observation", cond := ["collected under direct observation for temperature"], when := "as soon as possible", quote := "inform the DER and collection site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "b/7", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "notify DER", cond := ["employee refuses another or observed specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a/4", some 4⟩], quote := "you must notify the DER" },
        { kind := .duty, who := "collector", what := "discard previous specimen", cond := ["employee refuses another or observed specimen"], when := "as soon as DER notified", quote := "discard any specimen the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "c", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "inspect urine specimen for tampering signs", quote := "You must inspect the specimen for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "c/1", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "immediately conduct directly observed urine or oral fluid collection", cond := ["inspection shows employee tampered with specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "immediately conduct a new urine collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "c/2", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "process both specimens and send to laboratory", cond := ["collected under direct observation for tampering"], quote := "process both the original specimen and" },
        { kind := .duty, who := "collector", what := "inform DER and supervisor of direct observation", cond := ["collected under direct observation for tampering"], when := "as soon as possible", quote := "inform the DER and collection site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "c/3", some 16⟩, rules := [{ kind := .duty, who := "collector", what := "discard previously provided specimen", cond := ["employee refuses directly observed collection"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a/4", some 4⟩], quote := "discard any specimen the employee provided" },
        { kind := .duty, who := "collector", what := "notify DER", cond := ["employee refuses directly observed collection"], when := "as soon as practicable", quote := "notify the DER as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.65», "d", some 17⟩, rules := [{ kind := .duty, who := "collector", what := "check employer standing order for required specimen type", cond := ["new observed urine or oral fluid required"], refs := [⟨UsLaw.Cfr.T49.«s40.65», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.65», "c/1", some 14⟩], quote := "check if the employer has a" },
        { kind := .duty, who := "collector", what := "contact DER regarding specimen collection type", cond := ["no standing order exists"], refs := [⟨UsLaw.Cfr.T49.«s40.65», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.65», "c/1", some 14⟩], quote := "contact the DER on whether to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s40_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "direct immediate directly observed collection without advance notice", cond := ["invalid specimen lacking medical explanation"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "a/1", some 1⟩], quote := "direct an immediate collection under direct" },
        { kind := .duty, who := "employer", what := "direct immediate directly observed collection without advance notice", cond := ["split specimen test could not be performed"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "a/2", some 2⟩], quote := "direct an immediate collection under direct" },
        { kind := .duty, who := "employer", what := "direct immediate directly observed collection without advance notice", cond := ["negative-dilute specimen requiring second observed collection"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.197», "b/1", some 2⟩], quote := "direct an immediate collection under direct" },
        { kind := .duty, who := "employer", what := "direct immediate directly observed collection without advance notice", cond := ["required direct observation was not conducted"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.67», "n", some 34⟩], quote := "direct an immediate collection under direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "direct directly observed collection", cond := ["test is return-to-duty or follow-up"], quote := "direct a collection under direct observation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "c", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "immediately conduct directly observed collection", cond := ["directed by DER"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.67», "c/1", some 7⟩], quote := "immediately conduct a collection under direct" },
        { kind := .duty, who := "collector", what := "immediately conduct directly observed collection", cond := ["observed tampering materials or conduct"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.61», "f/5/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.63», "e", some 6⟩], quote := "immediately conduct a collection under direct" },
        { kind := .duty, who := "collector", what := "immediately conduct directly observed collection", cond := ["original specimen temperature was out of range"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.65», "b/5", some 10⟩], quote := "immediately conduct a collection under direct" },
        { kind := .duty, who := "collector", what := "immediately conduct directly observed collection", cond := ["original specimen appeared tampered with"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.65», "c/1", some 14⟩], quote := "immediately conduct a collection under direct" },
        { kind := .duty, who := "collector", what := "immediately conduct directly observed collection", cond := ["test reason is return-to-duty or follow-up"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "c/5", some 11⟩], quote := "immediately conduct a collection under direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "explain reason for directly observed collection to employee", refs := [⟨UsLaw.Cfr.T49.«s40.67», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.67», "b", some 5⟩], quote := "explain to the employee the reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "d/2", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "explain reason for directly observed collection to employee", cond := ["reason is known under this part"], quote := "explain to the employee the reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "e", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "complete new CCF for directly observed collection", quote := "complete a new CCF for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "e/1", some 16⟩, rules := [{ kind := .duty, who := "collector", what := "mark reason for test same as first collection", quote := "mark the “reason for test” block" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "e/2", some 17⟩, rules := [{ kind := .duty, who := "collector", what := "check Observed box and enter reason in Remarks", refs := [⟨UsLaw.Cfr.T49.«s40.67», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.67», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.67», "c/4", some 10⟩], quote := "check the “Observed, (Enter Remark)”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "f", some 18⟩, rules := [{ kind := .duty, who := "collector", what := "enter notation and other specimen ID on CCF", cond := ["two sets of specimens sent for tampering"], quote := "enter on the “Remarks” line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g", some 19⟩, rules := [{ kind := .duty, who := "collector", what := "ensure observer is same sex as employee", quote := "ensure that the observer is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "collector", what := "permit person of opposite sex to act observer", quote := "never permit a person of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/2", some 21⟩, rules := [{ kind := .effect, who := "observer", what := "may differ from collector and need not qualify", quote := "observer can be a different person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/3", some 22⟩, rules := [{ kind := .duty, who := "collector", what := "contact DER", cond := ["oral fluid unavailable", "same-sex observer absent"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "g/5", some 26⟩], quote := "collector must contact the DER" },
        { kind := .duty, who := "DER", what := "arrange same-sex observer or send to site", cond := ["contacted under paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "g/3", some 22⟩], quote := "DER will either arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/4/i", some 24⟩, rules := [{ kind := .duty, who := "collector", what := "follow employer standing order for oral fluid testing", cond := ["oral fluid available", "same-sex observer absent"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "g/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s40.67», "g/5", some 26⟩], quote := "collector will follow that order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/4/ii", some 25⟩, rules := [{ kind := .duty, who := "collector", what := "contact DER", cond := ["oral fluid available", "same-sex observer absent", "no order"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "g/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s40.67», "g/5", some 26⟩], quote := "collector must contact the DER" },
        { kind := .duty, who := "DER", what := "direct collector to conduct test or transfer employee", cond := ["contacted under paragraph (g)(4)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "g/4/ii", some 25⟩], quote := "DER will direct the collector to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/5", some 26⟩, rules := [{ kind := .other, who := "employer", what := "oral fluid testing prerequisites", quote := "employer to use oral fluid testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "g/6", some 27⟩, rules := [{ kind := .other, who := "employer", what := "18-month grace period rules after second lab certified", refs := [⟨UsLaw.Cfr.T49.«s40.67», "g/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s40.67», "g/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s40.67», "g/5", some 26⟩], quote := "18-month grace period to allow employers" },
        { kind := .duty, who := "employer", what := "conduct oral fluid drug testing", cond := ["decided and ready during 18-month period"], quote := "ready to conduct oral fluid drug" },
        { kind := .duty, who := "ODAPC", what := "publish Federal Register notice for 18-month period", quote := "ODAPC will publish a Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "h", some 28⟩, rules := [{ kind := .duty, who := "collector", what := "verbally instruct non-collector observer to follow procedures", refs := [⟨UsLaw.Cfr.T49.«s40.67», "i", some 29⟩, ⟨UsLaw.Cfr.T49.«s40.67», "j", some 30⟩], quote := "verbally instruct that person to follow" },
        { kind := .duty, who := "collector", what := "follow observation procedures", cond := ["collector acts as observer"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "i", some 29⟩, ⟨UsLaw.Cfr.T49.«s40.67», "j", some 30⟩], quote := "collector, are the observer, you too" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "i", some 29⟩, rules := [{ kind := .duty, who := "observer", what := "request employee raise and lower clothing", quote := "request the employee to raise his" },
        { kind := .permission, who := "observer", what := "permit employee to return clothing for observed urination | after: determining employee has no prosthetic device", quote := "permit the employee to return clothing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "j", some 30⟩, rules := [{ kind := .duty, who := "observer", what := "watch employee urinate into collection container", quote := "watch the employee urinate into the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "k", some 31⟩, rules := [{ kind := .prohibition, who := "observer", what := "take collection container from employee", cond := ["observer is not collector"], quote := "must not take the collection container" },
        { kind := .duty, who := "observer", what := "observe specimen as employee takes it to collector", cond := ["observer is not collector"], quote := "observe the specimen as the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "l", some 32⟩, rules := [{ kind := .duty, who := "collector", what := "include observer name in CCF Step 2 Remarks", cond := ["someone else acted as observer"], quote := "include the observer's name in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "m", some 33⟩, rules := [{ kind := .effect, who := "employee", what := "refusal to test", cond := ["employee declines directly observed collection"], quote := "this is a refusal to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.67», "n", some 34⟩, rules := [{ kind := .duty, who := "service agent", what := "inform employer to direct immediate directly observed recollection", cond := ["learning directly observed collection was omitted"], quote := "inform the employer that it must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s40_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "conduct monitored collection", cond := ["multi-stall restroom without secured water or substances"], refs := [⟨UsLaw.Cfr.T49.«s40.42», "f/2", some 9⟩], quote := "you must conduct a monitored collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "secure room used for monitored collection", quote := "secure the room being used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "ensure monitor is same sex as employee", exc := ["monitor is a qualified medical professional"], quote := "ensure that the monitor is the" },
        { kind := .effect, who := "monitor", what := "may differ from collector and need not qualify", quote := "monitor can be a different person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "d", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "verbally instruct monitor on monitoring procedures", refs := [⟨UsLaw.Cfr.T49.«s40.69», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.69», "f", some 5⟩], quote := "verbally instruct that person to follow" },
        { kind := .duty, who := "collector", what := "follow monitoring procedures", cond := ["collector acts as monitor"], refs := [⟨UsLaw.Cfr.T49.«s40.69», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.69», "f", some 5⟩], quote := "you, the collector, are the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "e", some 4⟩, rules := [{ kind := .prohibition, who := "monitor", what := "watch employee urinate into collection container", quote := "must not watch the employee urinate" },
        { kind := .duty, who := "collector", what := "conduct additional collection under direct observation", cond := ["monitor hears tampering sounds or observations"], refs := [⟨UsLaw.Cfr.T49.«s40.63», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.65», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.67», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.67», "c/3", some 9⟩], quote := "additional collection under direct observation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "f", some 5⟩, rules := [{ kind := .duty, who := "monitor", what := "ensure employee takes container directly to collector", quote := "ensure that the employee takes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "g", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "note monitor name in CCF Step 2 Remarks", cond := ["someone else acted as monitor"], quote := "note that person's name in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.69», "h", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "refusal to test", cond := ["employee declines monitored collection"], quote := "it is a refusal to test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "request exemption in writing from OST", scope := "/us/cfr/t49/pt40", quote := "request it in writing from the Office" },
        { kind := .procedure, who := "applicant for exemption", what := "send exemption request to Deputy Assistant General Counsel", quote := "send requests for an exemption to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.7», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "grant exemption request", cond := ["documents special or exceptional circumstances making compliance impracticable"], quote := "grant the request only if the request documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.7», "c", some 2⟩, rules := [{ kind := .duty, who := "exemption recipient", what := "agree to take specified steps complying with intent", cond := ["DOT grants an exemption"], quote := "agree to take steps we specify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "issue written responses to all exemption requests", quote := "issue written responses to all exemption requests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "a", some 0⟩, rules := [{ kind := .effect, who := "collector", what := "all DOT agency drug collections are split specimen", quote := "must be split specimen collections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "perform preparation steps in order before employee", quote := "take the following steps, in order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "check CCF Step 2 Urine and Split box", when := "after collection", quote := "check the box on the CCF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "pour at least 30 mL into primary specimen bottle", amt := "30 mL", quote := "pour at least 30 mL of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "pour at least 15 mL into split specimen bottle", amt := "15 mL", quote := "pour at least 15 mL of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "place and secure lids on specimen bottles", quote := "place and secure (i.e., tighten" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "seal bottles with tamper-evident bottle seals", quote := "seal the bottles by placing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/6", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "write date on tamper-evident bottle seals", quote := "write the date on the tamper-evident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/7", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "ensure employee initials tamper-evident bottle seals", quote := "ensure that the employee initials the" },
        { kind := .duty, who := "collector", what := "note refusal in CCF Remarks and complete process", cond := ["employee fails or refuses to initial seals"], quote := "note this in the “Remarks” line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.71», "b/8", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "discard urine leftover in collection container", exc := ["excess urine used for DOT-required clinical tests"], quote := "discard any urine left over in" },
        { kind := .permission, who := "collector", what := "use excess urine for clinical tests", cond := ["collection conducted with DOT agency physical examination"], quote := "use excess urine to conduct clinical" },
        { kind := .prohibition, who := "collector", what := "conduct further testing on excess urine", quote := "may conduct further testing (such as" },
        { kind := .prohibition, who := "employee", what := "demand excess urine be turned over", quote := "employee has no legal right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "request employee open mouth and inspect oral cavity", quote := "requests that the employee open" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "ask employee to lift tongue or separate cheek", cond := ["finds indication of impediment or adulterant"], quote := "ask the employee to lift their" },
        { kind := .permission, who := "employee", what := "cleanse his or her hands", cond := ["collector requests further inspection"], quote := "employee may cleanse his or her" },
        { kind := .prohibition, who := "employee", what := "decline collector's request for further inspection", cond := ["collector requests further inspection"], quote := "must not decline the collector's request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "follow procedure described in § 40.193(a)", cond := ["employee claims medical condition prevents opening"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "a", some 0⟩], quote := "collector follows the procedure described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "terminate collection, note in CCF Remarks, and report to DER", cond := ["materials or conduct indicates attempt to adulterate"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "must terminate the collection, note the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "b", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "request employee remove item", cond := ["item present might impede or interfere"], quote := "must request the employee remove the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "b/1", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "give employee up to 8 ounces water to rinse", cond := ["employee removes item, has abnormal saliva, or dry mouth"], amt := "8 ounces", quote := "must give the employee water, up to" },
        { kind := .permission, who := "employee", what := "drink the water", quote := "employee may drink the water" },
        { kind := .duty, who := "collector", what := "wait 10 minutes before beginning specimen collection", cond := ["water given for rinse"], quote := "must then wait 10 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "b/2", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "terminate collection, note in Remarks, and report to DER", cond := ["employee refuses to remove item or rinse"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a/8", some 8⟩], quote := "must terminate the collection, note the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "c", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "start 10-minute wait period and proceed with steps", cond := ["nothing of concern and no dry mouth"], refs := [⟨UsLaw.Cfr.T49.«s40.73», "", none⟩], quote := "starts a 10-minute wait period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/1", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "review required oral fluid specimen collection procedures with employee", when := "during 10-minute wait period", quote := "Review with the employee the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "check mark “Specify DOT Agency” in Step 1.D of CCF", when := "during 10-minute wait period", quote := "collector must put a check mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "provide collection site address in Step 1.G of CCF", when := "during 10-minute wait period", quote := "collector must provide the address where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/3", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "provide specimen collection device clean, unused, and wrapped", exc := ["employee selects device"], when := "during 10-minute wait period", quote := "collector will provide, or the employee" },
        { kind := .permission, who := "employee", what := "select specimen collection device clean, unused, and wrapped", when := "during 10-minute wait period", quote := "employee may select, a specimen collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "check expiration date on device and show employee", when := "during 10-minute wait period", quote := "check the expiration date on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "collector", what := "use device after its expiration date", quote := "must not use the device after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/3/iii", some 16⟩, rules := [{ kind := .duty, who := "collector", what := "open specimen collection device in view of employee", when := "during 10-minute wait period", quote := "must open the specimen collection device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/4/i", some 18⟩, rules := [{ kind := .duty, who := "collector", what := "check “Oral Fluid” in Step 2 of CCF", when := "during 10-minute wait period", quote := "Check “Oral Fluid”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/4/ii", some 19⟩, rules := [{ kind := .duty, who := "collector", what := "check “Subdivided” for “Oral Fluid: Split Type”", when := "during 10-minute wait period", quote := "check “Subdivided”, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/4/iii", some 20⟩, rules := [{ kind := .duty, who := "collector", what := "check “Each Device Within Expiration Date?” in Step 2", cond := ["device is within its expiration date"], when := "during 10-minute wait period", quote := "Check “Each Device Within Expiration Date?”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/5", some 21⟩, rules := [{ kind := .duty, who := "collector", what := "enter Split Specimen Device Expiration Date in Step 4", when := "during 10-minute wait period", quote := "will enter the Split Specimen Device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "d/6", some 22⟩, rules := [{ kind := .duty, who := "collector", what := "instruct employee to sanitize or wash and dry hands", when := "during 10-minute wait period", quote := "must instruct the employee to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.72», "e", some 23⟩, rules := [{ kind := .duty, who := "collector", what := "keep unwrapped device in view of collector and employee", when := "between specimen provision and sealing", quote := "must keep the employee's unwrapped collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s40_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "be present and maintain visual contact with employee", quote := "must be present and maintain visual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "collector", what := "allow unauthorized person to witness testing process", quote := "must not allow any person other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "b", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "note unusual behavior or appearance on CCF", quote := "must note any unusual behavior or" },
        { kind := .duty, who := "collector", what := "terminate collection and report to DER", cond := ["conduct clearly indicates attempt to tamper"], quote := "must terminate the collection and report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c", some 4⟩, rules := [{ kind := .duty, who := "employee and collector", what := "complete specimen collection per manufacturer's instructions", quote := "employee and collector must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "position specimen collection device for collection", quote := "employee is responsible for positioning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c/2", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "ensure correct collection, device functioning, and sufficient volume", quote := "must ensure the collection is performed" },
        { kind := .duty, who := "collector", what := "check “Volume Indicator(s) Observed” box in Step 2", when := "after employee provides sufficient specimen", quote := "check the “Volume Indicator(s) Observed” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c/3", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "make one attempt to collect after insufficient specimen", cond := ["employee states unable or provides insufficient specimen"], quote := "must continue to make one attempt" },
        { kind := .duty, who := "collector", what := "follow procedure in § 40.193", cond := ["collection attempted after insufficient specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "", none⟩], quote := "collector follows the procedure in § 40.193" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c/4", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "inspect specimen for unusual color, foreign objects, or tampering", quote := "must inspect the specimen for unusual" },
        { kind := .duty, who := "collector", what := "conduct new collection", cond := ["inspection shows employee tampered with specimen"], quote := "collector must conduct a new collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "document unusual characteristics in Remarks section of CCF", quote := "Document any unusual characteristics referenced above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.73», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "proceed with obtaining new oral fluid specimen from donor", quote := "Proceed with obtaining the new oral" },
        { kind := .duty, who := "collector", what := "cross-reference both CCFs as Specimen 2 of 2", quote := "Note on the new CCF that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.74», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "follow manufacturer's instructions to package split specimen collections", quote := "collector follows the manufacturer's instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.74», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "collect at least 1 mL neat oral fluid each", amt := "1 mL", quote := "volume of at least 1 mL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.74», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "place tamper-evident seal from CCF over each cap", when := "in presence of employee", quote := "places a tamper-evident seal from the" },
        { kind := .duty, who := "collector", what := "record collection date on tamper-evident seals", when := "after seals affixed to specimen containers", quote := "must record the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.74», "d", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "instruct employee to initial tamper-evident seals on containers", quote := "instructs the employee to initial the" },
        { kind := .duty, who := "collector", what := "note refusal in Remarks and complete collection process", cond := ["employee declines to initial tamper-evident seals"], quote := "must note this in the “Remarks”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "direct employee to sign certification and provide Step 5 info", when := "in employee's presence", quote := "Direct the employee to read and" },
        { kind := .duty, who := "collector", what := "note declination in Remarks and complete collection", cond := ["employee declines to sign or provide info"], quote := "note this in the “Remarks” line" },
        { kind := .duty, who := "collector", what := "print employee's name in appropriate place on CCF", cond := ["employee declines to fill out information"], quote := "must, as a minimum, print the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "complete chain of custody on CCF Step 4", when := "in employee's presence", quote := "Complete the chain of custody on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "ensure all copies of CCF are legible and complete", when := "in employee's presence", quote := "Ensure that all copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "remove Copy 5 of CCF and give to employee", when := "in employee's presence", quote := "Remove Copy 5 of the CCF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/5", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "place specimen bottles and Copy 1 into plastic bag pouches", when := "in employee's presence", quote := "Place the specimen bottles and Copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/6", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "secure both pouches of the plastic bag", when := "in employee's presence", quote := "Secure both pouches of the plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/7", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "advise employee that he or she may leave site", when := "in employee's presence", quote := "Advise the employee that he or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "place sealed plastic bag in damage-minimizing shipping container", quote := "Place the sealed plastic bag in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "seal the shipping container as appropriate", quote := "Seal the container as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "prepare sealed plastic bag for shipment as courier directs", cond := ["laboratory courier hand-delivers specimens"], quote := "prepare the sealed plastic bag for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "a/9", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "send Copy 2 to MRO and Copy 4 to DER", when := "within 24 hours or next business day", quote := "Send Copy 2 of the CCF" },
        { kind := .duty, who := "collector", what := "keep Copy 3 of CCF for at least 30 days", exc := ["specified otherwise by DOT agency regulations"], when := "at least 30 days", quote := "Keep Copy 3 for at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "b", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "follow approved procedures when using other OMB-approved CCF forms", quote := "must follow the procedures approved for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.79», "c", some 14⟩, rules := [{ kind := .duty, who := "collector or collection site", what := "ship each specimen to laboratory as quickly as possible", when := "within 24 hours or next business day", quote := "ensure that each specimen you collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.81», "a", some 0⟩, rules := [{ kind := .permission, who := "drug testing laboratory in U.S.", what := "participate in DOT drug testing", cond := ["certified by HHS under NLCP for methodology"], quote := "permitted to participate in DOT drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.81», "b", some 1⟩, rules := [{ kind := .permission, who := "drug testing laboratory in Canada or Mexico", what := "participate in DOT drug testing", cond := ["approved by DOT or certified by recognized body"], exc := ["certified by HHS under NLCP"], refs := [⟨UsLaw.Cfr.T49.«s40.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.81», "b/2", some 3⟩], quote := "permitted to participate in DOT drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.81», "b/1", some 2⟩, rules := [{ kind := .permission, who := "drug testing laboratory", what := "participate in DOT drug testing", cond := ["approved or deemed equivalent by DOT"], refs := [⟨UsLaw.Cfr.T49.«s40.81», "b", some 1⟩], quote := "approved your laboratory as meeting HHS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.81», "b/2", some 3⟩, rules := [{ kind := .permission, who := "drug testing laboratory", what := "participate in DOT drug testing", cond := ["certified under equivalent standards recognized by DOT"], refs := [⟨UsLaw.Cfr.T49.«s40.81», "b", some 1⟩], quote := "certified your laboratory under those equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.81», "c", some 4⟩, rules := [{ kind := .duty, who := "laboratory participating in DOT testing", what := "comply with this part and applicable HHS requirements", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.81», "d", some 5⟩, rules := [{ kind := .effect, who := "laboratory subject to PIE", what := "ineligible to participate in DOT drug testing program", refs := [⟨UsLaw.Cfr.T49.«s40.81», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.81», "b", some 1⟩], quote := "ineligible to participate in the DOT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.82», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "test for marijuana, cocaine, amphetamines, opioids, and PCP", refs := [⟨UsLaw.Cfr.T49.«s40.82», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.82», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.82», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.82», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.82», "e", some 4⟩], quote := "must test for the following five" },
        { kind := .prohibition, who := "laboratory", what := "test DOT specimens for any other drugs", quote := "must not test “DOT specimens” for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.82», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.82», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory", what := "receive Copy 1 of CCF only", quote := "authorized to receive only Copy 1" },
        { kind := .prohibition, who := "laboratory", what := "receive other CCF copies or alcohol testing form copies", quote := "not authorized to receive other copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with HHS Guidelines concerning accessioning and processing", quote := "must comply with applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "inspect each specimen and CCF for fatal flaws", refs := [⟨UsLaw.Cfr.T49.«s40.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.83», "c/9", some 11⟩], quote := "inspect each specimen and CCF for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "d", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "document findings, stop testing, and report result per § 40.97(b)(3)", cond := ["specimen meets criteria of paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s40.83», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.97», "b/3", some 12⟩], quote := "must document your findings and stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "e", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "inspect CCF for collector signature in Step 4", quote := "must inspect each CCF for the" },
        { kind := .duty, who := "laboratory", what := "document omitted signature flaw and continue testing process", cond := ["collector signature is omitted"], quote := "document the flaw and continue the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "e/1", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain specimen for minimum 5 business days from correction action", when := "minimum of 5 business days", quote := "retain the specimen for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "e/2", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "attempt to correct flaw following § 40.205(b)(1) procedures", refs := [⟨UsLaw.Cfr.T49.«s40.205», "b/1", some 4⟩], quote := "attempt to correct the flaw by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "e/3", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "report result as rejected for testing per § 40.97(b)(3)", cond := ["omitted signature flaw is not corrected"], refs := [⟨UsLaw.Cfr.T49.«s40.97», "b/3", some 12⟩], quote := "report the result as rejected for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "f", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "attempt to correct unrecorded temperature following § 40.208", cond := ["temperature not checked and Remarks blank"], refs := [⟨UsLaw.Cfr.T49.«s40.208», "", none⟩], quote := "attempt to correct the problem by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "f/1", some 18⟩, rules := [{ kind := .duty, who := "laboratory", what := "continue efforts to correct temperature problem for five business days", when := "for five business days", quote := "continue your efforts to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "f/2", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "report result per § 40.97(b)", when := "correction obtained or five business days elapsed", refs := [⟨UsLaw.Cfr.T49.«s40.97», "b", some 1⟩], quote := "report the result in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "g", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "attempt to correct improper CCF following § 40.205(b)(2)", cond := ["CCF fails to meet § 40.40(a) requirements"], refs := [⟨UsLaw.Cfr.T49.«s40.40», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.205», "b/2", some 5⟩], quote := "attempt to correct the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "g/1", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain specimen for minimum 5 business days from correction action", when := "minimum of 5 business days", quote := "retain the specimen for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "g/2", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "reject test and report result per § 40.97(b)(3)", cond := ["improper CCF problem is not corrected"], refs := [⟨UsLaw.Cfr.T49.«s40.97», "b/3", some 12⟩], quote := "reject the test and report the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "test primary specimen and follow § 40.175(b) procedures", cond := ["split specimen unavailable, leaked, or missing"], refs := [⟨UsLaw.Cfr.T49.«s40.175», "b", some 1⟩], quote := "must still test the primary specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/1", some 24⟩, rules := [{ kind := .permission, who := "laboratory", what := "redesignate primary and split specimens", cond := ["conditions in (h)(1)(i)-(iv) met"], refs := [⟨UsLaw.Cfr.T49.«s40.83», "h/1/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s40.83», "h/1/ii", some 26⟩, ⟨UsLaw.Cfr.T49.«s40.83», "h/1/iii", some 27⟩, ⟨UsLaw.Cfr.T49.«s40.83», "h/1/iv", some 28⟩], quote := "split specimen can be redesignated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/2", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "re-mark, initial, and date redesignated specimen bottles", quote := "laboratory shall mark through the “A”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.83», "h/2/i", some 30⟩, rules := [{ kind := .duty, who := "laboratory", what := "make notation on Copy 1 Step 5a and chain-of-custody", quote := "notation shall be made on Copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s40_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.84», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory testing primary specimen", what := "retain positive, adulterated, substituted, or invalid specimen minimum one year", when := "minimum of one year", quote := "must retain a specimen that was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.84», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep retained specimen in secure long-term frozen storage", quote := "keep such a specimen in secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.84», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain specimen for additional period", cond := ["written request received within one year"], quote := "you must comply with it" },
        { kind := .permission, who := "laboratory", what := "discard specimen at end of year", exc := ["written retention request received"], quote := "may discard the specimen at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.84», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain unforwarded split specimen for same period and conditions", quote := "retain the split specimen for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.84», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratory testing split specimen", what := "meet requirements of paragraphs (a) through (d) for split", refs := [⟨UsLaw.Cfr.T49.«s40.84», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.84», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.84», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.84», "d", some 3⟩], quote := "must meet the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.85», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "use specified cutoff concentrations for initial and confirmatory tests", quote := "must use the cutoff concentrations displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.85», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "report initial test result below cutoff as negative", cond := ["result below cutoff concentration"], quote := "report a result below the cutoff" },
        { kind := .duty, who := "laboratory", what := "conduct confirmation test", cond := ["initial test result at or above cutoff"], quote := "must conduct a confirmation test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.85», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "report confirmation test result below cutoff as negative", cond := ["confirmation result below cutoff concentration"], quote := "report a result below the cutoff" },
        { kind := .duty, who := "laboratory", what := "report confirmation result at or above cutoff as confirmed positive", cond := ["confirmation result at or above cutoff"], quote := "report a result below the cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.85», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "report quantitative values for morphine or codeine at 15,000 ng/mL", cond := ["value at or above 15,000 ng/mL"], amt := "15000 ng/mL", quote := "must report quantitative values for morphine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.86», "a", some 0⟩, rules := [{ kind := .definition, who := "specimen validity testing", what := "evaluation of specimen determining consistency with normal human urine", quote := "Specimen validity testing is the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.86», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "conduct validity testing", quote := "you must conduct validity testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "determine creatinine concentration on each primary specimen", quote := "must determine the creatinine concentration on" },
        { kind := .duty, who := "laboratory", what := "determine specific gravity", cond := ["creatinine concentration less than 20 mg/dL"], amt := "20 mg/dL", quote := "also determine its specific gravity if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "determine pH of each primary specimen", quote := "must determine the pH of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform validity tests for oxidizing adulterants on primary specimen", quote := "perform one or more validity tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform additional validity tests on primary specimen", cond := ["conditions in (d)(1)-(3) observed"], refs := [⟨UsLaw.Cfr.T49.«s40.87», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.87», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.87», "d/3", some 6⟩], quote := "must perform additional validity tests on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.87», "e", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "contact MRO and decide if testing by another lab useful", cond := ["specimen invalid and HHS guidelines direct contact"], quote := "must contact the MRO and together" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.88», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "consider primary specimen to be dilute", cond := ["creatinine 2-20 mg/dL and specific gravity 1.0010-1.0030"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.88», "a/2", some 2⟩], quote := "must consider the primary specimen to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "consider primary specimen to be substituted", cond := ["creatinine <2 mg/dL and specific gravity <=1.0010 or >=1.0200"], quote := "must consider the primary specimen to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.89», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "use required HHS adulterant cutoff concentrations and two separate aliquots", quote := "you must use the cutoff concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.89», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "report results meeting cutoffs as adulterated with supporting numerical value", quote := "you must report results at or above" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.90», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "use required HHS invalid test result criteria and two separate aliquots", quote := "you must use the invalid test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.90», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "contact MRO to discuss sending specimen to another HHS laboratory", cond := ["specimen has invalid result under HHS guidelines"], quote := "you must contact the MRO to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.90», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "report invalid results under HHS criteria with supporting numerical value", quote := "you must report invalid results in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.90», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "report reason test result is invalid", quote := "you must report the reason a test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.91», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "use displayed oral fluid initial and confirmatory drug test cutoffs", quote := "you must use the cutoff concentrations displayed" }] }],
    worded := [none] }

noncomputable def c_s40_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.92», "a", some 0⟩, rules := [{ kind := .definition, who := "Specimen validity testing", what := "evaluation to determine consistency with normal human oral fluid", quote := "Specimen validity testing is the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.92», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "conduct validity testing", cond := ["specimen exhibits abnormal characteristics, reactions, or interfering substances"], quote := "you may conduct validity testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.92», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "contact MRO and decide if testing by another laboratory is useful", cond := ["specimen invalid and HHS guidelines direct contacting MRO"], quote := "you must contact the MRO and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.93», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "conduct oral fluid validity testing under this section", cond := ["laboratory conducts validity testing under § 40.92"], refs := [⟨UsLaw.Cfr.T49.«s40.92», "", none⟩], quote := "you must conduct it in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.93», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "test for a biomarker or a specific adulterant", quote := "You may test for a biomarker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.93», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "follow applicable HHS requirements for additional validity testing", quote := "You must follow the applicable HHS" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specimen type when reporting any result", quote := "you must report the specimen type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "report actual results for each primary specimen", quote := "You must also report the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specimen as Negative", cond := ["specimen found negative", "specimen not urine negative-dilute"], quote := "report the test result as being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "report negative-dilute with creatinine and specific gravity values", cond := ["specimen is urine found negative-dilute"], scope := "urine", quote := "negative-dilute, with numerical values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "report positive with drug noted and numerical values", cond := ["specimen found positive"], quote := "Positive, with drug(s)/metabolite(s) noted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "report adulterated with adulterant noted, confirmatory values, and remarks", cond := ["specimen found adulterated"], quote := "Adulterated, with adulterant(s) noted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "report positive-dilute with drug, drug values, and creatinine/gravity values", cond := ["specimen is urine found positive-dilute"], scope := "urine", quote := "positive-dilute, with drug(s)/metabolite(s) noted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "report substituted with confirmatory creatinine and specific gravity values", cond := ["specimen is urine found substituted"], scope := "urine", quote := "substituted, with confirmatory test values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "report invalid result with remarks and actual pH values", cond := ["specimen is urine found invalid"], scope := "urine", quote := "invalid result, with remark(s). Laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "report invalid result with remarks and supporting numerical validity values", cond := ["specimen is oral fluid found invalid"], scope := "oral fluid", quote := "invalid result, with remark(s). Laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "b/3", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "report result as Rejected for Testing with remarks", cond := ["specimen rejected for testing"], quote := "you must report the result as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "report results directly and only to MRO at business place", quote := "you must report laboratory results directly" },
        { kind := .prohibition, who := "laboratory", what := "report results to or through DER or service agent", quote := "You must not report results to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit signed CCF Copy 1 or provide electronic results report", cond := ["result is negative"], quote := "You must fax, courier, mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "include laboratory name and address in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Laboratory name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "include employer name in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Employer's name (you may include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/C", some 18⟩, rules := [{ kind := .duty, who := "laboratory", what := "include medical review officer name in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Medical review officer's name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/D", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "include specimen ID number in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Specimen I.D. number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/E", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "include SSN or Employee ID from Step 1C if provided", cond := ["laboratory elects to provide laboratory results report", "provided in Step 1C"], quote := "SSN or Employee ID from Step" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/F", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "include reason for test in report if provided", cond := ["laboratory elects to provide laboratory results report", "provided"], quote := "Reason for test, if provided;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/G", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "include collector name and telephone number in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Collector's name and telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/H", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "include date of collection in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Date of the collection;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/I", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "include collection device expiration date", cond := ["laboratory elects to provide laboratory results report", "oral fluid specimen"], scope := "oral fluid", quote := "collection device expiration date;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/J", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "include date received at laboratory in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Date received at the laboratory;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/K", some 26⟩, rules := [{ kind := .duty, who := "laboratory", what := "include date certifying scientist released results in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Date certifying scientist released the results;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/L", some 27⟩, rules := [{ kind := .duty, who := "laboratory", what := "include certifying scientist name in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Certifying scientist's name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/M", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "include results as listed in paragraph (b) in report", cond := ["laboratory elects to provide laboratory results report"], refs := [⟨UsLaw.Cfr.T49.«s40.97», "b", some 1⟩], quote := "Results (e.g., positive, adulterated) as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/i/N", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "include remarks section explaining any corrected flaw in report", cond := ["laboratory elects to provide laboratory results report"], quote := "Remarks section, with an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/ii", some 30⟩, rules := [{ kind := .permission, who := "laboratory", what := "release results report only after certifying scientist review and approval", quote := "You may release the laboratory results" },
        { kind := .duty, who := "laboratory", what := "match CCF test result info and omit info not on CCF", quote := "It must reflect the same test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/1/iii", some 31⟩, rules := [{ kind := .permission, who := "laboratory", what := "transmit results report through any means ensuring accuracy and confidentiality", quote := "The results report may be transmitted" },
        { kind := .duty, who := "laboratory and MRO", what := "ensure information is adequately protected from unauthorized access or release", refs := [⟨UsLaw.Cfr.T49.«s40.351», "", none⟩], quote := "must ensure that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "c/2", some 32⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit signed Copy 1 of CCF", cond := ["result is non-negative or rejected for testing"], quote := "You must fax, courier, mail, or" },
        { kind := .permission, who := "laboratory", what := "provide electronic results report under paragraph (c)(1)(i) and (ii)", cond := ["result is non-negative or rejected for testing"], refs := [⟨UsLaw.Cfr.T49.«s40.97», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.97», "c/1/ii", some 30⟩], quote := "you may provide the electronic laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "d", some 33⟩, rules := [{ kind := .duty, who := "laboratory and MRO", what := "protect transmitted results from unauthorized access or release", quote := "must ensure that the information is" },
        { kind := .duty, who := "laboratory and MRO", what := "limit electronic communication access solely to authorized individuals", cond := ["results provided electronically or by fax"], quote := "the electronic communication must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "e", some 34⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit test results to MRO in a timely manner", quote := "You must transmit test results to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "f/1", some 36⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide quantitative values for confirmed positive drug test results to MRO", quote := "You must provide quantitative values for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "f/2", some 37⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide supporting numerical values for adulterated or substituted result unrequested", quote := "You must provide numerical values that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "f/3", some 38⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide negative-dilute urine creatinine and specific gravity values unrequested", scope := "urine", quote := "provide the MRO numerical values for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.97», "g", some 39⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide quantitative values for confirmed positive morphine/codeine at or below threshold", quote := "You must provide quantitative values for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "implement seismic safety provisions", quote := "This part implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOT", what := "reduce life risk and building earthquake losses", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.100», "c", some 2⟩, rules := [{ kind := .power, who := "DOT Operating Administrations", what := "further implement this part", quote := "This part may be further implemented" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s40_233, c_s40_235, c_s40_241, c_s40_243, c_s40_245, c_s40_247, c_s40_25, c_s40_251, c_s40_253, c_s40_255, c_s40_26, c_s40_261, c_s40_263, c_s40_265, c_s40_267, c_s40_269, c_s40_27, c_s40_271, c_s40_273, c_s40_275, c_s40_277, c_s40_281, c_s40_283, c_s40_285, c_s40_287, c_s40_289, c_s40_291, c_s40_293, c_s40_295, c_s40_297, c_s40_299, c_s40_3, c_s40_301, c_s40_303, c_s40_305, c_s40_307, c_s40_309, c_s40_31, c_s40_311, c_s40_321, c_s40_323, c_s40_327, c_s40_329, c_s40_33, c_s40_331, c_s40_333, c_s40_341, c_s40_343, c_s40_345, c_s40_347, c_s40_349, c_s40_35, c_s40_351, c_s40_353, c_s40_355, c_s40_36, c_s40_361, c_s40_363, c_s40_365, c_s40_367, c_s40_369, c_s40_371, c_s40_373, c_s40_375, c_s40_377, c_s40_379, c_s40_381, c_s40_383, c_s40_385, c_s40_387, c_s40_389, c_s40_391, c_s40_393, c_s40_395, c_s40_397, c_s40_399, c_s40_40, c_s40_401, c_s40_403, c_s40_405, c_s40_407, c_s40_409, c_s40_41, c_s40_411, c_s40_413, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_47, c_s40_48, c_s40_49, c_s40_5, c_s40_51, c_s40_61, c_s40_63, c_s40_65, c_s40_67, c_s40_69, c_s40_7, c_s40_71, c_s40_72, c_s40_73, c_s40_74, c_s40_79, c_s40_81, c_s40_82, c_s40_83, c_s40_84, c_s40_85, c_s40_86, c_s40_87, c_s40_88, c_s40_89, c_s40_90, c_s40_91, c_s40_92, c_s40_93, c_s40_97, c_s41_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_233, c_s40_235, c_s40_241, c_s40_243, c_s40_245, c_s40_247, c_s40_25, c_s40_251, c_s40_253, c_s40_255, c_s40_26, c_s40_261, c_s40_263, c_s40_265, c_s40_267, c_s40_269, c_s40_27, c_s40_271, c_s40_273, c_s40_275, c_s40_277, c_s40_281, c_s40_283, c_s40_285, c_s40_287, c_s40_289, c_s40_291, c_s40_293, c_s40_295, c_s40_297, c_s40_299, c_s40_3, c_s40_301, c_s40_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_305, c_s40_307, c_s40_309, c_s40_31, c_s40_311, c_s40_321, c_s40_323, c_s40_327, c_s40_329, c_s40_33, c_s40_331, c_s40_333, c_s40_341, c_s40_343, c_s40_345, c_s40_347, c_s40_349, c_s40_35, c_s40_351, c_s40_353, c_s40_355, c_s40_36, c_s40_361, c_s40_363, c_s40_365, c_s40_367, c_s40_369, c_s40_371, c_s40_373, c_s40_375, c_s40_377, c_s40_379, c_s40_381, c_s40_383, c_s40_385, c_s40_387, c_s40_389, c_s40_391].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_393, c_s40_395, c_s40_397, c_s40_399, c_s40_40, c_s40_401, c_s40_403, c_s40_405, c_s40_407, c_s40_409, c_s40_41, c_s40_411, c_s40_413, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_47, c_s40_48, c_s40_49, c_s40_5, c_s40_51, c_s40_61, c_s40_63, c_s40_65, c_s40_67, c_s40_69, c_s40_7, c_s40_71, c_s40_72, c_s40_73, c_s40_74, c_s40_79, c_s40_81, c_s40_82, c_s40_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s40_84, c_s40_85, c_s40_86, c_s40_87, c_s40_88, c_s40_89, c_s40_90, c_s40_91, c_s40_92, c_s40_93, c_s40_97, c_s41_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N42
